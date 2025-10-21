.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Ke(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209809
    .line 34209810
    if-eq v0, p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209817
    .line 34209818
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method

.method public static Le(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eq v0, p1, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v2

    .line 34209822
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ljai/b1;->u()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_1

    .line 16973872
    .line 16973873
    const/4 p1, 0x1

    .line 16973874
    :cond_1
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973891
    .line 16973892
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->v:I

    .line 16973893
    .line 16973894
    add-int/2addr v1, p1

    .line 16973895
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->Ke(Landroid/view/View;I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973899
    .line 16973900
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->Le(Landroid/view/View;I)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973905
    .line 16973906
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->v:I

    .line 16973907
    .line 16973908
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->Ke(Landroid/view/View;I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973912
    .line 16973913
    const/4 v0, 0x0

    .line 16973914
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->Le(Landroid/view/View;I)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091e93

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->t:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;)V

    .line 524304
    .line 524305
    .line 524306
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 524303
    .line 524304
    .line 524305
    invoke-static {}, Ljai/j6;->a()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->v:I

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-static {v0}, Ljai/y2;->a(Landroid/app/Activity;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;->Je(Z)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method
