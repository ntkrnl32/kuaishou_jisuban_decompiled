.class public final Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

.field public d:Lzlh/r;

.field public e:Lamh/c;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Landroid/animation/ValueAnimator;

.field public final p:J

.field public final q:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50528265
    .line 50528266
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->i:F

    .line 50528267
    .line 50528268
    const-wide/16 p1, 0x64

    .line 50528269
    .line 50528270
    iput-wide p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->p:J

    .line 50528271
    .line 50528272
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 50528273
    .line 50528274
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->q:Landroid/view/animation/DecelerateInterpolator;

    .line 50528278
    .line 50528279
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->c:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 851988
    .line 851989
    const-string v1, "mRecyclerView"

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    move-object v0, v2

    .line 851998
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    instance-of v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 852003
    .line 852004
    if-eqz v3, :cond_2

    .line 852005
    .line 852006
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    move-object v0, v2

    .line 852010
    :goto_0
    const/4 v3, -0x1

    .line 852011
    if-eqz v0, :cond_3

    .line 852012
    .line 852013
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 852014
    .line 852015
    .line 852016
    move-result v4

    .line 852017
    goto :goto_1

    .line 852018
    :cond_3
    const/4 v4, -0x1

    .line 852019
    :goto_1
    const/4 v5, 0x0

    .line 852020
    if-eqz v0, :cond_4

    .line 852021
    .line 852022
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 852023
    .line 852024
    .line 852025
    move-result v6

    .line 852026
    goto :goto_2

    .line 852027
    :cond_4
    const/4 v6, 0x0

    .line 852028
    :goto_2
    if-eqz v0, :cond_5

    .line 852029
    .line 852030
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    if-eqz v0, :cond_5

    .line 852035
    .line 852036
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 852037
    .line 852038
    .line 852039
    move-result v3

    .line 852040
    :cond_5
    const/4 v0, 0x1

    .line 852041
    sub-int/2addr v4, v0

    .line 852042
    if-ne v6, v4, :cond_8

    .line 852043
    .line 852044
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->c:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 852045
    .line 852046
    if-nez v4, :cond_6

    .line 852047
    .line 852048
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    goto :goto_3

    .line 852052
    :cond_6
    move-object v2, v4

    .line 852053
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 852054
    .line 852055
    .line 852056
    move-result v1

    .line 852057
    if-eq v3, v1, :cond_7

    .line 852058
    .line 852059
    const/high16 v1, 0x41400000    # 12.0f

    .line 852060
    .line 852061
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852062
    .line 852063
    .line 852064
    move-result v1

    .line 852065
    if-ne v3, v1, :cond_8

    .line 852066
    .line 852067
    :cond_7
    const/4 v5, 0x1

    .line 852068
    :cond_8
    return v5
.end method

.method public final b(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "currentpulldistance:"

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    iget v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const-string v2, "mynest"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 17170470
    .line 17170471
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->i:F

    .line 17170472
    .line 17170473
    div-float/2addr v0, v1

    .line 17170474
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170475
    .line 17170476
    cmpl-float v1, v0, v1

    .line 17170477
    .line 17170478
    if-lez v1, :cond_1

    .line 17170479
    .line 17170480
    return-void

    .line 17170481
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->l:Z

    .line 17170482
    .line 17170483
    if-nez v1, :cond_2

    .line 17170484
    .line 17170485
    const/4 v1, 0x1

    .line 17170486
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->l:Z

    .line 17170487
    .line 17170488
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->e:Lamh/c;

    .line 17170489
    .line 17170490
    if-eqz v1, :cond_3

    .line 17170491
    .line 17170492
    invoke-interface {v1, v0, p1}, Lamh/c;->b(FZ)V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->c:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 17170496
    .line 17170497
    if-nez p1, :cond_4

    .line 17170498
    .line 17170499
    const-string p1, "mRecyclerView"

    .line 17170500
    .line 17170501
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    const/4 p1, 0x0

    .line 17170505
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 17170506
    .line 17170507
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17170508
    .line 17170509
    .line 17170510
    return-void
.end method

.method public final getHasNoMore()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->g:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPanelAllHeight()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "contentView"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v1, Lzlh/p;->a:Lzlh/p;

    .line 655386
    .line 655387
    const-string v2, "it"

    .line 655388
    .line 655389
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v1, v0}, Lzlh/p;->d(Landroid/app/Activity;)I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->f:I

    .line 655397
    .line 655398
    return-void
.end method

.method public final getStartUpFinish()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->k:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 655372
    .line 655373
    .line 655374
    const v0, 0x7f092149

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "findViewById(R.id.view_root)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Landroid/view/ViewGroup;

    .line 655387
    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 655389
    .line 655390
    const v0, 0x7f09287b

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    const-string v1, "findViewById(R.id.music_recycler_view)"

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 655403
    .line 655404
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->c:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 655405
    .line 655406
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 68288529
    .line 68288530
    const-string v7, "3"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p2

    .line 68288539
    if-eqz p2, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string p2, "target"

    .line 68288543
    .line 68288544
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string p1, "consumed"

    .line 68288548
    .line 68288549
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {}, Lfgd/b;->b()Z

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p1

    .line 68288556
    const/4 p2, 0x0

    .line 68288557
    const/4 v0, 0x0

    .line 68288558
    if-eqz p1, :cond_1

    .line 68288559
    .line 68288560
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->m:Z

    .line 68288561
    .line 68288562
    if-eqz p1, :cond_1

    .line 68288563
    .line 68288564
    iget p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 68288565
    .line 68288566
    cmpl-float p1, p1, p2

    .line 68288567
    .line 68288568
    if-lez p1, :cond_1

    .line 68288569
    .line 68288570
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->g:Z

    .line 68288571
    .line 68288572
    if-nez p1, :cond_1

    .line 68288573
    .line 68288574
    move p1, p3

    .line 68288575
    goto :goto_0

    .line 68288576
    :cond_1
    const/4 p1, 0x0

    .line 68288577
    :goto_0
    invoke-static {}, Lfgd/b;->b()Z

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v1

    .line 68288581
    const/4 v2, 0x1

    .line 68288582
    if-eqz v1, :cond_5

    .line 68288583
    .line 68288584
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->k:Z

    .line 68288585
    .line 68288586
    if-eqz v1, :cond_5

    .line 68288587
    .line 68288588
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->n:Z

    .line 68288589
    .line 68288590
    if-nez v1, :cond_2

    .line 68288591
    .line 68288592
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->n:Z

    .line 68288593
    .line 68288594
    :cond_2
    if-gez p3, :cond_4

    .line 68288595
    .line 68288596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->a()Z

    .line 68288597
    .line 68288598
    .line 68288599
    move-result v1

    .line 68288600
    if-eqz v1, :cond_4

    .line 68288601
    .line 68288602
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->g:Z

    .line 68288603
    .line 68288604
    if-nez v1, :cond_4

    .line 68288605
    .line 68288606
    iget p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 68288607
    .line 68288608
    int-to-float p2, p3

    .line 68288609
    sub-float p2, p1, p2

    .line 68288610
    .line 68288611
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->i:F

    .line 68288612
    .line 68288613
    cmpl-float v3, p2, v1

    .line 68288614
    .line 68288615
    if-lez v3, :cond_3

    .line 68288616
    .line 68288617
    sub-float p1, v1, p1

    .line 68288618
    .line 68288619
    iput v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 68288620
    .line 68288621
    float-to-int p1, p1

    .line 68288622
    goto :goto_1

    .line 68288623
    :cond_3
    iput p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 68288624
    .line 68288625
    neg-int p1, p3

    .line 68288626
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b(Z)V

    .line 68288627
    .line 68288628
    .line 68288629
    goto :goto_2

    .line 68288630
    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 68288631
    .line 68288632
    cmpl-float v3, v1, p2

    .line 68288633
    .line 68288634
    if-lez v3, :cond_5

    .line 68288635
    .line 68288636
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->g:Z

    .line 68288637
    .line 68288638
    if-nez v3, :cond_5

    .line 68288639
    .line 68288640
    float-to-int p1, v1

    .line 68288641
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 68288642
    .line 68288643
    .line 68288644
    move-result p1

    .line 68288645
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 68288646
    .line 68288647
    int-to-float v3, p3

    .line 68288648
    sub-float/2addr v1, v3

    .line 68288649
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 68288650
    .line 68288651
    .line 68288652
    move-result p2

    .line 68288653
    iput p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 68288654
    .line 68288655
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b(Z)V

    .line 68288656
    .line 68288657
    .line 68288658
    :cond_5
    :goto_2
    if-lez p3, :cond_8

    .line 68288659
    .line 68288660
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->a()Z

    .line 68288661
    .line 68288662
    .line 68288663
    move-result p2

    .line 68288664
    if-eqz p2, :cond_8

    .line 68288665
    .line 68288666
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->g:Z

    .line 68288667
    .line 68288668
    if-eqz p2, :cond_8

    .line 68288669
    .line 68288670
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->d:Lzlh/r;

    .line 68288671
    .line 68288672
    if-eqz p1, :cond_7

    .line 68288673
    .line 68288674
    sget-object p2, Lzlh/i;->a:Lzlh/i;

    .line 68288675
    .line 68288676
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 68288677
    .line 68288678
    if-nez v0, :cond_6

    .line 68288679
    .line 68288680
    const-string v0, "contentView"

    .line 68288681
    .line 68288682
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68288683
    .line 68288684
    .line 68288685
    const/4 v0, 0x0

    .line 68288686
    :cond_6
    invoke-virtual {p2, v0, p3, p1}, Lzlh/i;->g(Landroid/view/View;ILzlh/r;)I

    .line 68288687
    .line 68288688
    .line 68288689
    move-result v0

    .line 68288690
    :cond_7
    move p1, v0

    .line 68288691
    :cond_8
    aput p1, p4, v2

    .line 68288692
    .line 68288693
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 2

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object p2

    .line 84803603
    aput-object p2, v0, v1

    .line 84803604
    .line 84803605
    const/4 p2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, v0, p2

    .line 84803611
    .line 84803612
    const/4 p2, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p3

    .line 84803617
    aput-object p3, v0, p2

    .line 84803618
    .line 84803619
    const/4 p2, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object p3

    .line 84803624
    aput-object p3, v0, p2

    .line 84803625
    .line 84803626
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 84803627
    .line 84803628
    const-string p3, "5"

    .line 84803629
    .line 84803630
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803631
    .line 84803632
    .line 84803633
    move-result p2

    .line 84803634
    if-eqz p2, :cond_0

    .line 84803635
    .line 84803636
    return-void

    .line 84803637
    :cond_0
    const-string p2, "target"

    .line 84803638
    .line 84803639
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803640
    .line 84803641
    .line 84803642
    if-gez p5, :cond_3

    .line 84803643
    .line 84803644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->a()Z

    .line 84803645
    .line 84803646
    .line 84803647
    move-result p1

    .line 84803648
    if-eqz p1, :cond_3

    .line 84803649
    .line 84803650
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->g:Z

    .line 84803651
    .line 84803652
    if-eqz p1, :cond_3

    .line 84803653
    .line 84803654
    sget-object p1, Ldy8/f;->a:Ldy8/f;

    .line 84803655
    .line 84803656
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 84803657
    .line 84803658
    const/4 p3, 0x0

    .line 84803659
    const-string p4, "contentView"

    .line 84803660
    .line 84803661
    if-nez p2, :cond_1

    .line 84803662
    .line 84803663
    invoke-static {p4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 84803664
    .line 84803665
    .line 84803666
    move-object p2, p3

    .line 84803667
    :cond_1
    invoke-virtual {p1, p2}, Ldy8/f;->a(Landroid/view/View;)V

    .line 84803668
    .line 84803669
    .line 84803670
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->d:Lzlh/r;

    .line 84803671
    .line 84803672
    if-eqz p1, :cond_3

    .line 84803673
    .line 84803674
    sget-object p2, Lzlh/i;->a:Lzlh/i;

    .line 84803675
    .line 84803676
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 84803677
    .line 84803678
    if-nez v0, :cond_2

    .line 84803679
    .line 84803680
    invoke-static {p4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 84803681
    .line 84803682
    .line 84803683
    goto :goto_0

    .line 84803684
    :cond_2
    move-object p3, v0

    .line 84803685
    :goto_0
    invoke-virtual {p2, p3, p5, p1}, Lzlh/i;->g(Landroid/view/View;ILzlh/r;)I

    .line 84803686
    .line 84803687
    .line 84803688
    :cond_3
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const-string p3, "child"

    .line 50528280
    .line 50528281
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string p1, "target"

    .line 50528285
    .line 50528286
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->getPanelAllHeight()V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p1

    .line 50528296
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 11

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "target"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    const-string v1, "contentView"

    .line 17235988
    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    move-object p1, v0

    .line 17235995
    :cond_1
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    invoke-static {}, Lfgd/b;->b()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-eqz v2, :cond_6

    .line 17236008
    .line 17236009
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->k:Z

    .line 17236010
    .line 17236011
    if-eqz v2, :cond_6

    .line 17236012
    .line 17236013
    const/4 v2, 0x0

    .line 17236014
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->n:Z

    .line 17236015
    .line 17236016
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->l:Z

    .line 17236017
    .line 17236018
    iget v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 17236019
    .line 17236020
    const/4 v4, 0x0

    .line 17236021
    cmpl-float v5, v3, v4

    .line 17236022
    .line 17236023
    if-lez v5, :cond_6

    .line 17236024
    .line 17236025
    float-to-double v5, v3

    .line 17236026
    iget v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->i:F

    .line 17236027
    .line 17236028
    float-to-double v7, v3

    .line 17236029
    const-wide v9, 0x3fd3333333333333L    # 0.3

    .line 17236030
    .line 17236031
    .line 17236032
    .line 17236033
    .line 17236034
    mul-double v7, v7, v9

    .line 17236035
    .line 17236036
    const/4 v3, 0x1

    .line 17236037
    cmpl-double v9, v5, v7

    .line 17236038
    .line 17236039
    if-ltz v9, :cond_3

    .line 17236040
    .line 17236041
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17236042
    .line 17236043
    const-string v6, "8"

    .line 17236044
    .line 17236045
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v5

    .line 17236049
    if-eqz v5, :cond_2

    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_2
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->h:Z

    .line 17236053
    .line 17236054
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->e:Lamh/c;

    .line 17236055
    .line 17236056
    if-eqz v5, :cond_3

    .line 17236057
    .line 17236058
    invoke-interface {v5}, Lamh/c;->a()V

    .line 17236059
    .line 17236060
    .line 17236061
    :cond_3
    :goto_0
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17236062
    .line 17236063
    const-string v6, "7"

    .line 17236064
    .line 17236065
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v5

    .line 17236069
    if-eqz v5, :cond_4

    .line 17236070
    .line 17236071
    goto :goto_1

    .line 17236072
    :cond_4
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->m:Z

    .line 17236073
    .line 17236074
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->o:Landroid/animation/ValueAnimator;

    .line 17236075
    .line 17236076
    if-eqz v5, :cond_5

    .line 17236077
    .line 17236078
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17236079
    .line 17236080
    .line 17236081
    :cond_5
    const/4 v5, 0x2

    .line 17236082
    new-array v5, v5, [F

    .line 17236083
    .line 17236084
    iget v6, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 17236085
    .line 17236086
    aput v6, v5, v2

    .line 17236087
    .line 17236088
    aput v4, v5, v3

    .line 17236089
    .line 17236090
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v2

    .line 17236094
    iget-wide v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->p:J

    .line 17236095
    .line 17236096
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236097
    .line 17236098
    .line 17236099
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->q:Landroid/view/animation/DecelerateInterpolator;

    .line 17236100
    .line 17236101
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236102
    .line 17236103
    .line 17236104
    new-instance v3, Lamh/a;

    .line 17236105
    .line 17236106
    invoke-direct {v3, p0}, Lamh/a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236110
    .line 17236111
    .line 17236112
    new-instance v3, Lamh/b;

    .line 17236113
    .line 17236114
    invoke-direct {v3, p0}, Lamh/b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236121
    .line 17236122
    .line 17236123
    iput-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->o:Landroid/animation/ValueAnimator;

    .line 17236124
    .line 17236125
    :cond_6
    :goto_1
    sget-object v2, Lzlh/i;->a:Lzlh/i;

    .line 17236126
    .line 17236127
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 17236128
    .line 17236129
    if-nez v3, :cond_7

    .line 17236130
    .line 17236131
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236132
    .line 17236133
    .line 17236134
    move-object v3, v0

    .line 17236135
    :cond_7
    invoke-virtual {v2, v3, p1}, Lzlh/i;->d(Landroid/view/View;I)I

    .line 17236136
    .line 17236137
    .line 17236138
    move-result p1

    .line 17236139
    iget v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->f:I

    .line 17236140
    .line 17236141
    if-eq p1, v3, :cond_9

    .line 17236142
    .line 17236143
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->d:Lzlh/r;

    .line 17236144
    .line 17236145
    if-eqz p1, :cond_9

    .line 17236146
    .line 17236147
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b:Landroid/view/ViewGroup;

    .line 17236148
    .line 17236149
    if-nez v3, :cond_8

    .line 17236150
    .line 17236151
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236152
    .line 17236153
    .line 17236154
    goto :goto_2

    .line 17236155
    :cond_8
    move-object v0, v3

    .line 17236156
    :goto_2
    invoke-virtual {v2, v0, p1}, Lzlh/i;->j(Landroid/view/View;Lzlh/r;)V

    .line 17236157
    .line 17236158
    .line 17236159
    :cond_9
    return-void
.end method

.method public final setHasNoMore(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLoadingStatus(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPositionChangeListener(Lzlh/r;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "positionChangedListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->d:Lzlh/r;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setPullProgressListener(Lamh/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "mPullProgressListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->e:Lamh/c;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setStartUpFinish(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method
