.class public Lcom/yxcorp/gifshow/profile/collect/presenter/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/ViewStub;

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public w:Landroidx/fragment/app/Fragment;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->t:Ljava/util/Map;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->u:Landroid/view/ViewStub;

    .line 16973848
    .line 16973849
    const v10, 0x7f09174f

    .line 16973850
    .line 16973851
    .line 16973852
    int-to-long v3, v1

    .line 16973853
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    .line 16973858
    .line 16973859
    const v7, 0x7f09174f

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v4, "6"

    .line 16973863
    .line 16973864
    move-object v5, p0

    .line 16973865
    move-object v6, v9

    .line 16973866
    move-object v8, v1

    .line 16973867
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    goto/16 :goto_1

    .line 16973874
    .line 16973875
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->t:Ljava/util/Map;

    .line 16973876
    .line 16973877
    if-nez v3, :cond_3

    .line 16973878
    .line 16973879
    goto/16 :goto_1

    .line 16973880
    .line 16973881
    :cond_3
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    check-cast v3, Landroid/view/View;

    .line 16973886
    .line 16973887
    if-nez v3, :cond_4

    .line 16973888
    .line 16973889
    invoke-static {v9}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->t:Ljava/util/Map;

    .line 16973894
    .line 16973895
    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    check-cast v3, Landroid/widget/TextView;

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {}, Ljai/b1;->K()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    if-eqz v4, :cond_5

    .line 16973915
    .line 16973916
    const/4 v4, 0x0

    .line 16973917
    const v5, 0x7f051d95

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v5

    .line 16973924
    const/high16 v6, 0x40400000    # 3.0f

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v6, v4, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    const v4, 0x7f0713f3

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v5, "7"

    .line 16973933
    .line 16973934
    invoke-static {v0, v5, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v5

    .line 16973938
    if-eqz v5, :cond_6

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_6
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v5

    .line 16973945
    const v6, 0x7f05013e

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {v5, v4, v6}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    const v5, 0x7f060057

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v6

    .line 16973959
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v5

    .line 16973963
    invoke-virtual {v4, v2, v2, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973964
    .line 16973965
    .line 16973966
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973967
    .line 16973968
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v2

    .line 16973972
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 16973973
    .line 16973974
    .line 16973975
    const/4 v2, 0x0

    .line 16973976
    invoke-virtual {v3, v4, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v4, "\u4f5c\u54c1\u83b7\u8d5e\u6570\uff0c"

    .line 16973989
    .line 16973990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1

    .line 16973997
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->u:Landroid/view/ViewStub;

    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result p1

    .line 16974013
    const-string v2, "8"

    .line 16974014
    .line 16974015
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v0

    .line 16974019
    if-eqz v0, :cond_7

    .line 16974020
    .line 16974021
    goto :goto_2

    .line 16974022
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->t:Ljava/util/Map;

    .line 16974023
    .line 16974024
    if-nez v0, :cond_8

    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    check-cast v0, Landroid/view/View;

    .line 16974032
    .line 16974033
    if-nez v0, :cond_9

    .line 16974034
    .line 16974035
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v0

    .line 16974039
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->t:Ljava/util/Map;

    .line 16974040
    .line 16974041
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_9
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16974045
    .line 16974046
    .line 16974047
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->w:Landroidx/fragment/app/Fragment;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_STYLE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Integer;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->x:I

    .line 786476
    .line 786477
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f09174e

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->u:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 589840
    .line 589841
    .line 589842
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/o0;->w:Landroidx/fragment/app/Fragment;

    .line 589845
    .line 589846
    check-cast v1, Lydi/a;

    .line 589847
    .line 589848
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    new-instance v1, Ls4i/c3;

    .line 589853
    .line 589854
    invoke-direct {v1, p0}, Ls4i/c3;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/o0;)V

    .line 589855
    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    return-void
.end method
