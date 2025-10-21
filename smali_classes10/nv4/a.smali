.class public final Lnv4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "ViewControllerExt"
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;ILcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/viewcontroller/ViewController;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "ITT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lnv4/a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "$this$addViewController"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "viewController"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-static {p0}, Lnv4/a;->e(Landroidx/fragment/app/Fragment;)Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p0

    .line 50659361
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-object p2
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/viewcontroller/ViewController;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/ViewGroup;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lnv4/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "$this$addViewController"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "container"

    .line 50659353
    .line 50659354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "viewController"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-static {p0}, Lnv4/a;->e(Landroidx/fragment/app/Fragment;)Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p0

    .line 50659366
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-object p2
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/viewcontroller/ViewController;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "TT;)TT;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lnv4/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "$this$addViewController"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "viewController"

    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const/4 v0, 0x0

    .line 34013211
    invoke-static {p0, v0, p1}, Lnv4/a;->a(Landroidx/fragment/app/Fragment;ILcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p0

    .line 34013215
    return-object p0
.end method

.method public static final d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 3

    .line 34013184
    const-class v0, Lnv4/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "$this$removeViewController"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v0, "viewController"

    .line 34013202
    .line 34013203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {p0}, Lnv4/a;->e(Landroidx/fragment/app/Fragment;)Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p0

    .line 34013210
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public static final e(Landroidx/fragment/app/Fragment;)Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lnv4/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const-string v2, "com.kuaishou.live.ext.FragmentViewControllerHostFragment"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-nez v1, :cond_1

    .line 16973851
    .line 16973852
    new-instance v1, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Landroidx/fragment/app/e;->o()V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v2, Lnv4/a$a;

    .line 16973872
    .line 16973873
    invoke-direct {v2, p0, v1}, Lnv4/a$a;-><init>(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/c;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    const/4 v4, 0x0

    .line 16973881
    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    check-cast v1, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;

    .line 16973885
    .line 16973886
    const-class p0, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;

    .line 16973887
    .line 16973888
    invoke-static {v1, p0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    if-eq p0, v0, :cond_2

    .line 16973893
    .line 16973894
    check-cast p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    iget-object p0, v1, Lcom/kuaishou/live/ext/FragmentViewControllerHostFragment;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16973898
    .line 16973899
    if-nez p0, :cond_3

    .line 16973900
    .line 16973901
    const-string v0, "controllerManager"

    .line 16973902
    .line 16973903
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_3
    :goto_0
    return-object p0
.end method
