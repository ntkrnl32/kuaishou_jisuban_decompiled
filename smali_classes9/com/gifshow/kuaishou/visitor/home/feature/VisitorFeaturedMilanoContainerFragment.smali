.class public Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;
.super Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment<",
        "Lno/d;",
        ">;"
    }
.end annotation


# static fields
.field public static a0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqvh/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Z:Lw6f/l1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Bo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262166
    .line 262167
    new-instance v1, Lbe8/b;

    .line 262168
    .line 262169
    invoke-direct {v1}, Lbe8/b;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c()V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public Do()Lf7f/v;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lno/d;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lno/d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lno/d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public Eo()Lp7a/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lp7a/g;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 393232
    .line 393233
    const-string v1, "4"

    .line 393234
    .line 393235
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->c(Landroidx/fragment/app/Fragment;)Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e()Lw6f/l1;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->Z:Lw6f/l1;

    .line 393251
    .line 393252
    :goto_0
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 393253
    .line 393254
    const-string v1, "5"

    .line 393255
    .line 393256
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    const/4 v1, 0x1

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_2
    new-instance v0, Lhag/d;

    .line 393265
    .line 393266
    iget-object v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->Z:Lw6f/l1;

    .line 393267
    .line 393268
    invoke-direct {v0, p0, v2, v1}, Lhag/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lqvh/i;Z)V

    .line 393269
    .line 393270
    .line 393271
    const/4 v2, 0x0

    .line 393272
    invoke-virtual {v0, v2}, Lhag/d;->b(Z)Lhag/d;

    .line 393273
    .line 393274
    .line 393275
    iget-object v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 393276
    .line 393277
    invoke-virtual {v0, v2}, Lhag/d;->d(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)Lhag/d;

    .line 393278
    .line 393279
    .line 393280
    new-instance v2, Lno/e;

    .line 393281
    .line 393282
    invoke-direct {v2, p0}, Lno/e;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v0, v2}, Lhag/d;->c(Lcca/b;)Lhag/d;

    .line 393286
    .line 393287
    .line 393288
    iget-object v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->Z:Lw6f/l1;

    .line 393289
    .line 393290
    instance-of v3, v2, Lkag/b;

    .line 393291
    .line 393292
    if-eqz v3, :cond_3

    .line 393293
    .line 393294
    invoke-virtual {v0, v2}, Lhag/d;->a(Lkag/b;)Lhag/d;

    .line 393295
    .line 393296
    .line 393297
    :cond_3
    invoke-static {p0}, Lhag/b;->O0(Landroidx/fragment/app/Fragment;)Lhag/b;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v2

    .line 393301
    invoke-virtual {v2, v0}, Lhag/b;->Q0(Lhag/d;)V

    .line 393302
    .line 393303
    .line 393304
    :goto_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 393305
    .line 393306
    iget-object v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->Z:Lw6f/l1;

    .line 393307
    .line 393308
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 393309
    .line 393310
    .line 393311
    sput-object v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->a0:Ljava/lang/ref/WeakReference;

    .line 393312
    .line 393313
    const/16 v0, 0x17

    .line 393314
    .line 393315
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 393316
    .line 393317
    .line 393318
    move-result v0

    .line 393319
    if-eqz v0, :cond_4

    .line 393320
    .line 393321
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 393322
    .line 393323
    goto :goto_2

    .line 393324
    :cond_4
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 393325
    .line 393326
    :goto_2
    const v2, -0x58fbc50f

    .line 393327
    .line 393328
    .line 393329
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 393330
    .line 393331
    .line 393332
    move-result-object v2

    .line 393333
    check-cast v2, Lli8/r;

    .line 393334
    .line 393335
    invoke-interface {v2}, Lli8/r;->ao()Z

    .line 393336
    .line 393337
    .line 393338
    move-result v2

    .line 393339
    new-instance v3, Ld7f/b;

    .line 393340
    .line 393341
    iget-object v4, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->Z:Lw6f/l1;

    .line 393342
    .line 393343
    new-instance v5, Ld7f/a;

    .line 393344
    .line 393345
    invoke-direct {v5, v0, v1}, Ld7f/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 393346
    .line 393347
    .line 393348
    invoke-direct {v3, v4, v5, v2}, Ld7f/b;-><init>(Lw6f/l1;Lls/o;Z)V

    .line 393349
    .line 393350
    .line 393351
    return-object v3
.end method

.method public final F(Landroid/content/Intent;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301525
    .line 17301526
    .line 17301527
    const-string v2, "onActivityNewIntent() "

    .line 17301528
    .line 17301529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v1

    .line 17301539
    const/4 v2, 0x0

    .line 17301540
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301541
    .line 17301542
    const-string v3, "VisitorFeature"

    .line 17301543
    .line 17301544
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->Io(Landroid/content/Intent;)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->Z:Lw6f/l1;

    .line 17301551
    .line 17301552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    const v0, 0x8ca227e

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v0

    .line 17301562
    check-cast v0, Lz6f/b;

    .line 17301563
    .line 17301564
    invoke-virtual {v0}, Lz6f/b;->e()Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    if-eqz v0, :cond_1

    .line 17301569
    .line 17301570
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 17301571
    .line 17301572
    check-cast v0, Lno/d;

    .line 17301573
    .line 17301574
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17301575
    .line 17301576
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 17301577
    .line 17301578
    invoke-virtual {v0}, Lwx7/u;->t()V

    .line 17301579
    .line 17301580
    .line 17301581
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 17301582
    .line 17301583
    check-cast v0, Lno/d;

    .line 17301584
    .line 17301585
    iget-object v0, v0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17301586
    .line 17301587
    new-instance v1, Lax7/r;

    .line 17301588
    .line 17301589
    const/4 v2, 0x3

    .line 17301590
    const/4 v3, 0x1

    .line 17301591
    invoke-direct {v1, v2, v3}, Lax7/r;-><init>(IZ)V

    .line 17301592
    .line 17301593
    .line 17301594
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17301595
    .line 17301596
    .line 17301597
    const v0, 0x4f878389

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v0

    .line 17301604
    check-cast v0, Lhzh/d0;

    .line 17301605
    .line 17301606
    invoke-interface {v0, p0, p1}, Lhzh/d0;->nY(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;)V

    .line 17301607
    .line 17301608
    .line 17301609
    :cond_1
    return-void
.end method

.method public Fo(Ljz7/a;)Lax7/v;
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lax7/v;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lno/f;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lno/f;-><init>(Ljz7/a;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object v0
.end method

.method public Go()I
    .locals 1

    const/16 v0, 0x270f

    return v0
.end method

.method public Io(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x8ca227e

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lz6f/b;

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v0, v1}, Lz6f/b;->f(Landroidx/fragment/app/FragmentActivity;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-static {p1}, Lw6f/t;->a(Landroid/content/Intent;)Lw6f/t;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    if-eqz p1, :cond_1

    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-eqz p1, :cond_1

    .line 17236011
    .line 17236012
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    check-cast p1, Lw6f/l1;

    .line 17236019
    .line 17236020
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return-void
.end method

.method public final bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 262144
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "SINGLE_FEED_VISITOR_MODE_PAGE"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x52

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const-string v0, "is_page_loading=TRUE"

    .line 262171
    .line 262172
    :goto_0
    return-object v0
.end method

.method public identity()I
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const-string v2, "VisitorFeature"

    .line 16973843
    .line 16973844
    const-string v3, "onCreate()"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const v0, 0x8708467

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lzr7/b;

    .line 16973857
    .line 16973858
    const-string v1, "homeFeaturedInit"

    .line 16973859
    .line 16973860
    invoke-interface {v0, v1}, Lzr7/b;->a(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-super {p0, p1}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    const v0, 0x8708467

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lzr7/b;

    .line 262166
    .line 262167
    const-string v1, "homeFeaturedInit"

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lzr7/b;->B(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563665
    .line 17563666
    .line 17563667
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563673
    .line 17563674
    .line 17563675
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 17563676
    .line 17563677
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563681
    .line 17563682
    .line 17563683
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17563684
    .line 17563685
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563689
    .line 17563690
    .line 17563691
    const v0, -0x650477e4

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    check-cast v0, Lqzd/l0;

    .line 17563699
    .line 17563700
    const/4 v2, 0x1

    .line 17563701
    invoke-interface {v0, p1, v2}, Lqzd/l0;->q8(Lfpc/c;Z)V

    .line 17563702
    .line 17563703
    .line 17563704
    const v0, 0x4f878389

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    check-cast v0, Lhzh/d0;

    .line 17563712
    .line 17563713
    invoke-interface {v0, p1}, Lhzh/d0;->BV(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {}, Lv6f/s;->d()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-eqz v0, :cond_1

    .line 17563721
    .line 17563722
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 17563723
    .line 17563724
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 17563731
    .line 17563732
    sget-object v2, Lnr8/e;->S1:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 17563733
    .line 17563734
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;-><init>(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v0, Ltx7/q;

    .line 17563741
    .line 17563742
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    invoke-static {v2}, Ltx7/q;->Je(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    invoke-direct {v0, v2}, Ltx7/q;-><init>(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563754
    .line 17563755
    .line 17563756
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;

    .line 17563757
    .line 17563758
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563762
    .line 17563763
    .line 17563764
    const v0, -0x3334c0e4

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    check-cast v0, Lu6f/b;

    .line 17563772
    .line 17563773
    invoke-interface {v0}, Lu6f/b;->Rg()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563778
    .line 17563779
    .line 17563780
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/feature/a;

    .line 17563781
    .line 17563782
    invoke-direct {v0}, Lcom/gifshow/kuaishou/visitor/home/feature/a;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v0

    .line 17563792
    if-eqz v0, :cond_2

    .line 17563793
    .line 17563794
    const v0, -0x3e39257e

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v0

    .line 17563801
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17563802
    .line 17563803
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Gx(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_2
    invoke-static {}, Lc28/c;->i()Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-eqz v0, :cond_3

    .line 17563811
    .line 17563812
    new-instance v0, Lsoe/r;

    .line 17563813
    .line 17563814
    invoke-direct {v0}, Lsoe/r;-><init>()V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563818
    .line 17563819
    .line 17563820
    :cond_3
    const-class p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorFeaturedMilanoContainerFragment;

    .line 17563821
    .line 17563822
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    return-void
.end method
