.class public Lcom/kuaishou/live/dualflow/LiveDualFlowManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

.field public static final J:Lcom/kuaishou/android/live/log/LiveLogTag;

.field public static final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;",
            ">;"
        }
    .end annotation
.end field

.field public static final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Laq4/a<",
            "Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Laq4/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;",
            ">;"
        }
    .end annotation
.end field

.field public static O:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

.field public static final P:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public final C:Ltek/u;

.field public final D:Lnjf/b;

.field public final E:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$lifecycleObserver$1;

.field public final F:Lbl5/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbl5/b$a<",
            "Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

.field public H:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public final d:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public e:Laq4/c;

.field public f:Laq4/c;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public j:Landroid/graphics/SurfaceTexture;

.field public k:Lcom/kwai/video/waynelive/LivePlayerController;

.field public l:Lbl5/b;

.field public m:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$i;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Laq4/e;

.field public q:Z

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Z

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Laq4/n;

.field public final z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->I:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 393223
    .line 393224
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->DUAL_FLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393227
    .line 393228
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393229
    .line 393230
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393231
    .line 393232
    .line 393233
    sput-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->K:Ljava/util/Map;

    .line 393234
    .line 393235
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393236
    .line 393237
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    sput-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->L:Ljava/util/Map;

    .line 393241
    .line 393242
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393243
    .line 393244
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    sput-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->M:Ljava/util/Map;

    .line 393248
    .line 393249
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393250
    .line 393251
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->N:Ljava/util/Map;

    .line 393255
    .line 393256
    sget-object v0, Lcom/kuaishou/live/dualflow/o;->b:Lcom/kuaishou/live/dualflow/o;

    .line 393257
    .line 393258
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    sput-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->P:Ltek/u;

    .line 393263
    .line 393264
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 1

    .line 50921472
    const-string v0, "activity"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    const-string v0, "dualFlowScene"

    .line 50921478
    .line 50921479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921480
    .line 50921481
    .line 50921482
    const-string v0, "liveStreamFeed"

    .line 50921483
    .line 50921484
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921485
    .line 50921486
    .line 50921487
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50921488
    .line 50921489
    .line 50921490
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 50921491
    .line 50921492
    iput-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 50921493
    .line 50921494
    iput-object p3, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50921495
    .line 50921496
    new-instance p1, Ljava/util/ArrayList;

    .line 50921497
    .line 50921498
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50921499
    .line 50921500
    .line 50921501
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->n:Ljava/util/List;

    .line 50921502
    .line 50921503
    invoke-static {}, Lsvi/s3;->g()Z

    .line 50921504
    .line 50921505
    .line 50921506
    move-result p1

    .line 50921507
    const/4 p2, 0x1

    .line 50921508
    if-eqz p1, :cond_0

    .line 50921509
    .line 50921510
    invoke-static {}, Lsvi/s3;->k()Z

    .line 50921511
    .line 50921512
    .line 50921513
    move-result p1

    .line 50921514
    if-eqz p1, :cond_0

    .line 50921515
    .line 50921516
    const/4 p1, 0x1

    .line 50921517
    goto :goto_0

    .line 50921518
    :cond_0
    const/4 p1, 0x0

    .line 50921519
    :goto_0
    iput-boolean p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->o:Z

    .line 50921520
    .line 50921521
    new-instance p1, Laq4/e;

    .line 50921522
    .line 50921523
    invoke-direct {p1}, Laq4/e;-><init>()V

    .line 50921524
    .line 50921525
    .line 50921526
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->p:Laq4/e;

    .line 50921527
    .line 50921528
    iput-boolean p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->r:Z

    .line 50921529
    .line 50921530
    new-instance p1, Ljava/lang/Object;

    .line 50921531
    .line 50921532
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50921533
    .line 50921534
    .line 50921535
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->s:Ljava/lang/Object;

    .line 50921536
    .line 50921537
    new-instance p1, Ljava/lang/Object;

    .line 50921538
    .line 50921539
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50921540
    .line 50921541
    .line 50921542
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->t:Ljava/lang/Object;

    .line 50921543
    .line 50921544
    new-instance p1, Ljava/lang/Object;

    .line 50921545
    .line 50921546
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50921547
    .line 50921548
    .line 50921549
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->v:Ljava/lang/Object;

    .line 50921550
    .line 50921551
    new-instance p1, Ljava/lang/Object;

    .line 50921552
    .line 50921553
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50921554
    .line 50921555
    .line 50921556
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->w:Ljava/lang/Object;

    .line 50921557
    .line 50921558
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 50921559
    .line 50921560
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50921561
    .line 50921562
    .line 50921563
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->x:Ljava/util/Set;

    .line 50921564
    .line 50921565
    new-instance p1, Laq4/n;

    .line 50921566
    .line 50921567
    invoke-direct {p1}, Laq4/n;-><init>()V

    .line 50921568
    .line 50921569
    .line 50921570
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 50921571
    .line 50921572
    new-instance p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$f;

    .line 50921573
    .line 50921574
    invoke-direct {p1, p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$f;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 50921575
    .line 50921576
    .line 50921577
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 50921578
    .line 50921579
    new-instance p1, Laq4/i;

    .line 50921580
    .line 50921581
    invoke-direct {p1, p0}, Laq4/i;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object p1

    .line 50921588
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->A:Ltek/u;

    .line 50921589
    .line 50921590
    sget-object p1, Lcom/kuaishou/live/dualflow/n;->b:Lcom/kuaishou/live/dualflow/n;

    .line 50921591
    .line 50921592
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p1

    .line 50921596
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->B:Ltek/u;

    .line 50921597
    .line 50921598
    new-instance p1, Laq4/h;

    .line 50921599
    .line 50921600
    invoke-direct {p1, p0}, Laq4/h;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object p1

    .line 50921607
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->C:Ltek/u;

    .line 50921608
    .line 50921609
    new-instance p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$b;

    .line 50921610
    .line 50921611
    invoke-direct {p1, p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$b;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 50921612
    .line 50921613
    .line 50921614
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->D:Lnjf/b;

    .line 50921615
    .line 50921616
    new-instance p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$lifecycleObserver$1;

    .line 50921617
    .line 50921618
    invoke-direct {p1, p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$lifecycleObserver$1;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 50921619
    .line 50921620
    .line 50921621
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$lifecycleObserver$1;

    .line 50921622
    .line 50921623
    sget-object p1, Lcom/kuaishou/live/dualflow/m;->b:Lcom/kuaishou/live/dualflow/m;

    .line 50921624
    .line 50921625
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e0(Lqfk/a;)V

    .line 50921626
    .line 50921627
    .line 50921628
    new-instance p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$g;

    .line 50921629
    .line 50921630
    invoke-direct {p1, p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$g;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 50921631
    .line 50921632
    .line 50921633
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->F:Lbl5/b$a;

    .line 50921634
    .line 50921635
    new-instance p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

    .line 50921636
    .line 50921637
    invoke-direct {p1, p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 50921638
    .line 50921639
    .line 50921640
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->G:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

    .line 50921641
    .line 50921642
    return-void
.end method

.method public static final c3(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "54"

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
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->I:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 34013197
    .line 34013198
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013199
    .line 34013200
    .line 34013201
    const-class v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 34013202
    .line 34013203
    const-string v2, "2"

    .line 34013204
    .line 34013205
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    if-eqz p0, :cond_2

    .line 34013213
    .line 34013214
    if-eqz p1, :cond_2

    .line 34013215
    .line 34013216
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->N:Ljava/util/Map;

    .line 34013217
    .line 34013218
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34013219
    .line 34013220
    .line 34013221
    move-result p0

    .line 34013222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p0

    .line 34013226
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;ZILjava/lang/Object;)V
    .locals 5

    .line 103153664
    const-class p5, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x0

    .line 103153671
    const/4 v2, 0x4

    .line 103153672
    if-eqz v0, :cond_0

    .line 103153673
    .line 103153674
    const/4 v0, 0x6

    .line 103153675
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p0, v0, v1

    .line 103153678
    .line 103153679
    const/4 v3, 0x1

    .line 103153680
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153681
    .line 103153682
    .line 103153683
    move-result-object v4

    .line 103153684
    aput-object v4, v0, v3

    .line 103153685
    .line 103153686
    const/4 v3, 0x2

    .line 103153687
    aput-object p2, v0, v3

    .line 103153688
    .line 103153689
    const/4 v3, 0x3

    .line 103153690
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153691
    .line 103153692
    .line 103153693
    move-result-object v4

    .line 103153694
    aput-object v4, v0, v3

    .line 103153695
    .line 103153696
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v3

    .line 103153700
    aput-object v3, v0, v2

    .line 103153701
    .line 103153702
    const/4 v3, 0x5

    .line 103153703
    const/4 v4, 0x0

    .line 103153704
    aput-object v4, v0, v3

    .line 103153705
    .line 103153706
    const-string v3, "25"

    .line 103153707
    .line 103153708
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153709
    .line 103153710
    .line 103153711
    move-result p5

    .line 103153712
    if-eqz p5, :cond_0

    .line 103153713
    .line 103153714
    return-void

    .line 103153715
    :cond_0
    and-int/2addr p4, v2

    .line 103153716
    if-eqz p4, :cond_1

    .line 103153717
    .line 103153718
    const/4 p3, 0x0

    .line 103153719
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b(ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Z)V

    .line 103153720
    .line 103153721
    .line 103153722
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->B:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public Aj()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1
    .line 2
    return-object v0
.end method

.method public Cg()Landroid/view/View;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    check-cast v0, Landroid/view/View;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->m:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_2

    .line 393238
    .line 393239
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->A()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_2

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    iget-boolean v1, v0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->isEnabled:Z

    .line 393248
    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    iget v0, v0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->faceLayoutWindowType:I

    .line 393252
    .line 393253
    const/4 v1, 0x2

    .line 393254
    if-eq v0, v1, :cond_1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 393258
    .line 393259
    return-object v0

    .line 393260
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393261
    return-object v0
.end method

.method public Da(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "41"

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
    const-string v0, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->n:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Di()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    invoke-static {}, Laq4/f;->f()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-nez v0, :cond_2

    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_2
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393242
    .line 393243
    const-string v1, "onLiveFloatingWindowShow......."

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393249
    .line 393250
    sget-object v2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393251
    .line 393252
    if-ne v1, v2, :cond_4

    .line 393253
    .line 393254
    invoke-static {}, Lsvi/s3;->g()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-eqz v1, :cond_4

    .line 393259
    .line 393260
    const-string v1, "foldScreen device add configurationChangeListener"

    .line 393261
    .line 393262
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 393266
    .line 393267
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393268
    .line 393269
    if-eqz v1, :cond_3

    .line 393270
    .line 393271
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    const/4 v0, 0x0

    .line 393275
    :goto_0
    if-eqz v0, :cond_4

    .line 393276
    .line 393277
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->D:Lnjf/b;

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_4
    return-void
.end method

.method public E(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;ZZ)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;
    .locals 22

    .line 50921472
    move-object/from16 v6, p0

    .line 50921473
    .line 50921474
    move-object/from16 v7, p1

    .line 50921475
    .line 50921476
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50921477
    .line 50921478
    const-string v1, "30"

    .line 50921479
    .line 50921480
    move-object/from16 v2, p0

    .line 50921481
    .line 50921482
    move-object/from16 v3, p1

    .line 50921483
    .line 50921484
    move/from16 v4, p2

    .line 50921485
    .line 50921486
    move/from16 v5, p3

    .line 50921487
    .line 50921488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v0

    .line 50921492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921493
    .line 50921494
    if-eq v0, v1, :cond_0

    .line 50921495
    .line 50921496
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 50921497
    .line 50921498
    return-object v0

    .line 50921499
    :cond_0
    const/4 v0, 0x0

    .line 50921500
    if-nez v7, :cond_1

    .line 50921501
    .line 50921502
    return-object v0

    .line 50921503
    :cond_1
    iget-object v9, v6, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921504
    .line 50921505
    if-nez v9, :cond_2

    .line 50921506
    .line 50921507
    return-object v0

    .line 50921508
    :cond_2
    iget-object v10, v6, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->H:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 50921509
    .line 50921510
    if-nez v10, :cond_3

    .line 50921511
    .line 50921512
    return-object v0

    .line 50921513
    :cond_3
    iget-object v13, v6, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50921514
    .line 50921515
    if-nez v13, :cond_4

    .line 50921516
    .line 50921517
    return-object v0

    .line 50921518
    :cond_4
    iget-object v14, v6, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->h:Landroid/view/ViewGroup;

    .line 50921519
    .line 50921520
    if-nez v14, :cond_5

    .line 50921521
    .line 50921522
    return-object v0

    .line 50921523
    :cond_5
    iget-object v12, v6, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->g:Landroid/view/ViewGroup;

    .line 50921524
    .line 50921525
    if-nez v12, :cond_6

    .line 50921526
    .line 50921527
    return-object v0

    .line 50921528
    :cond_6
    iget-object v1, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->originLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 50921529
    .line 50921530
    const-string v2, "layouts.originLayout"

    .line 50921531
    .line 50921532
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v19

    .line 50921539
    if-nez v19, :cond_7

    .line 50921540
    .line 50921541
    return-object v0

    .line 50921542
    :cond_7
    iget-object v1, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->landscapeLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 50921543
    .line 50921544
    const-string v2, "layouts.landscapeLayout"

    .line 50921545
    .line 50921546
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v20

    .line 50921553
    if-nez v20, :cond_8

    .line 50921554
    .line 50921555
    return-object v0

    .line 50921556
    :cond_8
    iget-object v1, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->verticalLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 50921557
    .line 50921558
    const-string v2, "layouts.verticalLayout"

    .line 50921559
    .line 50921560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v21

    .line 50921567
    if-nez v21, :cond_9

    .line 50921568
    .line 50921569
    return-object v0

    .line 50921570
    :cond_9
    new-instance v11, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 50921571
    .line 50921572
    invoke-virtual/range {v19 .. v19}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v0

    .line 50921576
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 50921577
    .line 50921578
    .line 50921579
    move-result v17

    .line 50921580
    invoke-virtual/range {v19 .. v19}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object v0

    .line 50921584
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v18

    .line 50921588
    move-object v15, v11

    .line 50921589
    move/from16 v16, p2

    .line 50921590
    .line 50921591
    invoke-direct/range {v15 .. v21}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;-><init>(ZIILcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;)V

    .line 50921592
    .line 50921593
    .line 50921594
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 50921595
    .line 50921596
    iget-object v8, v6, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 50921597
    .line 50921598
    iget-boolean v15, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->isEnabled:Z

    .line 50921599
    .line 50921600
    move-object v7, v0

    .line 50921601
    move/from16 v16, p3

    .line 50921602
    .line 50921603
    invoke-direct/range {v7 .. v16}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;-><init>(Landroid/app/Activity;Lcom/kwai/video/waynelive/LivePlayerController;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/ViewGroup;ZZ)V

    .line 50921604
    .line 50921605
    .line 50921606
    return-object v0
.end method

.method public Gr()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "44"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->o3()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v1

    .line 393236
    if-eqz v1, :cond_2

    .line 393237
    .line 393238
    sget-object v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393239
    .line 393240
    const-string v2, "resetSurfaceTexture, usePlayerExtViewApi....."

    .line 393241
    .line 393242
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 393246
    .line 393247
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 393252
    .line 393253
    if-nez v1, :cond_3

    .line 393254
    .line 393255
    return-void

    .line 393256
    :cond_3
    sget-object v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393257
    .line 393258
    const-string v3, "resetSurfaceTexture....."

    .line 393259
    .line 393260
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 393264
    .line 393265
    .line 393266
    :goto_0
    return-void
.end method

.method public ND(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->x:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public Nk()Z
    .locals 9

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393243
    .line 393244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v3, "resizeTexture, live dual flow enable: false, scene: "

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    iget-object v3, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393255
    .line 393256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    return v1

    .line 393267
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->r:Z

    .line 393268
    .line 393269
    const/4 v2, 0x1

    .line 393270
    if-eqz v0, :cond_6

    .line 393271
    .line 393272
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->m:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 393273
    .line 393274
    if-nez v0, :cond_2

    .line 393275
    .line 393276
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i1()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    if-eqz v0, :cond_2

    .line 393281
    .line 393282
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->O:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 393283
    .line 393284
    iput-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->m:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 393285
    .line 393286
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    if-nez v0, :cond_4

    .line 393291
    .line 393292
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z

    .line 393293
    .line 393294
    if-eqz v0, :cond_3

    .line 393295
    .line 393296
    goto :goto_0

    .line 393297
    :cond_3
    const/4 v4, 0x0

    .line 393298
    goto :goto_1

    .line 393299
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 393300
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->m:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 393301
    .line 393302
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 393303
    .line 393304
    .line 393305
    move-result v1

    .line 393306
    invoke-virtual {p0, v0, v4, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;ZZ)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v5

    .line 393310
    if-eqz v5, :cond_5

    .line 393311
    .line 393312
    const/4 v6, 0x0

    .line 393313
    const/4 v7, 0x4

    .line 393314
    const/4 v8, 0x0

    .line 393315
    move-object v3, p0

    .line 393316
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->g(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;ZILjava/lang/Object;)V

    .line 393317
    .line 393318
    .line 393319
    :cond_5
    const/4 v1, 0x1

    .line 393320
    :cond_6
    return v1
.end method

.method public final P()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1
    .line 2
    return-object v0
.end method

.method public Pl()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720897
    .line 720898
    const-string v1, "40"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720915
    .line 720916
    if-nez v0, :cond_2

    .line 720917
    .line 720918
    return-void

    .line 720919
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 720920
    .line 720921
    sget-object v2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 720922
    .line 720923
    if-ne v1, v2, :cond_8

    .line 720924
    .line 720925
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoSizeRatio()F

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    const/4 v2, 0x0

    .line 720930
    cmpl-float v1, v1, v2

    .line 720931
    .line 720932
    if-lez v1, :cond_8

    .line 720933
    .line 720934
    sget-object v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->N:Ljava/util/Map;

    .line 720935
    .line 720936
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 720937
    .line 720938
    .line 720939
    move-result v2

    .line 720940
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    const/4 v3, 0x1

    .line 720949
    const/4 v4, 0x0

    .line 720950
    if-eqz v2, :cond_5

    .line 720951
    .line 720952
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    check-cast v0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 720965
    .line 720966
    if-eqz v0, :cond_8

    .line 720967
    .line 720968
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    if-nez v1, :cond_4

    .line 720973
    .line 720974
    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z

    .line 720975
    .line 720976
    if-eqz v1, :cond_3

    .line 720977
    .line 720978
    goto :goto_0

    .line 720979
    :cond_3
    const/4 v3, 0x0

    .line 720980
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v1

    .line 720984
    invoke-virtual {p0, v0, v3, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;ZZ)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    if-eqz v0, :cond_8

    .line 720989
    .line 720990
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    invoke-virtual {p0, v1, v0, v4}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b(ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Z)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_2

    .line 720998
    :cond_5
    invoke-static {}, Laq4/f;->e()Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-eqz v1, :cond_8

    .line 721003
    .line 721004
    sget-object v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->L:Ljava/util/Map;

    .line 721005
    .line 721006
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 721007
    .line 721008
    .line 721009
    move-result v0

    .line 721010
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    check-cast v0, Laq4/a;

    .line 721019
    .line 721020
    if-eqz v0, :cond_8

    .line 721021
    .line 721022
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v1

    .line 721026
    if-nez v1, :cond_7

    .line 721027
    .line 721028
    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z

    .line 721029
    .line 721030
    if-eqz v1, :cond_6

    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_6
    const/4 v3, 0x0

    .line 721034
    :cond_7
    :goto_1
    iget-object v0, v0, Laq4/a;->a:Ljava/lang/Object;

    .line 721035
    .line 721036
    check-cast v0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 721037
    .line 721038
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 721039
    .line 721040
    .line 721041
    move-result v1

    .line 721042
    invoke-virtual {p0, v0, v3, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;ZZ)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    if-eqz v0, :cond_8

    .line 721047
    .line 721048
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y1()Z

    .line 721049
    .line 721050
    .line 721051
    move-result v1

    .line 721052
    invoke-virtual {p0, v1, v0, v4}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b(ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Z)V

    .line 721053
    .line 721054
    .line 721055
    :cond_8
    :goto_2
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->N:Ljava/util/Map;

    .line 721056
    .line 721057
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 721058
    .line 721059
    .line 721060
    return-void
.end method

.method public SD()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393219
    .line 393220
    const-string v2, "43"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v2, "1"

    .line 393236
    .line 393237
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    if-eq v1, v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->A:Ltek/u;

    .line 393245
    .line 393246
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    return v0
.end method

.method public St([Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;)[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973831
    .line 16973832
    const-string v4, "28"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eq v4, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;

    .line 16973841
    .line 16973842
    return-object v4

    .line 16973843
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v4

    .line 16973847
    if-eqz v4, :cond_8

    .line 16973848
    .line 16973849
    const-string v4, "3"

    .line 16973850
    .line 16973851
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v3, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->C:Ltek/u;

    .line 16973859
    .line 16973860
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_8

    .line 16973871
    .line 16973872
    if-nez v1, :cond_2

    .line 16973873
    .line 16973874
    goto/16 :goto_3

    .line 16973875
    .line 16973876
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->p:Laq4/e;

    .line 16973877
    .line 16973878
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    const-class v5, Laq4/e;

    .line 16973882
    .line 16973883
    const-string v6, "2"

    .line 16973884
    .line 16973885
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v6

    .line 16973889
    if-eq v6, v3, :cond_3

    .line 16973890
    .line 16973891
    move-object v1, v6

    .line 16973892
    check-cast v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;

    .line 16973893
    .line 16973894
    goto/16 :goto_3

    .line 16973895
    .line 16973896
    :cond_3
    const-string v3, "faceAreaArray"

    .line 16973897
    .line 16973898
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, v2, Laq4/e;->b:Landroid/graphics/Rect;

    .line 16973902
    .line 16973903
    iget-object v6, v2, Laq4/e;->d:Landroid/graphics/Rect;

    .line 16973904
    .line 16973905
    iget-object v7, v2, Laq4/e;->c:Landroid/graphics/Rect;

    .line 16973906
    .line 16973907
    iget-object v8, v2, Laq4/e;->e:Landroid/graphics/Rect;

    .line 16973908
    .line 16973909
    iget-boolean v9, v2, Laq4/e;->a:Z

    .line 16973910
    .line 16973911
    if-nez v9, :cond_8

    .line 16973912
    .line 16973913
    if-eqz v3, :cond_8

    .line 16973914
    .line 16973915
    if-eqz v6, :cond_8

    .line 16973916
    .line 16973917
    if-eqz v7, :cond_8

    .line 16973918
    .line 16973919
    if-nez v8, :cond_4

    .line 16973920
    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_4
    array-length v9, v1

    .line 16973923
    const/4 v10, 0x0

    .line 16973924
    const/4 v11, 0x0

    .line 16973925
    :goto_1
    if-ge v11, v9, :cond_8

    .line 16973926
    .line 16973927
    aget-object v12, v1, v11

    .line 16973928
    .line 16973929
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v13

    .line 16973933
    if-eqz v13, :cond_5

    .line 16973934
    .line 16973935
    const/4 v13, 0x5

    .line 16973936
    new-array v13, v13, [Ljava/lang/Object;

    .line 16973937
    .line 16973938
    aput-object v3, v13, v10

    .line 16973939
    .line 16973940
    const/4 v14, 0x1

    .line 16973941
    aput-object v6, v13, v14

    .line 16973942
    .line 16973943
    const/4 v14, 0x2

    .line 16973944
    aput-object v7, v13, v14

    .line 16973945
    .line 16973946
    const/4 v14, 0x3

    .line 16973947
    aput-object v8, v13, v14

    .line 16973948
    .line 16973949
    const/4 v14, 0x4

    .line 16973950
    aput-object v12, v13, v14

    .line 16973951
    .line 16973952
    invoke-static {v13, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v13

    .line 16973956
    if-eqz v13, :cond_5

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_5
    new-instance v13, Landroid/graphics/RectF;

    .line 16973960
    .line 16973961
    iget v14, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->left:F

    .line 16973962
    .line 16973963
    iget v15, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->top:F

    .line 16973964
    .line 16973965
    iget v10, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->right:F

    .line 16973966
    .line 16973967
    iget v0, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->bottom:F

    .line 16973968
    .line 16973969
    invoke-direct {v13, v14, v15, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {v3, v7, v13}, Laq4/d;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    if-nez v0, :cond_6

    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_6
    invoke-static {v8, v6, v0}, Laq4/d;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    if-nez v0, :cond_7

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_7
    iget v10, v0, Landroid/graphics/RectF;->left:F

    .line 16973987
    .line 16973988
    iput v10, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->left:F

    .line 16973989
    .line 16973990
    iget v10, v0, Landroid/graphics/RectF;->top:F

    .line 16973991
    .line 16973992
    iput v10, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->top:F

    .line 16973993
    .line 16973994
    iget v10, v0, Landroid/graphics/RectF;->right:F

    .line 16973995
    .line 16973996
    iput v10, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->right:F

    .line 16973997
    .line 16973998
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 16973999
    .line 16974000
    iput v0, v12, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage$LiveFaceArea;->bottom:F

    .line 16974001
    .line 16974002
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 16974003
    .line 16974004
    move-object/from16 v0, p0

    .line 16974005
    .line 16974006
    const/4 v10, 0x0

    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_8
    :goto_3
    return-object v1
.end method

.method public Tm(Lcom/kwai/video/waynelive/LivePlayerController;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Laq4/f;->b()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->M:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    check-cast p1, Laq4/b;

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Laq4/b;->a()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    return p1

    .line 16973874
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget-boolean p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->r:Z

    .line 16973881
    .line 16973882
    if-eqz p1, :cond_2

    .line 16973883
    .line 16973884
    const/4 p1, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    const/4 p1, 0x0

    .line 16973887
    :goto_0
    return p1
.end method

.method public Tu(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973827
    .line 16973828
    const-string v2, "29"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "facePointInfo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_e

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->A()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    goto/16 :goto_5

    .line 16973857
    .line 16973858
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->p:Laq4/e;

    .line 16973859
    .line 16973860
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v2, Laq4/e;

    .line 16973864
    .line 16973865
    const-string v3, "4"

    .line 16973866
    .line 16973867
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eq v3, v0, :cond_2

    .line 16973872
    .line 16973873
    move-object p1, v3

    .line 16973874
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 16973875
    .line 16973876
    goto/16 :goto_5

    .line 16973877
    .line 16973878
    :cond_2
    const-string v8, "pointInfo"

    .line 16973879
    .line 16973880
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v9, v1, Laq4/e;->b:Landroid/graphics/Rect;

    .line 16973884
    .line 16973885
    iget-object v3, v1, Laq4/e;->d:Landroid/graphics/Rect;

    .line 16973886
    .line 16973887
    iget-object v10, v1, Laq4/e;->c:Landroid/graphics/Rect;

    .line 16973888
    .line 16973889
    iget-object v4, v1, Laq4/e;->e:Landroid/graphics/Rect;

    .line 16973890
    .line 16973891
    iget-boolean v5, v1, Laq4/e;->a:Z

    .line 16973892
    .line 16973893
    if-nez v5, :cond_e

    .line 16973894
    .line 16973895
    if-eqz v9, :cond_e

    .line 16973896
    .line 16973897
    if-eqz v3, :cond_e

    .line 16973898
    .line 16973899
    if-eqz v10, :cond_e

    .line 16973900
    .line 16973901
    if-nez v4, :cond_3

    .line 16973902
    .line 16973903
    goto/16 :goto_5

    .line 16973904
    .line 16973905
    :cond_3
    const-string v3, "5"

    .line 16973906
    .line 16973907
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    const/4 v11, 0x0

    .line 16973912
    if-eq v2, v0, :cond_4

    .line 16973913
    .line 16973914
    check-cast v2, Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v2

    .line 16973925
    iget-wide v4, v1, Laq4/e;->h:J

    .line 16973926
    .line 16973927
    sub-long/2addr v2, v4

    .line 16973928
    const-wide/32 v4, 0xea60

    .line 16973929
    .line 16973930
    .line 16973931
    cmp-long v0, v2, v4

    .line 16973932
    .line 16973933
    if-lez v0, :cond_5

    .line 16973934
    .line 16973935
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-wide v2

    .line 16973939
    iput-wide v2, v1, Laq4/e;->h:J

    .line 16973940
    .line 16973941
    const/4 v0, 0x1

    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_5
    const/4 v0, 0x0

    .line 16973944
    :goto_0
    if-eqz v0, :cond_6

    .line 16973945
    .line 16973946
    sget-object v2, Laq4/e;->j:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973947
    .line 16973948
    const-string v3, "before convertFacePointInfoWithVice"

    .line 16973949
    .line 16973950
    invoke-static {v2, v3, v8, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_6
    const-class v6, Laq4/e;

    .line 16973954
    .line 16973955
    const-string v7, "6"

    .line 16973956
    .line 16973957
    move-object v2, v9

    .line 16973958
    move-object v3, v10

    .line 16973959
    move-object v4, p1

    .line 16973960
    move-object v5, v1

    .line 16973961
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    if-eqz v2, :cond_7

    .line 16973966
    .line 16973967
    goto :goto_4

    .line 16973968
    :cond_7
    const/4 v2, 0x0

    .line 16973969
    if-eqz p1, :cond_8

    .line 16973970
    .line 16973971
    iget-object v3, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;->facePointArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_8
    move-object v3, v2

    .line 16973975
    :goto_1
    if-nez v3, :cond_9

    .line 16973976
    .line 16973977
    new-array v3, v11, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 16973978
    .line 16973979
    :cond_9
    array-length v4, v3

    .line 16973980
    const/4 v5, 0x0

    .line 16973981
    :goto_2
    if-ge v5, v4, :cond_a

    .line 16973982
    .line 16973983
    aget-object v6, v3, v5

    .line 16973984
    .line 16973985
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v1, v9, v10, v6}, Laq4/e;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;)V

    .line 16973989
    .line 16973990
    .line 16973991
    add-int/lit8 v5, v5, 0x1

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_a
    if-eqz p1, :cond_b

    .line 16973995
    .line 16973996
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;->facePointArrayMulti:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 16973997
    .line 16973998
    :cond_b
    if-nez v2, :cond_c

    .line 16973999
    .line 16974000
    new-array v2, v11, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 16974001
    .line 16974002
    :cond_c
    array-length v3, v2

    .line 16974003
    :goto_3
    if-ge v11, v3, :cond_d

    .line 16974004
    .line 16974005
    aget-object v4, v2, v11

    .line 16974006
    .line 16974007
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v1, v9, v10, v4}, Laq4/e;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;)V

    .line 16974011
    .line 16974012
    .line 16974013
    add-int/lit8 v11, v11, 0x1

    .line 16974014
    .line 16974015
    goto :goto_3

    .line 16974016
    :cond_d
    :goto_4
    if-eqz v0, :cond_e

    .line 16974017
    .line 16974018
    sget-object v0, Laq4/e;->j:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974019
    .line 16974020
    const-string v1, "after convertFacePointInfoWithVice"

    .line 16974021
    .line 16974022
    invoke-static {v0, v1, v8, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_e
    :goto_5
    return-object p1
.end method

.method public final U0()Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 1
    .line 2
    return-object v0
.end method

.method public final V2(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Laq4/a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973825
    .line 16973826
    const-string v1, "47"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-static {}, Laq4/f;->e()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_2
    if-nez p1, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_4

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_4
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Laq4/a;

    .line 16973870
    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    if-eqz v1, :cond_5

    .line 16973873
    .line 16973874
    iget v1, v1, Laq4/a;->b:I

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-ne v1, v3, :cond_5

    .line 16973881
    .line 16973882
    const/4 v2, 0x1

    .line 16973883
    :cond_5
    if-eqz v2, :cond_6

    .line 16973884
    .line 16973885
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_6
    return-void
.end method

.method public final W1(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->w:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Xr()F
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720897
    .line 720898
    const-string v1, "26"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->r:Z

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    return v1

    .line 720921
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720922
    .line 720923
    if-nez v0, :cond_2

    .line 720924
    .line 720925
    return v1

    .line 720926
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-eqz v2, :cond_6

    .line 720931
    .line 720932
    invoke-static {}, Laq4/f;->b()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    if-eqz v2, :cond_4

    .line 720937
    .line 720938
    sget-object v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->M:Ljava/util/Map;

    .line 720939
    .line 720940
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 720941
    .line 720942
    .line 720943
    move-result v3

    .line 720944
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    check-cast v2, Laq4/b;

    .line 720953
    .line 720954
    const/4 v3, 0x0

    .line 720955
    if-eqz v2, :cond_3

    .line 720956
    .line 720957
    invoke-virtual {v2}, Laq4/b;->a()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v4

    .line 720961
    if-nez v4, :cond_3

    .line 720962
    .line 720963
    const/4 v3, 0x1

    .line 720964
    :cond_3
    if-eqz v3, :cond_4

    .line 720965
    .line 720966
    invoke-virtual {v2}, Laq4/b;->b()Laq4/n;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v3

    .line 720970
    iget v3, v3, Laq4/n;->a:I

    .line 720971
    .line 720972
    if-lez v3, :cond_4

    .line 720973
    .line 720974
    invoke-virtual {v2}, Laq4/b;->b()Laq4/n;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    iget v3, v3, Laq4/n;->b:I

    .line 720979
    .line 720980
    if-lez v3, :cond_4

    .line 720981
    .line 720982
    invoke-virtual {v2}, Laq4/b;->b()Laq4/n;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    iget v0, v0, Laq4/n;->a:I

    .line 720987
    .line 720988
    int-to-float v0, v0

    .line 720989
    invoke-virtual {v2}, Laq4/b;->b()Laq4/n;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    iget v1, v1, Laq4/n;->b:I

    .line 720994
    .line 720995
    int-to-float v1, v1

    .line 720996
    div-float/2addr v0, v1

    .line 720997
    return v0

    .line 720998
    :cond_4
    sget-object v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->K:Ljava/util/Map;

    .line 720999
    .line 721000
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    check-cast v0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 721013
    .line 721014
    if-eqz v0, :cond_5

    .line 721015
    .line 721016
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->originLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 721017
    .line 721018
    if-eqz v0, :cond_5

    .line 721019
    .line 721020
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v0

    .line 721024
    goto :goto_0

    .line 721025
    :cond_5
    const/4 v0, 0x0

    .line 721026
    :goto_0
    if-eqz v0, :cond_6

    .line 721027
    .line 721028
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v2

    .line 721032
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 721033
    .line 721034
    .line 721035
    move-result v2

    .line 721036
    if-eqz v2, :cond_6

    .line 721037
    .line 721038
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v1

    .line 721042
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 721043
    .line 721044
    .line 721045
    move-result v1

    .line 721046
    int-to-float v1, v1

    .line 721047
    const/high16 v2, 0x3f800000    # 1.0f

    .line 721048
    .line 721049
    mul-float v1, v1, v2

    .line 721050
    .line 721051
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 721056
    .line 721057
    .line 721058
    move-result v0

    .line 721059
    int-to-float v0, v0

    .line 721060
    div-float/2addr v1, v0

    .line 721061
    :cond_6
    return v1
.end method

.method public ac(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "controller"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Laq4/c;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Laq4/c;-><init>(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e:Laq4/c;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public final b(ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Z)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50659345
    .line 50659346
    const-string v6, "24"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;

    .line 50659358
    .line 50659359
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;-><init>(ZLcom/kuaishou/live/dualflow/LiveDualFlowManager;ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->s:Ljava/lang/Object;

    .line 50659363
    .line 50659364
    invoke-static {v0, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public final d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973825
    .line 16973826
    const-string v1, "31"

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
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "<this>"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 16973845
    .line 16973846
    const-string v1, "windowInfo"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    array-length v2, v0

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    :goto_0
    const/4 v5, 0x0

    .line 16973855
    const/4 v6, 0x1

    .line 16973856
    if-ge v4, v2, :cond_3

    .line 16973857
    .line 16973858
    aget-object v7, v0, v4

    .line 16973859
    .line 16973860
    iget v8, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->windowType:I

    .line 16973861
    .line 16973862
    if-ne v8, v6, :cond_1

    .line 16973863
    .line 16973864
    const/4 v8, 0x1

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    const/4 v8, 0x0

    .line 16973867
    :goto_1
    if-eqz v8, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    move-object v7, v5

    .line 16973874
    :goto_2
    if-nez v7, :cond_4

    .line 16973875
    .line 16973876
    return-object v5

    .line 16973877
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    array-length v1, v0

    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    :goto_3
    if-ge v2, v1, :cond_7

    .line 16973885
    .line 16973886
    aget-object v4, v0, v2

    .line 16973887
    .line 16973888
    iget v8, v4, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->windowType:I

    .line 16973889
    .line 16973890
    const/4 v9, 0x2

    .line 16973891
    if-ne v8, v9, :cond_5

    .line 16973892
    .line 16973893
    const/4 v8, 0x1

    .line 16973894
    goto :goto_4

    .line 16973895
    :cond_5
    const/4 v8, 0x0

    .line 16973896
    :goto_4
    if-eqz v8, :cond_6

    .line 16973897
    .line 16973898
    goto :goto_5

    .line 16973899
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 16973900
    .line 16973901
    goto :goto_3

    .line 16973902
    :cond_7
    move-object v4, v5

    .line 16973903
    :goto_5
    if-nez v4, :cond_8

    .line 16973904
    .line 16973905
    return-object v5

    .line 16973906
    :cond_8
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16973907
    .line 16973908
    new-instance v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->canvasSize:Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;

    .line 16973911
    .line 16973912
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;->width:I

    .line 16973913
    .line 16973914
    iget p1, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;->height:I

    .line 16973915
    .line 16973916
    invoke-direct {v1, v2, p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;-><init>(II)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->g3(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {p0, v4}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->g3(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-direct {v0, v1, p1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;-><init>(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-object v0
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public final e0(Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "35"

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
    new-instance v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;-><init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;Lqfk/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->t:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-wide/16 v1, 0x10

    .line 16908307
    .line 16908308
    invoke-static {v0, p1, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public ed(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->x:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->x:Ljava/util/Set;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public fb(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "42"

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
    const-string v0, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->n:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public fk(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "controller"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Laq4/c;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Laq4/c;-><init>(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->f:Laq4/c;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public final g3(Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 16973840
    .line 16973841
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->x:I

    .line 16973842
    .line 16973843
    iget v3, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->y:I

    .line 16973844
    .line 16973845
    iget v4, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->width:I

    .line 16973846
    .line 16973847
    iget v5, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 16973848
    .line 16973849
    iget v6, p1, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->cropMode:I

    .line 16973850
    .line 16973851
    move-object v1, v0

    .line 16973852
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object v0
.end method

.method public final i1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->u:Z

    .line 1
    .line 2
    return v0
.end method

.method public kq()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->h:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public lo(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973825
    .line 16973826
    const-string v1, "38"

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
    const-string v0, "vicePlayView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973847
    .line 16973848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "attachVicePlayerView, live dual flow enable: false, scene: "

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973872
    .line 16973873
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-nez v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->o3()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_2

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->G:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->n(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_2
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973895
    .line 16973896
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->o3()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973903
    .line 16973904
    const-string v1, "attachVicePlayerView, usePlayerExtViewApi....."

    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_7

    .line 16973912
    .line 16973913
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 16973918
    .line 16973919
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 16973920
    .line 16973921
    if-ne v0, v1, :cond_5

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i1()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_5

    .line 16973928
    .line 16973929
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973930
    .line 16973931
    const-string v0, "attachVicePlayerView, detail live reuse success"

    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void

    .line 16973937
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 16973938
    .line 16973939
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->SIMPLE_LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 16973940
    .line 16973941
    if-ne v0, v1, :cond_6

    .line 16973942
    .line 16973943
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 16973944
    .line 16973945
    if-eqz v0, :cond_6

    .line 16973946
    .line 16973947
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973948
    .line 16973949
    const-string v0, "attachVicePlayerView, simple live reuse success"

    .line 16973950
    .line 16973951
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    return-void

    .line 16973955
    :cond_6
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973956
    .line 16973957
    const-string v1, "attachVicePlayerView, addSurfaceTextureListener....."

    .line 16973958
    .line 16973959
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->G:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_7
    :goto_0
    return-void
.end method

.method public mr(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 34471937
    .line 34471938
    const-string v1, "37"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "mainPlayView"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "vicePlayView"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result p1

    .line 34471961
    if-nez p1, :cond_1

    .line 34471962
    .line 34471963
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471964
    .line 34471965
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v0, "initPlayView, live dual flow enable: false, scene: "

    .line 34471971
    .line 34471972
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 34471976
    .line 34471977
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object p2

    .line 34471984
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471985
    .line 34471986
    .line 34471987
    return-void

    .line 34471988
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34471989
    .line 34471990
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result p1

    .line 34471994
    if-nez p1, :cond_2

    .line 34471995
    .line 34471996
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471997
    .line 34471998
    const-string v0, "reset vice surfaceTexture and player"

    .line 34471999
    .line 34472000
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    const/4 p1, 0x0

    .line 34472004
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 34472005
    .line 34472006
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34472007
    .line 34472008
    :cond_2
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472009
    .line 34472010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    const-string v1, "initView "

    .line 34472016
    .line 34472017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v1, ", scene:"

    .line 34472024
    .line 34472025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 34472029
    .line 34472030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v1, ", hashCode:"

    .line 34472034
    .line 34472035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v1

    .line 34472042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->lo(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 34472053
    .line 34472054
    .line 34472055
    return-void
.end method

.method public final o3()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393236
    .line 393237
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393238
    .line 393239
    if-eq v0, v1, :cond_2

    .line 393240
    .line 393241
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->SIMPLE_LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393242
    .line 393243
    if-eq v0, v1, :cond_2

    .line 393244
    .line 393245
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->FLOATING_WINDOW:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393246
    .line 393247
    if-ne v0, v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v0, 0x1

    .line 393251
    return v0

    .line 393252
    :cond_2
    :goto_0
    invoke-static {}, Laq4/f;->h()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    return v0
.end method

.method public onDestroy()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720897
    .line 720898
    const-string v1, "46"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->l:Lbl5/b;

    .line 720915
    .line 720916
    if-eqz v1, :cond_2

    .line 720917
    .line 720918
    const/4 v2, 0x7

    .line 720919
    iget-object v3, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->F:Lbl5/b$a;

    .line 720920
    .line 720921
    invoke-interface {v1, v2, v3}, Lbl5/b;->Wt(ILbl5/b$a;)V

    .line 720922
    .line 720923
    .line 720924
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->s:Ljava/lang/Object;

    .line 720925
    .line 720926
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->v:Ljava/lang/Object;

    .line 720930
    .line 720931
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->t:Ljava/lang/Object;

    .line 720935
    .line 720936
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 720940
    .line 720941
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720942
    .line 720943
    const/4 v3, 0x0

    .line 720944
    if-eqz v2, :cond_3

    .line 720945
    .line 720946
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_3
    move-object v1, v3

    .line 720950
    :goto_0
    if-eqz v1, :cond_4

    .line 720951
    .line 720952
    iget-object v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->D:Lnjf/b;

    .line 720953
    .line 720954
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 720955
    .line 720956
    .line 720957
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e:Laq4/c;

    .line 720958
    .line 720959
    if-eqz v1, :cond_5

    .line 720960
    .line 720961
    invoke-virtual {v1}, Laq4/c;->destroy()V

    .line 720962
    .line 720963
    .line 720964
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->f:Laq4/c;

    .line 720965
    .line 720966
    if-eqz v1, :cond_6

    .line 720967
    .line 720968
    invoke-virtual {v1}, Laq4/c;->destroy()V

    .line 720969
    .line 720970
    .line 720971
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 720972
    .line 720973
    if-eqz v1, :cond_7

    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->G:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

    .line 720976
    .line 720977
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->n(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 720978
    .line 720979
    .line 720980
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720981
    .line 720982
    if-eqz v1, :cond_8

    .line 720983
    .line 720984
    sget-object v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->K:Ljava/util/Map;

    .line 720985
    .line 720986
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    check-cast v1, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 720999
    .line 721000
    :cond_8
    sget-object v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->L:Ljava/util/Map;

    .line 721001
    .line 721002
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->V2(Ljava/util/Map;)V

    .line 721003
    .line 721004
    .line 721005
    invoke-static {}, Laq4/f;->b()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v1

    .line 721009
    if-eqz v1, :cond_e

    .line 721010
    .line 721011
    const-string v1, "48"

    .line 721012
    .line 721013
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721014
    .line 721015
    .line 721016
    move-result v0

    .line 721017
    if-eqz v0, :cond_9

    .line 721018
    .line 721019
    goto :goto_1

    .line 721020
    :cond_9
    invoke-static {}, Laq4/f;->b()Z

    .line 721021
    .line 721022
    .line 721023
    move-result v0

    .line 721024
    if-nez v0, :cond_a

    .line 721025
    .line 721026
    goto :goto_1

    .line 721027
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721028
    .line 721029
    if-nez v0, :cond_b

    .line 721030
    .line 721031
    goto :goto_1

    .line 721032
    :cond_b
    sget-object v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->M:Ljava/util/Map;

    .line 721033
    .line 721034
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 721035
    .line 721036
    .line 721037
    move-result v2

    .line 721038
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v2

    .line 721042
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v2

    .line 721046
    check-cast v2, Laq4/b;

    .line 721047
    .line 721048
    const/4 v4, 0x0

    .line 721049
    if-eqz v2, :cond_c

    .line 721050
    .line 721051
    iget v2, v2, Laq4/b;->c:I

    .line 721052
    .line 721053
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 721054
    .line 721055
    .line 721056
    move-result v5

    .line 721057
    if-ne v2, v5, :cond_c

    .line 721058
    .line 721059
    const/4 v4, 0x1

    .line 721060
    :cond_c
    if-eqz v4, :cond_d

    .line 721061
    .line 721062
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 721063
    .line 721064
    .line 721065
    move-result v0

    .line 721066
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v0

    .line 721070
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721071
    .line 721072
    .line 721073
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721074
    .line 721075
    if-eqz v0, :cond_e

    .line 721076
    .line 721077
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 721078
    .line 721079
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveExtraListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V

    .line 721080
    .line 721081
    .line 721082
    :cond_e
    iput-object v3, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721083
    .line 721084
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->x:Ljava/util/Set;

    .line 721085
    .line 721086
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 721087
    .line 721088
    .line 721089
    invoke-static {}, Laq4/f;->g()Z

    .line 721090
    .line 721091
    .line 721092
    move-result v0

    .line 721093
    if-eqz v0, :cond_10

    .line 721094
    .line 721095
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 721096
    .line 721097
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721098
    .line 721099
    if-eqz v1, :cond_f

    .line 721100
    .line 721101
    move-object v3, v0

    .line 721102
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721103
    .line 721104
    :cond_f
    if-eqz v3, :cond_10

    .line 721105
    .line 721106
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v0

    .line 721110
    if-eqz v0, :cond_10

    .line 721111
    .line 721112
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$lifecycleObserver$1;

    .line 721113
    .line 721114
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 721115
    .line 721116
    .line 721117
    :cond_10
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->I:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;->a()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393243
    .line 393244
    const-string v1, "onPause \u6b62\u635f\u5f00\u5173\u751f\u6548"

    .line 393245
    .line 393246
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    return-void

    .line 393250
    :cond_2
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393251
    .line 393252
    const-string v1, "onPause......."

    .line 393253
    .line 393254
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 393258
    .line 393259
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393260
    .line 393261
    if-eqz v1, :cond_3

    .line 393262
    .line 393263
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_3
    const/4 v0, 0x0

    .line 393267
    :goto_0
    if-eqz v0, :cond_4

    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->D:Lnjf/b;

    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    invoke-static {}, Laq4/f;->j()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393241
    .line 393242
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393243
    .line 393244
    if-ne v0, v1, :cond_2

    .line 393245
    .line 393246
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->Pl()V

    .line 393247
    .line 393248
    .line 393249
    :cond_2
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->I:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$a;->a()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-nez v0, :cond_3

    .line 393256
    .line 393257
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393258
    .line 393259
    const-string v1, "onResume \u6b62\u635f\u5f00\u5173\u751f\u6548"

    .line 393260
    .line 393261
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    return-void

    .line 393265
    :cond_3
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393266
    .line 393267
    const-string v1, "onResume......."

    .line 393268
    .line 393269
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 393273
    .line 393274
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_4
    const/4 v0, 0x0

    .line 393282
    :goto_0
    if-eqz v0, :cond_5

    .line 393283
    .line 393284
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->D:Lnjf/b;

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 393287
    .line 393288
    .line 393289
    :cond_5
    return-void
.end method

.method public qs(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16908289
    .line 16908290
    const-string v1, "45"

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
    const-string v0, "playViewConstraint"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->H:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public qz(Lcom/kwai/video/waynelive/LivePlayerController;)Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    check-cast v0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    return-object p1

    .line 16973843
    :cond_1
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->K:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 16973858
    .line 16973859
    return-object p1
.end method

.method public ru(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 16842755
    .line 16842756
    if-ne v0, v1, :cond_0

    .line 16842757
    .line 16842758
    iput-boolean p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->u:Z

    .line 16842759
    .line 16842760
    :cond_0
    return-void
.end method

.method public ug()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->Tm(Lcom/kwai/video/waynelive/LivePlayerController;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final y1()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393217
    .line 393218
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const/4 v0, 0x1

    .line 393242
    const/4 v1, 0x0

    .line 393243
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 393249
    .line 393250
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    :goto_0
    return v0
.end method

.method public yi(Lcom/kwai/video/waynelive/LivePlayerController;Z)V
    .locals 5

    .line 34734080
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 34734081
    .line 34734082
    const-string v1, "14"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result p2

    .line 34734088
    if-eqz p2, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string p2, "playerController"

    .line 34734092
    .line 34734093
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 34734097
    .line 34734098
    .line 34734099
    move-result p2

    .line 34734100
    if-nez p2, :cond_1

    .line 34734101
    .line 34734102
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734103
    .line 34734104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734105
    .line 34734106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734107
    .line 34734108
    .line 34734109
    const-string v0, "attachPlayer, live dual flow enable: false, scene: "

    .line 34734110
    .line 34734111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734112
    .line 34734113
    .line 34734114
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 34734115
    .line 34734116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734117
    .line 34734118
    .line 34734119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object p2

    .line 34734123
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734124
    .line 34734125
    .line 34734126
    return-void

    .line 34734127
    :cond_1
    sget-object p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734128
    .line 34734129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734130
    .line 34734131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734132
    .line 34734133
    .line 34734134
    const-string v2, "attachPlayer "

    .line 34734135
    .line 34734136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734137
    .line 34734138
    .line 34734139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734140
    .line 34734141
    .line 34734142
    const-string v2, ", scene: "

    .line 34734143
    .line 34734144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734145
    .line 34734146
    .line 34734147
    iget-object v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 34734148
    .line 34734149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734150
    .line 34734151
    .line 34734152
    const-string v2, ", hashCode:"

    .line 34734153
    .line 34734154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734155
    .line 34734156
    .line 34734157
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34734158
    .line 34734159
    .line 34734160
    move-result v2

    .line 34734161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734162
    .line 34734163
    .line 34734164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v1

    .line 34734168
    invoke-static {p2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734169
    .line 34734170
    .line 34734171
    invoke-static {}, Laq4/f;->b()Z

    .line 34734172
    .line 34734173
    .line 34734174
    move-result p2

    .line 34734175
    if-eqz p2, :cond_6

    .line 34734176
    .line 34734177
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34734178
    .line 34734179
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734180
    .line 34734181
    .line 34734182
    move-result p2

    .line 34734183
    if-eqz p2, :cond_5

    .line 34734184
    .line 34734185
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 34734186
    .line 34734187
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->SIMPLE_LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 34734188
    .line 34734189
    if-ne p2, v1, :cond_5

    .line 34734190
    .line 34734191
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 34734192
    .line 34734193
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 34734194
    .line 34734195
    .line 34734196
    move-result v1

    .line 34734197
    iput v1, p2, Laq4/n;->b:I

    .line 34734198
    .line 34734199
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 34734200
    .line 34734201
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 34734202
    .line 34734203
    .line 34734204
    move-result v1

    .line 34734205
    iput v1, p2, Laq4/n;->a:I

    .line 34734206
    .line 34734207
    const-string p2, "19"

    .line 34734208
    .line 34734209
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734210
    .line 34734211
    .line 34734212
    move-result p2

    .line 34734213
    if-eqz p2, :cond_2

    .line 34734214
    .line 34734215
    goto :goto_1

    .line 34734216
    :cond_2
    invoke-static {}, Laq4/f;->b()Z

    .line 34734217
    .line 34734218
    .line 34734219
    move-result p2

    .line 34734220
    if-nez p2, :cond_3

    .line 34734221
    .line 34734222
    goto :goto_1

    .line 34734223
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34734224
    .line 34734225
    if-nez p2, :cond_4

    .line 34734226
    .line 34734227
    goto :goto_1

    .line 34734228
    :cond_4
    sget-object v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->M:Ljava/util/Map;

    .line 34734229
    .line 34734230
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34734231
    .line 34734232
    .line 34734233
    move-result p2

    .line 34734234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object p2

    .line 34734238
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object p2

    .line 34734242
    check-cast p2, Laq4/b;

    .line 34734243
    .line 34734244
    if-eqz p2, :cond_5

    .line 34734245
    .line 34734246
    invoke-virtual {p2}, Laq4/b;->a()Z

    .line 34734247
    .line 34734248
    .line 34734249
    move-result v1

    .line 34734250
    iput-boolean v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->r:Z

    .line 34734251
    .line 34734252
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->x:Ljava/util/Set;

    .line 34734253
    .line 34734254
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v1

    .line 34734258
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734259
    .line 34734260
    .line 34734261
    move-result v2

    .line 34734262
    if-eqz v2, :cond_5

    .line 34734263
    .line 34734264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v2

    .line 34734268
    check-cast v2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;

    .line 34734269
    .line 34734270
    invoke-virtual {p2}, Laq4/b;->a()Z

    .line 34734271
    .line 34734272
    .line 34734273
    move-result v3

    .line 34734274
    iget-object v4, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 34734275
    .line 34734276
    invoke-interface {v2, v3, v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;->a(ZLaq4/n;)V

    .line 34734277
    .line 34734278
    .line 34734279
    goto :goto_0

    .line 34734280
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->z:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 34734281
    .line 34734282
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveExtraListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V

    .line 34734283
    .line 34734284
    .line 34734285
    :cond_6
    invoke-static {}, Laq4/f;->e()Z

    .line 34734286
    .line 34734287
    .line 34734288
    move-result p2

    .line 34734289
    if-eqz p2, :cond_7

    .line 34734290
    .line 34734291
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34734292
    .line 34734293
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734294
    .line 34734295
    .line 34734296
    move-result p2

    .line 34734297
    if-nez p2, :cond_7

    .line 34734298
    .line 34734299
    sget-object p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->L:Ljava/util/Map;

    .line 34734300
    .line 34734301
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->V2(Ljava/util/Map;)V

    .line 34734302
    .line 34734303
    .line 34734304
    :cond_7
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34734305
    .line 34734306
    new-instance p2, Lbl5/a;

    .line 34734307
    .line 34734308
    invoke-direct {p2, p1}, Lbl5/a;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 34734309
    .line 34734310
    .line 34734311
    const/4 v1, 0x7

    .line 34734312
    const-class v2, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 34734313
    .line 34734314
    iget-object v3, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->F:Lbl5/b$a;

    .line 34734315
    .line 34734316
    invoke-virtual {p2, v1, v2, v3}, Lbl5/a;->Mo(ILjava/lang/Class;Lbl5/b$a;)V

    .line 34734317
    .line 34734318
    .line 34734319
    iput-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->l:Lbl5/b;

    .line 34734320
    .line 34734321
    const-string p2, "4"

    .line 34734322
    .line 34734323
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734324
    .line 34734325
    .line 34734326
    move-result p2

    .line 34734327
    const/4 v0, 0x0

    .line 34734328
    if-eqz p2, :cond_8

    .line 34734329
    .line 34734330
    goto :goto_3

    .line 34734331
    :cond_8
    invoke-static {}, Laq4/f;->g()Z

    .line 34734332
    .line 34734333
    .line 34734334
    move-result p2

    .line 34734335
    if-eqz p2, :cond_a

    .line 34734336
    .line 34734337
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 34734338
    .line 34734339
    .line 34734340
    move-result p2

    .line 34734341
    if-eqz p2, :cond_a

    .line 34734342
    .line 34734343
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 34734344
    .line 34734345
    instance-of v1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734346
    .line 34734347
    if-eqz v1, :cond_9

    .line 34734348
    .line 34734349
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734350
    .line 34734351
    goto :goto_2

    .line 34734352
    :cond_9
    move-object p2, v0

    .line 34734353
    :goto_2
    if-eqz p2, :cond_a

    .line 34734354
    .line 34734355
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object p2

    .line 34734359
    if-eqz p2, :cond_a

    .line 34734360
    .line 34734361
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E:Lcom/kuaishou/live/dualflow/LiveDualFlowManager$lifecycleObserver$1;

    .line 34734362
    .line 34734363
    invoke-virtual {p2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34734364
    .line 34734365
    .line 34734366
    :cond_a
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b:Landroid/app/Activity;

    .line 34734367
    .line 34734368
    instance-of v1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734369
    .line 34734370
    if-eqz v1, :cond_b

    .line 34734371
    .line 34734372
    move-object v0, p2

    .line 34734373
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734374
    .line 34734375
    :cond_b
    if-eqz v0, :cond_c

    .line 34734376
    .line 34734377
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->D:Lnjf/b;

    .line 34734378
    .line 34734379
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 34734380
    .line 34734381
    .line 34734382
    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->o3()Z

    .line 34734383
    .line 34734384
    .line 34734385
    move-result p2

    .line 34734386
    if-eqz p2, :cond_d

    .line 34734387
    .line 34734388
    sget-object p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734389
    .line 34734390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734391
    .line 34734392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734393
    .line 34734394
    .line 34734395
    const-string v1, "usePlayerExtViewApi attach player: "

    .line 34734396
    .line 34734397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734398
    .line 34734399
    .line 34734400
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734401
    .line 34734402
    .line 34734403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object p1

    .line 34734407
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734408
    .line 34734409
    .line 34734410
    iget-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34734411
    .line 34734412
    if-eqz p1, :cond_e

    .line 34734413
    .line 34734414
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34734415
    .line 34734416
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 34734417
    .line 34734418
    .line 34734419
    goto :goto_4

    .line 34734420
    :cond_d
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 34734421
    .line 34734422
    if-eqz p2, :cond_e

    .line 34734423
    .line 34734424
    sget-object p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734425
    .line 34734426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734427
    .line 34734428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734429
    .line 34734430
    .line 34734431
    const-string v1, "set ExtSurfaceTexture "

    .line 34734432
    .line 34734433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734434
    .line 34734435
    .line 34734436
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 34734437
    .line 34734438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734439
    .line 34734440
    .line 34734441
    const-string v1, " with playController "

    .line 34734442
    .line 34734443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734444
    .line 34734445
    .line 34734446
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734447
    .line 34734448
    .line 34734449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734450
    .line 34734451
    .line 34734452
    move-result-object p1

    .line 34734453
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734454
    .line 34734455
    .line 34734456
    iget-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34734457
    .line 34734458
    if-eqz p1, :cond_e

    .line 34734459
    .line 34734460
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 34734461
    .line 34734462
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 34734463
    .line 34734464
    .line 34734465
    :cond_e
    :goto_4
    return-void
.end method

.method public za(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50921473
    .line 50921474
    const-string v5, "36"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "mainPlayViewContainer"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "vicePlayViewContainer"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "vicePlayView"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 50921503
    .line 50921504
    .line 50921505
    move-result v0

    .line 50921506
    if-nez v0, :cond_1

    .line 50921507
    .line 50921508
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921509
    .line 50921510
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921511
    .line 50921512
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921513
    .line 50921514
    .line 50921515
    const-string p3, "initPlayView, live dual flow enable: false, scene: "

    .line 50921516
    .line 50921517
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    iget-object p3, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 50921521
    .line 50921522
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921523
    .line 50921524
    .line 50921525
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object p2

    .line 50921529
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921530
    .line 50921531
    .line 50921532
    return-void

    .line 50921533
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50921534
    .line 50921535
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921536
    .line 50921537
    .line 50921538
    move-result v0

    .line 50921539
    if-nez v0, :cond_2

    .line 50921540
    .line 50921541
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921542
    .line 50921543
    const-string v1, "reset vice surfaceTexture and player"

    .line 50921544
    .line 50921545
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921546
    .line 50921547
    .line 50921548
    const/4 v0, 0x0

    .line 50921549
    iput-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 50921550
    .line 50921551
    iput-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921552
    .line 50921553
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->p:Laq4/e;

    .line 50921554
    .line 50921555
    iput-object p1, v0, Laq4/e;->g:Landroid/view/View;

    .line 50921556
    .line 50921557
    iput-object p3, v0, Laq4/e;->f:Landroid/view/View;

    .line 50921558
    .line 50921559
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->g:Landroid/view/ViewGroup;

    .line 50921560
    .line 50921561
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921562
    .line 50921563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921566
    .line 50921567
    .line 50921568
    const-string v2, "initView "

    .line 50921569
    .line 50921570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921574
    .line 50921575
    .line 50921576
    const-string v2, ", scene:"

    .line 50921577
    .line 50921578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    iget-object v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 50921582
    .line 50921583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921584
    .line 50921585
    .line 50921586
    const-string v2, ", hashCode:"

    .line 50921587
    .line 50921588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921589
    .line 50921590
    .line 50921591
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50921592
    .line 50921593
    .line 50921594
    move-result v2

    .line 50921595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v1

    .line 50921602
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    iput-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->h:Landroid/view/ViewGroup;

    .line 50921606
    .line 50921607
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object v0

    .line 50921611
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50921612
    .line 50921613
    if-eqz v1, :cond_4

    .line 50921614
    .line 50921615
    invoke-virtual {p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->i1()Z

    .line 50921616
    .line 50921617
    .line 50921618
    move-result v1

    .line 50921619
    if-eqz v1, :cond_4

    .line 50921620
    .line 50921621
    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z

    .line 50921622
    .line 50921623
    if-eqz v1, :cond_3

    .line 50921624
    .line 50921625
    move-object v1, v0

    .line 50921626
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50921627
    .line 50921628
    const/4 v2, 0x5

    .line 50921629
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 50921630
    .line 50921631
    .line 50921632
    move-result v3

    .line 50921633
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50921634
    .line 50921635
    .line 50921636
    const/4 v2, 0x6

    .line 50921637
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 50921638
    .line 50921639
    .line 50921640
    move-result p1

    .line 50921641
    invoke-virtual {v1, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50921642
    .line 50921643
    .line 50921644
    goto :goto_0

    .line 50921645
    :cond_3
    move-object v1, v0

    .line 50921646
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50921647
    .line 50921648
    const/4 v2, 0x3

    .line 50921649
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 50921650
    .line 50921651
    .line 50921652
    move-result p1

    .line 50921653
    invoke-virtual {v1, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50921654
    .line 50921655
    .line 50921656
    :cond_4
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921657
    .line 50921658
    .line 50921659
    invoke-virtual {p0, p3}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->lo(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 50921660
    .line 50921661
    .line 50921662
    return-void
.end method
