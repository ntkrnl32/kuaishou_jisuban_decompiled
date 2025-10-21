.class public Lv8i/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lq9i/c;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

.field public u:Lcom/kwai/library/widget/textview/FoldingTextView;

.field public v:Landroid/view/View;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lv8i/h;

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
    const/4 v0, 0x5

    .line 524303
    iput v0, p0, Lv8i/h;->C:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lv8i/h;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lv8i/h;->C:I

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973838
    .line 16973839
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->k(Ljava/lang/String;ILandroid/widget/TextView;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v1, "MyProfileIntroductionPresenter"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "setIntroductionText descMaxLine: "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget v2, p0, Lv8i/h;->C:I

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, " userTextString: "

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973882
    .line 16973883
    const/4 v1, 0x0

    .line 16973884
    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973888
    .line 16973889
    iget v1, p0, Lv8i/h;->C:I

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/widget/textview/FoldingTextView;->w(Ljava/lang/CharSequence;I)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973895
    .line 16973896
    const-string v0, ""

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 786432
    const-class v0, Lv8i/h;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lv8i/h;->E:Lvai/d;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-eqz v1, :cond_3

    .line 786447
    .line 786448
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    check-cast v1, Ljava/lang/Boolean;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_3

    .line 786459
    .line 786460
    const-string v1, "12"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v0, v1, :cond_1

    .line 786469
    .line 786470
    check-cast v0, Ljava/lang/Number;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, p0, Lv8i/h;->D:Landroid/view/View;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    :cond_2
    move v0, v2

    .line 786486
    :goto_0
    const/high16 v1, 0x41980000    # 19.0f

    .line 786487
    .line 786488
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    mul-int/lit8 v1, v1, 0x2

    .line 786493
    .line 786494
    sub-int v2, v0, v1

    .line 786495
    .line 786496
    :cond_3
    if-gtz v2, :cond_4

    .line 786497
    .line 786498
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-static {v0}, Ljai/e7;->d(Landroid/content/Context;)I

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    int-to-float v0, v0

    .line 786507
    const/high16 v1, 0x3f400000    # 0.75f

    .line 786508
    .line 786509
    mul-float v0, v0, v1

    .line 786510
    .line 786511
    float-to-int v2, v0

    .line 786512
    :cond_4
    if-lez v2, :cond_5

    .line 786513
    .line 786514
    iget-object v0, p0, Lv8i/h;->v:Landroid/view/View;

    .line 786515
    .line 786516
    invoke-static {v0, v2}, Ljai/e7;->h(Landroid/view/View;I)V

    .line 786517
    .line 786518
    .line 786519
    :cond_5
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-class v0, Lv8i/h;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-static {}, Ljai/b1;->G()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v3, "MyProfileIntroductionPresenter"

    .line 16973846
    .line 16973847
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v4

    .line 16973851
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v6, "updateHeader userText: "

    .line 16973857
    .line 16973858
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v6, "enableProfileBlankGuideOpt: "

    .line 16973865
    .line 16973866
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v4

    .line 16973883
    const/4 v5, 0x1

    .line 16973884
    const/4 v6, 0x2

    .line 16973885
    const/4 v7, 0x0

    .line 16973886
    if-nez v4, :cond_1

    .line 16973887
    .line 16973888
    invoke-virtual {p0, p1}, Lv8i/h;->Je(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lv8i/h;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973892
    .line 16973893
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->l0(Lkbg/o0;I)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto/16 :goto_1

    .line 16973897
    .line 16973898
    :cond_1
    if-nez v1, :cond_6

    .line 16973899
    .line 16973900
    iget-object v4, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973901
    .line 16973902
    const-string v8, ""

    .line 16973903
    .line 16973904
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v4, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973908
    .line 16973909
    const-string v8, "11"

    .line 16973910
    .line 16973911
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v8

    .line 16973915
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973916
    .line 16973917
    if-eq v8, v9, :cond_2

    .line 16973918
    .line 16973919
    check-cast v8, Ljava/lang/Number;

    .line 16973920
    .line 16973921
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v8

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_2
    invoke-static {}, Lz18/g;->m()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v8

    .line 16973930
    if-eqz v8, :cond_3

    .line 16973931
    .line 16973932
    const v8, 0x7f112b52

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_3
    const v8, 0x7f110178

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_0
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setHint(I)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v4, p0, Lv8i/h;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973943
    .line 16973944
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->l0(Lkbg/o0;I)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget v4, p0, Lv8i/h;->B:I

    .line 16973948
    .line 16973949
    if-eq v4, v6, :cond_6

    .line 16973950
    .line 16973951
    const-string v4, "10"

    .line 16973952
    .line 16973953
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    if-eqz v0, :cond_4

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_4
    iget-object v0, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    const/4 v4, -0x2

    .line 16973967
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973968
    .line 16973969
    iget-object v4, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973970
    .line 16973971
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v0, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973975
    .line 16973976
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v4

    .line 16973980
    const v6, 0x7f050b05

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {v4, v6}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v4

    .line 16973987
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v0, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973991
    .line 16973992
    const v4, 0x7f071cc0

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v0, v4}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    if-eqz v0, :cond_5

    .line 16974000
    .line 16974001
    const v4, 0x7f060057

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v4

    .line 16974008
    invoke-static {v4}, Ljai/d7;->a(I)I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v4

    .line 16974012
    invoke-virtual {v0, v7, v7, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_5
    iget-object v4, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16974016
    .line 16974017
    const/high16 v6, 0x40000000    # 2.0f

    .line 16974018
    .line 16974019
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v6

    .line 16974023
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object v4, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16974027
    .line 16974028
    const/4 v6, 0x0

    .line 16974029
    invoke-virtual {v4, v6, v6, v0, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_6
    :goto_1
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v3, "updateHeader mBanText: "

    .line 16974042
    .line 16974043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    iget-object v3, p0, Lv8i/h;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974047
    .line 16974048
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 16974049
    .line 16974050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v2

    .line 16974057
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object v0, p0, Lv8i/h;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974061
    .line 16974062
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 16974063
    .line 16974064
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v0

    .line 16974068
    if-eqz v0, :cond_8

    .line 16974069
    .line 16974070
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974071
    .line 16974072
    .line 16974073
    move-result p1

    .line 16974074
    if-eqz p1, :cond_7

    .line 16974075
    .line 16974076
    if-eqz v1, :cond_7

    .line 16974077
    .line 16974078
    goto :goto_2

    .line 16974079
    :cond_7
    iget-object p1, p0, Lv8i/h;->v:Landroid/view/View;

    .line 16974080
    .line 16974081
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16974082
    .line 16974083
    .line 16974084
    iget-object p1, p0, Lv8i/h;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16974085
    .line 16974086
    invoke-virtual {p1, v7}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 16974087
    .line 16974088
    .line 16974089
    iget-object p1, p0, Lv8i/h;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16974090
    .line 16974091
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;->setDisableMaxHeight(Z)V

    .line 16974092
    .line 16974093
    .line 16974094
    goto :goto_3

    .line 16974095
    :cond_8
    :goto_2
    iget-object p1, p0, Lv8i/h;->v:Landroid/view/View;

    .line 16974096
    .line 16974097
    const/16 v0, 0x8

    .line 16974098
    .line 16974099
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16974100
    .line 16974101
    .line 16974102
    iget-object p1, p0, Lv8i/h;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16974103
    .line 16974104
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 16974105
    .line 16974106
    .line 16974107
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lv8i/h;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lv8i/h;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lv8i/h;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lv8i/h;->z:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lv8i/h;->A:Lq9i/c;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_STYLE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/Integer;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    iput v0, p0, Lv8i/h;->B:I

    .line 786496
    .line 786497
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786498
    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786504
    .line 786505
    iput-object v0, p0, Lv8i/h;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786506
    .line 786507
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Lvai/d;

    .line 786514
    .line 786515
    iput-object v0, p0, Lv8i/h;->E:Lvai/d;

    .line 786516
    .line 786517
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lv8i/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0920e2

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lv8i/h;->t:Lcom/yxcorp/gifshow/profile/widget/MaxHeightScrollView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0920e0

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973854
    .line 16973855
    iput-object v1, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973856
    .line 16973857
    const v1, 0x7f092573

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    iput-object v1, p0, Lv8i/h;->v:Landroid/view/View;

    .line 16973865
    .line 16973866
    new-instance v1, Lv8i/a;

    .line 16973867
    .line 16973868
    invoke-direct {v1, p0}, Lv8i/a;-><init>(Lv8i/h;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    const v2, 0x7f0516c5

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v1, v2}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/textview/FoldingTextView;->setSpannedTextColor(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    const v0, 0x7f09283a

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iput-object p1, p0, Lv8i/h;->D:Landroid/view/View;

    .line 16973898
    .line 16973899
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lv8i/h;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {}, Ljai/b1;->B()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const-string v1, "MyProfileIntroductionPresenter"

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {}, Ln5k/d;->l()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lv8i/h;->Ke()V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {}, Ljai/o6;->b()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    iget-object v0, p0, Lv8i/h;->E:Lvai/d;

    .line 786467
    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    new-instance v2, Lv8i/d;

    .line 786475
    .line 786476
    invoke-direct {v2, p0}, Lv8i/d;-><init>(Lv8i/h;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_1
    iget-object v0, p0, Lv8i/h;->A:Lq9i/c;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    new-instance v2, Lv8i/e;

    .line 786497
    .line 786498
    invoke-direct {v2, p0}, Lv8i/e;-><init>(Lv8i/h;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v3

    .line 786505
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786510
    .line 786511
    .line 786512
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786513
    .line 786514
    const-class v2, Lp6f/m0;

    .line 786515
    .line 786516
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    new-instance v3, Lv8i/f;

    .line 786521
    .line 786522
    invoke-direct {v3, p0}, Lv8i/f;-><init>(Lv8i/h;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786534
    .line 786535
    .line 786536
    iget-object v1, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 786537
    .line 786538
    new-instance v2, Lv8i/b;

    .line 786539
    .line 786540
    invoke-direct {v2, p0}, Lv8i/b;-><init>(Lv8i/h;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/textview/FoldingTextView;->setTextFoldingListener(Lcom/kwai/library/widget/textview/FoldingTextView$e;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v1, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 786547
    .line 786548
    const v2, 0x7f060066

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786552
    .line 786553
    .line 786554
    move-result v2

    .line 786555
    int-to-float v2, v2

    .line 786556
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786557
    .line 786558
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 786559
    .line 786560
    .line 786561
    iget-object v1, p0, Lv8i/h;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 786562
    .line 786563
    const/16 v2, 0xe

    .line 786564
    .line 786565
    invoke-static {v1, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786566
    .line 786567
    .line 786568
    const-class v1, Lp6f/h0;

    .line 786569
    .line 786570
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786571
    .line 786572
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    new-instance v1, Lv8i/c;

    .line 786577
    .line 786578
    invoke-direct {v1, p0}, Lv8i/c;-><init>(Lv8i/h;)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v0

    .line 786585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786586
    .line 786587
    .line 786588
    iget-object v0, p0, Lv8i/h;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786589
    .line 786590
    if-eqz v0, :cond_2

    .line 786591
    .line 786592
    const-wide/16 v1, 0x64

    .line 786593
    .line 786594
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786595
    .line 786596
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786601
    .line 786602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    new-instance v1, Lv8i/g;

    .line 786607
    .line 786608
    invoke-direct {v1, p0}, Lv8i/g;-><init>(Lv8i/h;)V

    .line 786609
    .line 786610
    .line 786611
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786612
    .line 786613
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786618
    .line 786619
    .line 786620
    :cond_2
    return-void
.end method
