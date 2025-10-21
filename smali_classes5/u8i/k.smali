.class public Lu8i/k;
.super Lu8i/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8i/k$a;
    }
.end annotation


# static fields
.field public static final y:Lu8i/k$a;


# instance fields
.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu8i/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu8i/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu8i/k;->y:Lu8i/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lu8i/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lu8i/k;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lu8i/k;->x:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973851
    .line 16973852
    const-string v1, "IntimateCommonItemPresenter"

    .line 16973853
    .line 16973854
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const-string v3, "doClick"

    .line 16973859
    .line 16973860
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-nez v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v0, "doClick return"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void

    .line 16973879
    :cond_3
    iget-object v0, p0, Lu8i/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973880
    .line 16973881
    const/4 v1, 0x0

    .line 16973882
    if-nez v0, :cond_4

    .line 16973883
    .line 16973884
    const-string v0, "mBaseFragment"

    .line 16973885
    .line 16973886
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v0, v1

    .line 16973890
    :cond_4
    iget v8, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const-class v2, Ljai/j3;

    .line 16973895
    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    const-string v3, "16"

    .line 16973898
    .line 16973899
    move-object v5, v0

    .line 16973900
    move v6, v8

    .line 16973901
    move-object v7, p1

    .line 16973902
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-eqz v2, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_5
    const-string v2, "SOCIAL_COMMON_ENTRANCE"

    .line 16973910
    .line 16973911
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-static {v8, p1}, Ljai/j3;->b(ILjava/lang/String;)Lsvi/j5;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-nez p1, :cond_6

    .line 16973938
    .line 16973939
    const p1, -0x660cda9c

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    check-cast p1, Ljl8/b;

    .line 16973947
    .line 16973948
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    const/4 v2, 0x0

    .line 16973953
    new-instance v3, Lu8i/k$c;

    .line 16973954
    .line 16973955
    invoke-direct {v3, p0}, Lu8i/k$c;-><init>(Lu8i/k;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {p1, v0, v2, v1, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_6
    invoke-virtual {p0}, Lu8i/k;->Ne()V

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_1
    return-void
.end method

.method public Ke(Lcom/yxcorp/gifshow/model/ItemInfo;IZ)V
    .locals 6

    .line 51576832
    const-class v0, Lu8i/k;

    .line 51576833
    .line 51576834
    const-string v1, "8"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "info"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    invoke-virtual {p0}, Lu8i/k;->Le()I

    .line 51576853
    .line 51576854
    .line 51576855
    move-result v0

    .line 51576856
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v1

    .line 51576860
    invoke-static {v1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object v0

    .line 51576864
    check-cast v0, Landroid/widget/FrameLayout;

    .line 51576865
    .line 51576866
    const v1, 0x7f090388

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v1

    .line 51576873
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576874
    .line 51576875
    const v2, 0x7f091895

    .line 51576876
    .line 51576877
    .line 51576878
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v2

    .line 51576882
    check-cast v2, Landroid/widget/TextView;

    .line 51576883
    .line 51576884
    invoke-static {}, Ljai/b1;->N()Z

    .line 51576885
    .line 51576886
    .line 51576887
    move-result v3

    .line 51576888
    if-nez v3, :cond_1

    .line 51576889
    .line 51576890
    invoke-static {}, Ljai/b1;->A()Z

    .line 51576891
    .line 51576892
    .line 51576893
    move-result v3

    .line 51576894
    if-eqz v3, :cond_2

    .line 51576895
    .line 51576896
    :cond_1
    if-eqz v1, :cond_2

    .line 51576897
    .line 51576898
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v3

    .line 51576902
    const v4, 0x7f06005d

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 51576906
    .line 51576907
    .line 51576908
    move-result v5

    .line 51576909
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51576910
    .line 51576911
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 51576912
    .line 51576913
    .line 51576914
    move-result v4

    .line 51576915
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51576916
    .line 51576917
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576918
    .line 51576919
    .line 51576920
    :cond_2
    const-string v3, "avatar"

    .line 51576921
    .line 51576922
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576923
    .line 51576924
    .line 51576925
    invoke-virtual {p0, p1, v1}, Lu8i/k;->Oe(Lcom/yxcorp/gifshow/model/ItemInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51576926
    .line 51576927
    .line 51576928
    const-string p1, "count"

    .line 51576929
    .line 51576930
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-virtual {p0, v2, p3}, Lu8i/k;->Qe(Landroid/widget/TextView;Z)V

    .line 51576934
    .line 51576935
    .line 51576936
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51576937
    .line 51576938
    const/4 p3, -0x2

    .line 51576939
    invoke-direct {p1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-static {}, Ljai/b1;->A()Z

    .line 51576943
    .line 51576944
    .line 51576945
    move-result p3

    .line 51576946
    if-eqz p3, :cond_4

    .line 51576947
    .line 51576948
    invoke-virtual {p0}, Lu8i/k;->Me()Landroid/widget/LinearLayout;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object p3

    .line 51576952
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 51576953
    .line 51576954
    .line 51576955
    move-result p3

    .line 51576956
    if-lez p3, :cond_3

    .line 51576957
    .line 51576958
    const/high16 p3, 0x40800000    # 4.0f

    .line 51576959
    .line 51576960
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51576961
    .line 51576962
    .line 51576963
    move-result p3

    .line 51576964
    neg-int p3, p3

    .line 51576965
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51576966
    .line 51576967
    goto :goto_0

    .line 51576968
    :cond_3
    const/4 p3, 0x0

    .line 51576969
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51576970
    .line 51576971
    goto :goto_0

    .line 51576972
    :cond_4
    const/high16 p3, 0x40000000    # 2.0f

    .line 51576973
    .line 51576974
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51576975
    .line 51576976
    .line 51576977
    move-result p3

    .line 51576978
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51576979
    .line 51576980
    :goto_0
    invoke-virtual {p0}, Lu8i/k;->Me()Landroid/widget/LinearLayout;

    .line 51576981
    .line 51576982
    .line 51576983
    move-result-object p3

    .line 51576984
    invoke-virtual {p3, v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51576985
    .line 51576986
    .line 51576987
    return-void
.end method

.method public Le()I
    .locals 2

    .line 786432
    const-class v0, Lu8i/k;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljai/b1;->A()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const v0, 0x7f0c0dd5

    .line 786458
    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const v0, 0x7f0c0d30

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const v0, 0x7f0c0d2f

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return v0
.end method

.method public final Me()Landroid/widget/LinearLayout;
    .locals 2

    .line 524288
    const-class v0, Lu8i/k;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/widget/LinearLayout;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lu8i/k;->v:Landroid/widget/LinearLayout;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mContainerLayout"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()V
    .locals 3

    .line 786432
    const-class v0, Lu8i/k;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lu8i/k;->x:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->actionUrl:Ljava/lang/String;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-virtual {v1, v2, v0}, Ljai/d1;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lu8i/k;->x:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 786461
    .line 786462
    const/4 v1, 0x1

    .line 786463
    const/4 v2, 0x0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->clickToRefresh:Z

    .line 786467
    .line 786468
    if-ne v0, v1, :cond_2

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v1, 0x0

    .line 786472
    :goto_0
    if-eqz v1, :cond_3

    .line 786473
    .line 786474
    sget-object v0, Lu8i/k$b;->b:Lu8i/k$b;

    .line 786475
    .line 786476
    const-wide/16 v1, 0xc8

    .line 786477
    .line 786478
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786479
    .line 786480
    .line 786481
    :cond_3
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/model/ItemInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 34209792
    const-class v0, Lu8i/k;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "info"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "avatar"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const v0, 0x16b5eb97

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lxn8/e;

    .line 34209821
    .line 34209822
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ItemInfo;->headUrl:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-interface {v0, p1}, Lhn8/g0;->Ky0(Ljava/lang/String;)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    if-eqz p1, :cond_1

    .line 34209829
    .line 34209830
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 34209831
    .line 34209832
    const/4 v1, 0x0

    .line 34209833
    invoke-static {p2, p1, v0, v1, v1}, Lct7/h;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_1
    return-void
.end method

.method public final Qe(Landroid/widget/TextView;Z)V
    .locals 5

    .line 34603008
    const-class v0, Lu8i/k;

    .line 34603009
    .line 34603010
    const-string v1, "12"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "count"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    if-eqz p2, :cond_6

    .line 34603025
    .line 34603026
    iget-object p2, p0, Lu8i/k;->x:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 34603027
    .line 34603028
    const/4 v1, 0x0

    .line 34603029
    if-eqz p2, :cond_4

    .line 34603030
    .line 34603031
    iget v2, p2, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    .line 34603032
    .line 34603033
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v2

    .line 34603037
    iget p2, p2, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    .line 34603038
    .line 34603039
    const/16 v3, 0x3e8

    .line 34603040
    .line 34603041
    if-lt p2, v3, :cond_5

    .line 34603042
    .line 34603043
    const-string p2, "11"

    .line 34603044
    .line 34603045
    invoke-static {p1, v2, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result p2

    .line 34603049
    if-eqz p2, :cond_1

    .line 34603050
    .line 34603051
    goto :goto_3

    .line 34603052
    :cond_1
    invoke-static {}, Ljai/y1;->r0()Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p2

    .line 34603056
    if-eqz p2, :cond_2

    .line 34603057
    .line 34603058
    const p2, 0x7f06005f

    .line 34603059
    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_2
    const p2, 0x7f060060

    .line 34603063
    .line 34603064
    .line 34603065
    :goto_0
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result p2

    .line 34603069
    int-to-float p2, p2

    .line 34603070
    const v0, 0x7f0600d9

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v0

    .line 34603077
    int-to-float v0, v0

    .line 34603078
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v3

    .line 34603082
    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v3

    .line 34603086
    :goto_1
    const/4 v4, 0x0

    .line 34603087
    cmpg-float v4, v3, v4

    .line 34603088
    .line 34603089
    if-nez v4, :cond_3

    .line 34603090
    .line 34603091
    const/4 v4, 0x1

    .line 34603092
    goto :goto_2

    .line 34603093
    :cond_3
    const/4 v4, 0x0

    .line 34603094
    :goto_2
    if-nez v4, :cond_5

    .line 34603095
    .line 34603096
    cmpl-float v3, v3, p2

    .line 34603097
    .line 34603098
    if-ltz v3, :cond_5

    .line 34603099
    .line 34603100
    const/4 v3, 0x2

    .line 34603101
    int-to-float v3, v3

    .line 34603102
    sub-float/2addr v0, v3

    .line 34603103
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v3

    .line 34603110
    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v3

    .line 34603114
    goto :goto_1

    .line 34603115
    :cond_4
    const-string v2, ""

    .line 34603116
    .line 34603117
    :cond_5
    :goto_3
    new-instance p2, Lx5k/b;

    .line 34603118
    .line 34603119
    invoke-direct {p2}, Lx5k/b;-><init>()V

    .line 34603120
    .line 34603121
    .line 34603122
    const v0, 0x7f051beb

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v0

    .line 34603129
    invoke-virtual {p2, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 34603130
    .line 34603131
    .line 34603132
    sget-object v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 34603133
    .line 34603134
    invoke-virtual {p2, v0}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 34603135
    .line 34603136
    .line 34603137
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34603138
    .line 34603139
    invoke-virtual {p2, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {p2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p2

    .line 34603146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603153
    .line 34603154
    .line 34603155
    goto :goto_4

    .line 34603156
    :cond_6
    const/16 p2, 0x8

    .line 34603157
    .line 34603158
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603159
    .line 34603160
    .line 34603161
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lu8i/k;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    invoke-super {p0}, Lu8i/i;->be()V

    .line 589836
    .line 589837
    .line 589838
    const-string v0, "PROFILE_FRAGMENT"

    .line 589839
    .line 589840
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 589845
    .line 589846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589847
    .line 589848
    .line 589849
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589850
    .line 589851
    iput-object v0, p0, Lu8i/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589852
    .line 589853
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 589860
    .line 589861
    iput-object v0, p0, Lu8i/k;->x:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 589862
    .line 589863
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lu8i/k;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f090399

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string v2, "rootView.findViewById(R.id.avatar_container)"

    .line 16908312
    .line 16908313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v1, Landroid/widget/LinearLayout;

    .line 16908317
    .line 16908318
    const-string v2, "2"

    .line 16908319
    .line 16908320
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const-string v0, "<set-?>"

    .line 16908328
    .line 16908329
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v1, p0, Lu8i/k;->v:Landroid/widget/LinearLayout;

    .line 16908333
    .line 16908334
    :goto_0
    const v0, 0x7f091899

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v0, "rootView.findViewById(R.id.relation_name)"

    .line 16908342
    .line 16908343
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    check-cast p1, Landroid/widget/TextView;

    .line 16908347
    .line 16908348
    iput-object p1, p0, Lu8i/k;->w:Landroid/widget/TextView;

    .line 16908349
    .line 16908350
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Lu8i/k;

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
    invoke-super {p0}, Lu8i/i;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lu8i/k;->x:Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 786447
    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    .line 786452
    .line 786453
    if-nez v2, :cond_2

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_2
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    if-eqz v2, :cond_3

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786464
    .line 786465
    const-string v3, "IntimateCommonItemPresenter"

    .line 786466
    .line 786467
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    const-string v4, "onBind "

    .line 786477
    .line 786478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {p0}, Lu8i/k;->Me()Landroid/widget/LinearLayout;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 786496
    .line 786497
    .line 786498
    move-result v2

    .line 786499
    if-lez v2, :cond_4

    .line 786500
    .line 786501
    invoke-virtual {p0}, Lu8i/k;->Me()Landroid/widget/LinearLayout;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_4
    iget-object v2, p0, Lu8i/k;->w:Landroid/widget/TextView;

    .line 786509
    .line 786510
    const/4 v3, 0x0

    .line 786511
    const-string v4, "mRelationName"

    .line 786512
    .line 786513
    if-nez v2, :cond_5

    .line 786514
    .line 786515
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    move-object v2, v3

    .line 786519
    :cond_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 786524
    .line 786525
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786529
    .line 786530
    invoke-static {}, Ljai/b1;->A()Z

    .line 786531
    .line 786532
    .line 786533
    move-result v5

    .line 786534
    if-eqz v5, :cond_6

    .line 786535
    .line 786536
    const v5, 0x7f06006f

    .line 786537
    .line 786538
    .line 786539
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786540
    .line 786541
    .line 786542
    move-result v5

    .line 786543
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786544
    .line 786545
    goto :goto_0

    .line 786546
    :cond_6
    const v5, 0x7f060081

    .line 786547
    .line 786548
    .line 786549
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786550
    .line 786551
    .line 786552
    move-result v5

    .line 786553
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786554
    .line 786555
    :goto_0
    iget-object v5, p0, Lu8i/k;->w:Landroid/widget/TextView;

    .line 786556
    .line 786557
    if-nez v5, :cond_7

    .line 786558
    .line 786559
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    move-object v5, v3

    .line 786563
    :cond_7
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786564
    .line 786565
    .line 786566
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->title:Ljava/lang/String;

    .line 786567
    .line 786568
    iget-object v5, p0, Lu8i/k;->w:Landroid/widget/TextView;

    .line 786569
    .line 786570
    if-nez v5, :cond_8

    .line 786571
    .line 786572
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    move-object v5, v3

    .line 786576
    :cond_8
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v5

    .line 786583
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786584
    .line 786585
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786586
    .line 786587
    .line 786588
    const-string v7, "\u4eb2\u5bc6\u5173\u7cfb\uff0c"

    .line 786589
    .line 786590
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v2

    .line 786600
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786601
    .line 786602
    .line 786603
    const-string v2, "10"

    .line 786604
    .line 786605
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786606
    .line 786607
    .line 786608
    move-result v0

    .line 786609
    if-eqz v0, :cond_9

    .line 786610
    .line 786611
    goto :goto_5

    .line 786612
    :cond_9
    iget-object v0, v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->relationList:Ljava/util/List;

    .line 786613
    .line 786614
    if-eqz v0, :cond_d

    .line 786615
    .line 786616
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786617
    .line 786618
    .line 786619
    move-result v2

    .line 786620
    const/4 v5, 0x3

    .line 786621
    invoke-static {v2, v5}, Lagk/u;->B(II)I

    .line 786622
    .line 786623
    .line 786624
    move-result v2

    .line 786625
    iget v1, v1, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->count:I

    .line 786626
    .line 786627
    const/4 v6, 0x1

    .line 786628
    const/4 v7, 0x0

    .line 786629
    if-le v1, v5, :cond_a

    .line 786630
    .line 786631
    if-ne v2, v5, :cond_a

    .line 786632
    .line 786633
    const/4 v1, 0x1

    .line 786634
    goto :goto_1

    .line 786635
    :cond_a
    const/4 v1, 0x0

    .line 786636
    :goto_1
    const/4 v5, 0x0

    .line 786637
    :goto_2
    if-ge v5, v2, :cond_d

    .line 786638
    .line 786639
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v8

    .line 786643
    check-cast v8, Lcom/yxcorp/gifshow/model/ItemInfo;

    .line 786644
    .line 786645
    add-int/lit8 v9, v2, -0x1

    .line 786646
    .line 786647
    if-ne v5, v9, :cond_b

    .line 786648
    .line 786649
    const/4 v9, 0x1

    .line 786650
    goto :goto_3

    .line 786651
    :cond_b
    const/4 v9, 0x0

    .line 786652
    :goto_3
    if-eqz v1, :cond_c

    .line 786653
    .line 786654
    if-eqz v9, :cond_c

    .line 786655
    .line 786656
    const/4 v9, 0x1

    .line 786657
    goto :goto_4

    .line 786658
    :cond_c
    const/4 v9, 0x0

    .line 786659
    :goto_4
    invoke-virtual {p0, v8, v5, v9}, Lu8i/k;->Ke(Lcom/yxcorp/gifshow/model/ItemInfo;IZ)V

    .line 786660
    .line 786661
    .line 786662
    add-int/lit8 v5, v5, 0x1

    .line 786663
    .line 786664
    goto :goto_2

    .line 786665
    :cond_d
    :goto_5
    invoke-static {}, Ljai/b1;->N()Z

    .line 786666
    .line 786667
    .line 786668
    move-result v0

    .line 786669
    if-nez v0, :cond_10

    .line 786670
    .line 786671
    invoke-static {}, Ljai/b1;->A()Z

    .line 786672
    .line 786673
    .line 786674
    move-result v0

    .line 786675
    if-eqz v0, :cond_e

    .line 786676
    .line 786677
    goto :goto_7

    .line 786678
    :cond_e
    iget-object v0, p0, Lu8i/k;->w:Landroid/widget/TextView;

    .line 786679
    .line 786680
    if-nez v0, :cond_f

    .line 786681
    .line 786682
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786683
    .line 786684
    .line 786685
    goto :goto_6

    .line 786686
    :cond_f
    move-object v3, v0

    .line 786687
    :goto_6
    const/16 v0, 0xe

    .line 786688
    .line 786689
    invoke-static {v3, v0}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786690
    .line 786691
    .line 786692
    goto :goto_9

    .line 786693
    :cond_10
    :goto_7
    iget-object v0, p0, Lu8i/k;->w:Landroid/widget/TextView;

    .line 786694
    .line 786695
    if-nez v0, :cond_11

    .line 786696
    .line 786697
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    goto :goto_8

    .line 786701
    :cond_11
    move-object v3, v0

    .line 786702
    :goto_8
    const/16 v0, 0xd

    .line 786703
    .line 786704
    invoke-static {v3, v0}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786705
    .line 786706
    .line 786707
    :goto_9
    return-void
.end method
