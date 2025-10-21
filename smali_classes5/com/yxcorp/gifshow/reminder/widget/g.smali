.class public final Lcom/yxcorp/gifshow/reminder/widget/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Loli/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/reminder/widget/e;->b:Lcom/yxcorp/gifshow/reminder/widget/e;

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    sget-object v0, Lcom/yxcorp/gifshow/reminder/widget/f;->b:Lcom/yxcorp/gifshow/reminder/widget/f;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    new-instance v0, Loli/n;

    .line 16908319
    .line 16908320
    invoke-direct {v0, p0}, Loli/n;-><init>(Lcom/yxcorp/gifshow/reminder/widget/g;)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/widget/g;->a:Loli/a;

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/widget/g;->a:Loli/a;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_7

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Loli/a;->a()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-eqz v3, :cond_7

    .line 16973847
    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    if-eqz p1, :cond_6

    .line 16973851
    .line 16973852
    const-string p1, "5"

    .line 16973853
    .line 16973854
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq p1, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast p1, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_1
    instance-of p1, v1, Landroid/view/View;

    .line 16973870
    .line 16973871
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    :goto_0
    const/4 p1, 0x0

    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_2
    move-object p1, v1

    .line 16973876
    check-cast p1, Landroid/view/View;

    .line 16973877
    .line 16973878
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_4

    .line 16973888
    .line 16973889
    const/4 p1, 0x1

    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    instance-of v0, p1, Landroid/view/View;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_5

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :goto_2
    if-eqz p1, :cond_6

    .line 16973901
    .line 16973902
    goto :goto_3

    .line 16973903
    :cond_5
    check-cast p1, Landroid/view/View;

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_6
    const/4 v3, 0x0

    .line 16973907
    :goto_3
    invoke-interface {v1, v3}, Loli/a;->b(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_7
    return-void
.end method

.method public final b(Loli/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/g;->a:Loli/a;

    .line 16908300
    .line 16908301
    if-ne v0, p1, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    const/4 v0, 0x1

    .line 16908305
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/widget/g;->a(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/g;->a:Loli/a;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public c(Loli/a;)V
    .locals 2
    .param p1    # Loli/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/g;->a:Loli/a;

    .line 16908300
    .line 16908301
    if-eq p1, v0, :cond_1

    .line 16908302
    .line 16908303
    const/4 p1, 0x1

    .line 16908304
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/widget/g;->a(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method
