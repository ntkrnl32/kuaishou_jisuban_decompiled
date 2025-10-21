.class public final Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Ll1e/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$a;
    }
.end annotation


# static fields
.field public static final R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$a;


# instance fields
.field public A:Ll1e/c0;

.field public B:Ll1e/d0;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public K:Ll1e/e0;

.field public L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ljava/lang/String;

.field public N:I

.field public final O:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public P:Z

.field public final Q:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

.field public f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Lcom/yxcorp/gifshow/common_music_player/c;

.field public l:Ll1e/g;

.field public m:Lcom/kuaishou/android/model/music/Music;

.field public n:Ll1e/y;

.field public o:Lhlh/s;

.field public p:Lfek/b;

.field public q:Lfek/b;

.field public r:Lfek/b;

.field public s:Lfek/b;

.field public t:Lfek/b;

.field public u:Lfek/b;

.field public final v:J

.field public w:Lfek/b;

.field public x:Lfek/b;

.field public y:Ll1e/a0;

.field public z:Ll1e/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18022400
    const-string v0, "context"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18022406
    .line 18022407
    .line 18022408
    const/4 p1, 0x1

    .line 18022409
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 18022410
    .line 18022411
    const-wide/16 v0, 0x1f4

    .line 18022412
    .line 18022413
    iput-wide v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->v:J

    .line 18022414
    .line 18022415
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;

    .line 18022416
    .line 18022417
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->z:Ll1e/c0;

    .line 18022421
    .line 18022422
    sget-object v0, Lcom/yxcorp/gifshow/common_music_player/b;->b:Lcom/yxcorp/gifshow/common_music_player/b;

    .line 18022423
    .line 18022424
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->I:Ltek/u;

    .line 18022429
    .line 18022430
    sget-object v0, Lcom/yxcorp/gifshow/common_music_player/a;->b:Lcom/yxcorp/gifshow/common_music_player/a;

    .line 18022431
    .line 18022432
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->J:Ltek/u;

    .line 18022437
    .line 18022438
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;

    .line 18022439
    .line 18022440
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->K:Ll1e/e0;

    .line 18022444
    .line 18022445
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

    .line 18022446
    .line 18022447
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18022451
    .line 18022452
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->P:Z

    .line 18022453
    .line 18022454
    new-instance p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;

    .line 18022455
    .line 18022456
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->Q:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 18022460
    .line 18022461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e()V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947654
    .line 33947655
    .line 33947656
    const/4 p1, 0x1

    .line 33947657
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 33947658
    .line 33947659
    const-wide/16 v0, 0x1f4

    .line 33947660
    .line 33947661
    iput-wide v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->v:J

    .line 33947662
    .line 33947663
    new-instance p2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;

    .line 33947664
    .line 33947665
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->z:Ll1e/c0;

    .line 33947669
    .line 33947670
    sget-object p2, Lcom/yxcorp/gifshow/common_music_player/b;->b:Lcom/yxcorp/gifshow/common_music_player/b;

    .line 33947671
    .line 33947672
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->I:Ltek/u;

    .line 33947677
    .line 33947678
    sget-object p2, Lcom/yxcorp/gifshow/common_music_player/a;->b:Lcom/yxcorp/gifshow/common_music_player/a;

    .line 33947679
    .line 33947680
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->J:Ltek/u;

    .line 33947685
    .line 33947686
    new-instance p2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;

    .line 33947687
    .line 33947688
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->K:Ll1e/e0;

    .line 33947692
    .line 33947693
    new-instance p2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

    .line 33947694
    .line 33947695
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 33947696
    .line 33947697
    .line 33947698
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 33947699
    .line 33947700
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->P:Z

    .line 33947701
    .line 33947702
    new-instance p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;

    .line 33947703
    .line 33947704
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->Q:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 33947708
    .line 33947709
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e()V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    const/4 p1, 0x1

    .line 52035593
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 52035594
    .line 52035595
    const-wide/16 p2, 0x1f4

    .line 52035596
    .line 52035597
    iput-wide p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->v:J

    .line 52035598
    .line 52035599
    new-instance p2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;

    .line 52035600
    .line 52035601
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->z:Ll1e/c0;

    .line 52035605
    .line 52035606
    sget-object p2, Lcom/yxcorp/gifshow/common_music_player/b;->b:Lcom/yxcorp/gifshow/common_music_player/b;

    .line 52035607
    .line 52035608
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p2

    .line 52035612
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->I:Ltek/u;

    .line 52035613
    .line 52035614
    sget-object p2, Lcom/yxcorp/gifshow/common_music_player/a;->b:Lcom/yxcorp/gifshow/common_music_player/a;

    .line 52035615
    .line 52035616
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p2

    .line 52035620
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->J:Ltek/u;

    .line 52035621
    .line 52035622
    new-instance p2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;

    .line 52035623
    .line 52035624
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 52035625
    .line 52035626
    .line 52035627
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->K:Ll1e/e0;

    .line 52035628
    .line 52035629
    new-instance p2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

    .line 52035630
    .line 52035631
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 52035632
    .line 52035633
    .line 52035634
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 52035635
    .line 52035636
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->P:Z

    .line 52035637
    .line 52035638
    new-instance p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;

    .line 52035639
    .line 52035640
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$e;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 52035641
    .line 52035642
    .line 52035643
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->Q:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 52035644
    .line 52035645
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e()V

    .line 52035646
    .line 52035647
    .line 52035648
    return-void
.end method

.method public static b()Lhlh/s;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "40"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lhlh/s;

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    const v0, -0x64974a3a

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Lhlh/s;

    .line 786456
    .line 786457
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786458
    .line 786459
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    :goto_0
    return-object v0
.end method

.method public static c()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "39"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 65558
    .line 65559
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022401
    .line 18022402
    const-string v1, "24"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "list"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Lgei/a;->D1()Lgei/a;

    .line 18022421
    .line 18022422
    .line 18022423
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18022424
    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_2
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022429
    .line 18022430
    .line 18022431
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18022432
    .line 18022433
    if-eqz v0, :cond_3

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_4

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lgei/a;->D1()Lgei/a;

    .line 18022443
    .line 18022444
    .line 18022445
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18022446
    .line 18022447
    if-nez v0, :cond_5

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_5
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_6

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->H:Z

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const/4 v2, 0x1

    .line 786453
    const/4 v3, 0x0

    .line 786454
    invoke-static {v0, v1, v2, v3}, Lm1e/a;->c(Lm1e/a;ZILjava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->H:Z

    .line 786458
    .line 786459
    :cond_1
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    new-array v1, v1, [Ljava/lang/Object;

    .line 786464
    .line 786465
    const-string v2, "MusicListPlayerViewTag"

    .line 786466
    .line 786467
    const-string v3, "hideNotification---"

    .line 786468
    .line 786469
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1835020
    .line 1835021
    const-string v1, "4"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    const/4 v1, 0x1

    .line 1835028
    if-eqz v0, :cond_1

    .line 1835029
    .line 1835030
    goto/16 :goto_1

    .line 1835031
    .line 1835032
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v0

    .line 1835036
    const v2, 0x7f0c0795

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-static {v0, v2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const v2, 0x7f091309

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v2

    .line 1835050
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->c:Landroid/view/View;

    .line 1835051
    .line 1835052
    const v2, 0x7f09130a

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->d:Landroid/view/View;

    .line 1835060
    .line 1835061
    const v2, 0x7f09130f

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v2

    .line 1835068
    check-cast v2, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1835069
    .line 1835070
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1835071
    .line 1835072
    const v2, 0x7f09130e

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v2

    .line 1835079
    check-cast v2, Landroid/widget/ProgressBar;

    .line 1835080
    .line 1835081
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->g:Landroid/widget/ProgressBar;

    .line 1835082
    .line 1835083
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->c:Landroid/view/View;

    .line 1835084
    .line 1835085
    if-eqz v2, :cond_2

    .line 1835086
    .line 1835087
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v3

    .line 1835091
    const v4, 0x7f0500dd

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-static {v3, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v3

    .line 1835098
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835099
    .line 1835100
    .line 1835101
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->d:Landroid/view/View;

    .line 1835102
    .line 1835103
    if-nez v2, :cond_3

    .line 1835104
    .line 1835105
    goto :goto_0

    .line 1835106
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v3

    .line 1835110
    const v4, 0x7f0711cc

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-static {v3, v4}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v3

    .line 1835117
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835118
    .line 1835119
    .line 1835120
    :goto_0
    const v2, 0x7f091307

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    check-cast v2, Landroid/widget/TextView;

    .line 1835128
    .line 1835129
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v3

    .line 1835133
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835134
    .line 1835135
    .line 1835136
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->b:Landroid/view/View;

    .line 1835137
    .line 1835138
    const v2, 0x7f091308

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v2

    .line 1835145
    check-cast v2, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1835146
    .line 1835147
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1835148
    .line 1835149
    const v2, 0x7f091303

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v2

    .line 1835156
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->h:Landroid/view/View;

    .line 1835157
    .line 1835158
    const v2, 0x7f091301

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->i:Landroid/view/View;

    .line 1835166
    .line 1835167
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->b:Landroid/view/View;

    .line 1835168
    .line 1835169
    if-eqz v0, :cond_4

    .line 1835170
    .line 1835171
    new-instance v2, Ll1e/q;

    .line 1835172
    .line 1835173
    invoke-direct {v2, p0}, Ll1e/q;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1835180
    .line 1835181
    if-eqz v0, :cond_5

    .line 1835182
    .line 1835183
    const/16 v2, 0xd

    .line 1835184
    .line 1835185
    const/4 v3, 0x0

    .line 1835186
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->i(IZ)V

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1835190
    .line 1835191
    if-eqz v0, :cond_6

    .line 1835192
    .line 1835193
    new-instance v2, Ll1e/r;

    .line 1835194
    .line 1835195
    invoke-direct {v2, p0}, Ll1e/r;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835199
    .line 1835200
    .line 1835201
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->h:Landroid/view/View;

    .line 1835202
    .line 1835203
    if-eqz v0, :cond_7

    .line 1835204
    .line 1835205
    new-instance v2, Ll1e/s;

    .line 1835206
    .line 1835207
    invoke-direct {v2, p0}, Ll1e/s;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835211
    .line 1835212
    .line 1835213
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->i:Landroid/view/View;

    .line 1835214
    .line 1835215
    if-eqz v0, :cond_8

    .line 1835216
    .line 1835217
    new-instance v2, Ll1e/t;

    .line 1835218
    .line 1835219
    invoke-direct {v2, p0}, Ll1e/t;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835223
    .line 1835224
    .line 1835225
    :cond_8
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1835226
    .line 1835227
    const-string v2, "21"

    .line 1835228
    .line 1835229
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835230
    .line 1835231
    .line 1835232
    move-result v0

    .line 1835233
    const/4 v2, 0x0

    .line 1835234
    if-eqz v0, :cond_9

    .line 1835235
    .line 1835236
    goto/16 :goto_8

    .line 1835237
    .line 1835238
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/c;

    .line 1835239
    .line 1835240
    invoke-direct {v0}, Lcom/yxcorp/gifshow/common_music_player/c;-><init>()V

    .line 1835241
    .line 1835242
    .line 1835243
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 1835244
    .line 1835245
    iget-object v3, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1835246
    .line 1835247
    if-nez v3, :cond_a

    .line 1835248
    .line 1835249
    goto :goto_2

    .line 1835250
    :cond_a
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 1835254
    .line 1835255
    if-eqz v0, :cond_b

    .line 1835256
    .line 1835257
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/c;->g:Ll1e/h;

    .line 1835258
    .line 1835259
    goto :goto_3

    .line 1835260
    :cond_b
    move-object v3, v2

    .line 1835261
    :goto_3
    if-nez v3, :cond_c

    .line 1835262
    .line 1835263
    goto :goto_4

    .line 1835264
    :cond_c
    iget-object v4, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->K:Ll1e/e0;

    .line 1835265
    .line 1835266
    iput-object v4, v3, Ll1e/h;->a:Ll1e/e0;

    .line 1835267
    .line 1835268
    :goto_4
    if-eqz v0, :cond_d

    .line 1835269
    .line 1835270
    iget-object v0, v0, Lcom/yxcorp/gifshow/common_music_player/c;->g:Ll1e/h;

    .line 1835271
    .line 1835272
    goto :goto_5

    .line 1835273
    :cond_d
    move-object v0, v2

    .line 1835274
    :goto_5
    if-nez v0, :cond_e

    .line 1835275
    .line 1835276
    goto :goto_6

    .line 1835277
    :cond_e
    iget-object v3, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->z:Ll1e/c0;

    .line 1835278
    .line 1835279
    iput-object v3, v0, Ll1e/h;->b:Ll1e/c0;

    .line 1835280
    .line 1835281
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1835282
    .line 1835283
    if-nez v0, :cond_f

    .line 1835284
    .line 1835285
    goto :goto_7

    .line 1835286
    :cond_f
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1835287
    .line 1835288
    .line 1835289
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1835290
    .line 1835291
    if-eqz v0, :cond_10

    .line 1835292
    .line 1835293
    iget-object v3, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->Q:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 1835294
    .line 1835295
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->v(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 1835296
    .line 1835297
    .line 1835298
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->n:Ll1e/y;

    .line 1835299
    .line 1835300
    if-nez v0, :cond_11

    .line 1835301
    .line 1835302
    new-instance v0, Ll1e/g;

    .line 1835303
    .line 1835304
    invoke-direct {v0}, Ll1e/g;-><init>()V

    .line 1835305
    .line 1835306
    .line 1835307
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 1835308
    .line 1835309
    new-instance v0, Lcom/google/android/material/bottomsheet/a;

    .line 1835310
    .line 1835311
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v3

    .line 1835315
    const v4, 0x7f120092

    .line 1835316
    .line 1835317
    .line 1835318
    invoke-direct {v0, v3, v4}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 1835319
    .line 1835320
    .line 1835321
    new-instance v0, Ll1e/y;

    .line 1835322
    .line 1835323
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v3

    .line 1835327
    const-string v4, "context"

    .line 1835328
    .line 1835329
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835330
    .line 1835331
    .line 1835332
    iget-object v4, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 1835333
    .line 1835334
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835335
    .line 1835336
    .line 1835337
    invoke-direct {v0, v3, v4}, Ll1e/y;-><init>(Landroid/content/Context;Ll1e/g;)V

    .line 1835338
    .line 1835339
    .line 1835340
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->n:Ll1e/y;

    .line 1835341
    .line 1835342
    :cond_11
    :goto_8
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1835343
    .line 1835344
    const-string v3, "7"

    .line 1835345
    .line 1835346
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835347
    .line 1835348
    .line 1835349
    move-result v0

    .line 1835350
    if-eqz v0, :cond_12

    .line 1835351
    .line 1835352
    goto/16 :goto_b

    .line 1835353
    .line 1835354
    :cond_12
    const v0, -0x64974a3a

    .line 1835355
    .line 1835356
    .line 1835357
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v0

    .line 1835361
    check-cast v0, Lhlh/s;

    .line 1835362
    .line 1835363
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1835364
    .line 1835365
    if-eqz v0, :cond_13

    .line 1835366
    .line 1835367
    invoke-interface {v0, v1}, Lhlh/s;->tP0(Z)V

    .line 1835368
    .line 1835369
    .line 1835370
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1835371
    .line 1835372
    if-eqz v0, :cond_14

    .line 1835373
    .line 1835374
    invoke-interface {v0, v1}, Lhlh/s;->Tl(Z)V

    .line 1835375
    .line 1835376
    .line 1835377
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1835378
    .line 1835379
    if-eqz v0, :cond_15

    .line 1835380
    .line 1835381
    invoke-interface {v0, v1}, Lhlh/s;->kw0(Z)V

    .line 1835382
    .line 1835383
    .line 1835384
    :cond_15
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1835385
    .line 1835386
    const-string v1, "8"

    .line 1835387
    .line 1835388
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835389
    .line 1835390
    .line 1835391
    move-result v0

    .line 1835392
    if-eqz v0, :cond_16

    .line 1835393
    .line 1835394
    goto :goto_b

    .line 1835395
    :cond_16
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835396
    .line 1835397
    .line 1835398
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1835399
    .line 1835400
    if-eqz v0, :cond_17

    .line 1835401
    .line 1835402
    invoke-interface {v0}, Lhlh/s;->fn()Lio/reactivex/Observable;

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-object v0

    .line 1835406
    if-eqz v0, :cond_17

    .line 1835407
    .line 1835408
    new-instance v1, Ll1e/j;

    .line 1835409
    .line 1835410
    invoke-direct {v1, p0}, Ll1e/j;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 1835411
    .line 1835412
    .line 1835413
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835414
    .line 1835415
    .line 1835416
    move-result-object v0

    .line 1835417
    goto :goto_9

    .line 1835418
    :cond_17
    move-object v0, v2

    .line 1835419
    :goto_9
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->q:Lfek/b;

    .line 1835420
    .line 1835421
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1835422
    .line 1835423
    if-eqz v0, :cond_18

    .line 1835424
    .line 1835425
    invoke-interface {v0}, Lhlh/s;->br0()Lio/reactivex/Observable;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v0

    .line 1835429
    if-eqz v0, :cond_18

    .line 1835430
    .line 1835431
    new-instance v1, Ll1e/k;

    .line 1835432
    .line 1835433
    invoke-direct {v1, p0}, Ll1e/k;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 1835434
    .line 1835435
    .line 1835436
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835437
    .line 1835438
    .line 1835439
    move-result-object v0

    .line 1835440
    goto :goto_a

    .line 1835441
    :cond_18
    move-object v0, v2

    .line 1835442
    :goto_a
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->s:Lfek/b;

    .line 1835443
    .line 1835444
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1835445
    .line 1835446
    if-eqz v0, :cond_19

    .line 1835447
    .line 1835448
    invoke-interface {v0}, Lhlh/s;->yk0()Lio/reactivex/Observable;

    .line 1835449
    .line 1835450
    .line 1835451
    move-result-object v0

    .line 1835452
    if-eqz v0, :cond_19

    .line 1835453
    .line 1835454
    new-instance v1, Ll1e/l;

    .line 1835455
    .line 1835456
    invoke-direct {v1, p0}, Ll1e/l;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 1835457
    .line 1835458
    .line 1835459
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-object v2

    .line 1835463
    :cond_19
    iput-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->r:Lfek/b;

    .line 1835464
    .line 1835465
    :goto_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835466
    .line 1835467
    .line 1835468
    move-result-object v0

    .line 1835469
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1835470
    .line 1835471
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1835472
    .line 1835473
    .line 1835474
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786433
    .line 786434
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentActivity()Landroid/app/Activity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->P:Z

    .line 786473
    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    const/4 v1, 0x1

    .line 786477
    :cond_1
    return v1
.end method

.method public final g()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->u:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->y:Ll1e/a0;

    .line 786449
    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 786453
    .line 786454
    invoke-interface {v0, v1}, Ll1e/a0;->b(Lcom/kuaishou/android/model/music/Music;)Lfek/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->u:Lfek/b;

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->y:Ll1e/a0;

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Ll1e/a0;->e(Lcom/kuaishou/android/model/music/Music;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method

.method public final getCameraBtnView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->b:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final getCurrentId()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786433
    .line 786434
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    const-string v0, ""

    .line 786460
    .line 786461
    :cond_2
    return-object v0
.end method

.method public final getCurrentTabId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->G:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCurrentTabId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->G:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMExtPageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->M:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMExtraLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->L:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMusicListPlayerController()Lhlh/s;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMusicListPlayerDialogAdapter()Ll1e/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMusicListPlayerItemListener()Ll1e/e0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->K:Ll1e/e0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->I:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final getMMusicPanelBottomDialog()Ll1e/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->n:Ll1e/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPipedMusicController()Lhlh/s;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lhlh/s;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->J:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lhlh/s;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->y:Ll1e/a0;

    .line 65538
    .line 65539
    return-void
.end method

.method public hide()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v0, 0x8

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final i(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->L:Ljava/util/Map;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->M:Ljava/lang/String;

    .line 33685507
    .line 33685508
    return-void
.end method

.method public final j(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18022414
    .line 18022415
    const/16 v1, 0x8

    .line 18022416
    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_1
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    const/4 v3, 0x0

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_2
    const/16 v3, 0x8

    .line 18022426
    .line 18022427
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18022428
    .line 18022429
    .line 18022430
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->b:Landroid/view/View;

    .line 18022431
    .line 18022432
    if-nez v0, :cond_3

    .line 18022433
    .line 18022434
    goto :goto_3

    .line 18022435
    :cond_3
    if-eqz p1, :cond_4

    .line 18022436
    .line 18022437
    goto :goto_2

    .line 18022438
    :cond_4
    const/4 v1, 0x0

    .line 18022439
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->b:Landroid/view/View;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_5

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-nez p1, :cond_5

    .line 18022451
    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    :cond_5
    if-eqz v2, :cond_8

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_8

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022464
    .line 18022465
    if-eqz v1, :cond_6

    .line 18022466
    .line 18022467
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022468
    .line 18022469
    goto :goto_4

    .line 18022470
    :cond_6
    const/4 v0, 0x0

    .line 18022471
    :goto_4
    if-nez v0, :cond_7

    .line 18022472
    .line 18022473
    goto :goto_5

    .line 18022474
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->b:Landroid/view/View;

    .line 18022475
    .line 18022476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v1

    .line 18022483
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f:I

    .line 18022484
    .line 18022485
    const v1, 0x7f06005d

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v1

    .line 18022492
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_8
    :goto_5
    return-void
.end method

.method public final k(Lcom/kuaishou/android/model/music/Music;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    if-eqz v0, :cond_1

    .line 33947663
    .line 33947664
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const/16 v2, 0x8

    .line 33947669
    .line 33947670
    if-ne v0, v2, :cond_1

    .line 33947671
    .line 33947672
    const/4 v1, 0x1

    .line 33947673
    :cond_1
    if-eqz v1, :cond_2

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 33947677
    .line 33947678
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_4

    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    if-eqz p1, :cond_3

    .line 33947689
    .line 33947690
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 33947691
    .line 33947692
    if-eqz p1, :cond_4

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h()V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 33947699
    .line 33947700
    if-eqz p1, :cond_4

    .line 33947701
    .line 33947702
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_4
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 12

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1376257
    .line 1376258
    const-string v1, "29"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    const/4 v1, 0x1

    .line 1376272
    const/4 v2, 0x0

    .line 1376273
    if-eqz v0, :cond_5

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-ne v0, v1, :cond_1

    .line 1376284
    .line 1376285
    const/4 v0, 0x1

    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    const/4 v0, 0x0

    .line 1376288
    :goto_0
    if-nez v0, :cond_3

    .line 1376289
    .line 1376290
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-nez v0, :cond_3

    .line 1376295
    .line 1376296
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    sget-object v3, Lm1e/a;->j:Lm1e/a$a;

    .line 1376301
    .line 1376302
    const-class v3, Lm1e/a;

    .line 1376303
    .line 1376304
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v3

    .line 1376308
    const-wide/16 v10, 0x0

    .line 1376309
    .line 1376310
    if-eqz v3, :cond_2

    .line 1376311
    .line 1376312
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v4

    .line 1376316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v5

    .line 1376320
    const/4 v7, 0x0

    .line 1376321
    const-class v8, Lm1e/a;

    .line 1376322
    .line 1376323
    const/4 v6, 0x0

    .line 1376324
    const-string v9, "8"

    .line 1376325
    .line 1376326
    move-object v3, v0

    .line 1376327
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v3

    .line 1376331
    if-eqz v3, :cond_2

    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_2
    invoke-virtual {v0, v10, v11}, Lm1e/a;->r(J)V

    .line 1376335
    .line 1376336
    .line 1376337
    :goto_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->H:Z

    .line 1376338
    .line 1376339
    goto :goto_3

    .line 1376340
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->F:Z

    .line 1376341
    .line 1376342
    if-eqz v0, :cond_5

    .line 1376343
    .line 1376344
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 1376345
    .line 1376346
    if-eqz v0, :cond_4

    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-ne v0, v1, :cond_4

    .line 1376353
    .line 1376354
    const/4 v0, 0x1

    .line 1376355
    goto :goto_2

    .line 1376356
    :cond_4
    const/4 v0, 0x0

    .line 1376357
    :goto_2
    if-eqz v0, :cond_5

    .line 1376358
    .line 1376359
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    const/4 v3, 0x0

    .line 1376364
    invoke-static {v0, v2, v1, v3}, Lm1e/a;->c(Lm1e/a;ZILjava/lang/Object;)V

    .line 1376365
    .line 1376366
    .line 1376367
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->H:Z

    .line 1376368
    .line 1376369
    :cond_5
    :goto_3
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376376
    .line 1376377
    .line 1376378
    const-string v4, "updateNotification---"

    .line 1376379
    .line 1376380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 1376384
    .line 1376385
    .line 1376386
    move-result v4

    .line 1376387
    if-nez v4, :cond_6

    .line 1376388
    .line 1376389
    goto :goto_4

    .line 1376390
    :cond_6
    const/4 v1, 0x0

    .line 1376391
    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376392
    .line 1376393
    .line 1376394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376395
    .line 1376396
    .line 1376397
    move-result-object v1

    .line 1376398
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376399
    .line 1376400
    const-string v3, "MusicListPlayerViewTag"

    .line 1376401
    .line 1376402
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376403
    .line 1376404
    .line 1376405
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022401
    .line 18022402
    const-string v1, "36"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18022417
    .line 18022418
    const/4 v0, 0x1

    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Ldnh/d;->a()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-ne p1, v0, :cond_1

    .line 18022433
    .line 18022434
    const/4 p1, 0x1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 p1, 0x0

    .line 18022437
    :goto_0
    if-eqz p1, :cond_3

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-interface {p1}, Lhlh/s;->isPlaying()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-ne p1, v0, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_2
    const/4 v0, 0x0

    .line 18022451
    :goto_1
    if-eqz v0, :cond_3

    .line 18022452
    .line 18022453
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1835009
    .line 1835010
    const-string v1, "32"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1835020
    .line 1835021
    const-string v1, "31"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-eqz v0, :cond_1

    .line 1835028
    .line 1835029
    goto/16 :goto_1

    .line 1835030
    .line 1835031
    :cond_1
    const/4 v0, 0x1

    .line 1835032
    new-array v1, v0, [Lfek/b;

    .line 1835033
    .line 1835034
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->p:Lfek/b;

    .line 1835035
    .line 1835036
    const/4 v3, 0x0

    .line 1835037
    aput-object v2, v1, v3

    .line 1835038
    .line 1835039
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835040
    .line 1835041
    .line 1835042
    new-array v1, v0, [Lfek/b;

    .line 1835043
    .line 1835044
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->q:Lfek/b;

    .line 1835045
    .line 1835046
    aput-object v2, v1, v3

    .line 1835047
    .line 1835048
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835049
    .line 1835050
    .line 1835051
    new-array v1, v0, [Lfek/b;

    .line 1835052
    .line 1835053
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->s:Lfek/b;

    .line 1835054
    .line 1835055
    aput-object v2, v1, v3

    .line 1835056
    .line 1835057
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835058
    .line 1835059
    .line 1835060
    new-array v1, v0, [Lfek/b;

    .line 1835061
    .line 1835062
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->r:Lfek/b;

    .line 1835063
    .line 1835064
    aput-object v2, v1, v3

    .line 1835065
    .line 1835066
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835067
    .line 1835068
    .line 1835069
    new-array v1, v0, [Lfek/b;

    .line 1835070
    .line 1835071
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->t:Lfek/b;

    .line 1835072
    .line 1835073
    aput-object v2, v1, v3

    .line 1835074
    .line 1835075
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835076
    .line 1835077
    .line 1835078
    new-array v1, v0, [Lfek/b;

    .line 1835079
    .line 1835080
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->w:Lfek/b;

    .line 1835081
    .line 1835082
    aput-object v2, v1, v3

    .line 1835083
    .line 1835084
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835085
    .line 1835086
    .line 1835087
    new-array v1, v0, [Lfek/b;

    .line 1835088
    .line 1835089
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->x:Lfek/b;

    .line 1835090
    .line 1835091
    aput-object v2, v1, v3

    .line 1835092
    .line 1835093
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835094
    .line 1835095
    .line 1835096
    new-array v1, v0, [Lfek/b;

    .line 1835097
    .line 1835098
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->u:Lfek/b;

    .line 1835099
    .line 1835100
    aput-object v2, v1, v3

    .line 1835101
    .line 1835102
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v1

    .line 1835109
    invoke-virtual {v1, v0}, Lm1e/a;->b(Z)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835117
    .line 1835118
    .line 1835119
    const-class v1, Lm1e/a;

    .line 1835120
    .line 1835121
    const-string v2, "12"

    .line 1835122
    .line 1835123
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v1

    .line 1835127
    if-eqz v1, :cond_2

    .line 1835128
    .line 1835129
    goto :goto_0

    .line 1835130
    :cond_2
    iget-object v1, v0, Lm1e/a;->h:Lfek/b;

    .line 1835131
    .line 1835132
    if-eqz v1, :cond_3

    .line 1835133
    .line 1835134
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1835135
    .line 1835136
    .line 1835137
    :cond_3
    iget-object v0, v0, Lm1e/a;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1835138
    .line 1835139
    if-eqz v0, :cond_4

    .line 1835140
    .line 1835141
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e()V

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_4
    :goto_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->n:Ll1e/y;

    .line 1835148
    .line 1835149
    if-eqz v0, :cond_5

    .line 1835150
    .line 1835151
    invoke-virtual {v0}, Ll1e/a;->dismiss()V

    .line 1835152
    .line 1835153
    .line 1835154
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1835155
    .line 1835156
    if-eqz v0, :cond_6

    .line 1835157
    .line 1835158
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->Q:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 1835159
    .line 1835160
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->w(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 1835161
    .line 1835162
    .line 1835163
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1835170
    .line 1835171
    .line 1835172
    const/4 v0, 0x0

    .line 1835173
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1835174
    .line 1835175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->h()V

    .line 1835176
    .line 1835177
    .line 1835178
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->z:Ll1e/c0;

    .line 1835179
    .line 1835180
    :goto_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 1835181
    .line 1835182
    .line 1835183
    return-void
.end method

.method public release()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 1376257
    .line 1376258
    const-string v1, "31"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v0, 0x1

    .line 1376268
    new-array v1, v0, [Lfek/b;

    .line 1376269
    .line 1376270
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->p:Lfek/b;

    .line 1376271
    .line 1376272
    const/4 v3, 0x0

    .line 1376273
    aput-object v2, v1, v3

    .line 1376274
    .line 1376275
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376276
    .line 1376277
    .line 1376278
    new-array v1, v0, [Lfek/b;

    .line 1376279
    .line 1376280
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->q:Lfek/b;

    .line 1376281
    .line 1376282
    aput-object v2, v1, v3

    .line 1376283
    .line 1376284
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376285
    .line 1376286
    .line 1376287
    new-array v1, v0, [Lfek/b;

    .line 1376288
    .line 1376289
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->s:Lfek/b;

    .line 1376290
    .line 1376291
    aput-object v2, v1, v3

    .line 1376292
    .line 1376293
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376294
    .line 1376295
    .line 1376296
    new-array v1, v0, [Lfek/b;

    .line 1376297
    .line 1376298
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->r:Lfek/b;

    .line 1376299
    .line 1376300
    aput-object v2, v1, v3

    .line 1376301
    .line 1376302
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376303
    .line 1376304
    .line 1376305
    new-array v1, v0, [Lfek/b;

    .line 1376306
    .line 1376307
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->t:Lfek/b;

    .line 1376308
    .line 1376309
    aput-object v2, v1, v3

    .line 1376310
    .line 1376311
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376312
    .line 1376313
    .line 1376314
    new-array v1, v0, [Lfek/b;

    .line 1376315
    .line 1376316
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->w:Lfek/b;

    .line 1376317
    .line 1376318
    aput-object v2, v1, v3

    .line 1376319
    .line 1376320
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376321
    .line 1376322
    .line 1376323
    new-array v1, v0, [Lfek/b;

    .line 1376324
    .line 1376325
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->x:Lfek/b;

    .line 1376326
    .line 1376327
    aput-object v2, v1, v3

    .line 1376328
    .line 1376329
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376330
    .line 1376331
    .line 1376332
    new-array v1, v0, [Lfek/b;

    .line 1376333
    .line 1376334
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->u:Lfek/b;

    .line 1376335
    .line 1376336
    aput-object v2, v1, v3

    .line 1376337
    .line 1376338
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v1

    .line 1376345
    invoke-virtual {v1, v0}, Lm1e/a;->b(Z)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    const-class v1, Lm1e/a;

    .line 1376356
    .line 1376357
    const-string v2, "12"

    .line 1376358
    .line 1376359
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376360
    .line 1376361
    .line 1376362
    move-result v1

    .line 1376363
    if-eqz v1, :cond_1

    .line 1376364
    .line 1376365
    goto :goto_0

    .line 1376366
    :cond_1
    iget-object v1, v0, Lm1e/a;->h:Lfek/b;

    .line 1376367
    .line 1376368
    if-eqz v1, :cond_2

    .line 1376369
    .line 1376370
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_2
    iget-object v0, v0, Lm1e/a;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1376374
    .line 1376375
    if-eqz v0, :cond_3

    .line 1376376
    .line 1376377
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e()V

    .line 1376378
    .line 1376379
    .line 1376380
    :cond_3
    :goto_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376381
    .line 1376382
    .line 1376383
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->n:Ll1e/y;

    .line 1376384
    .line 1376385
    if-eqz v0, :cond_4

    .line 1376386
    .line 1376387
    invoke-virtual {v0}, Ll1e/a;->dismiss()V

    .line 1376388
    .line 1376389
    .line 1376390
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->e:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1376391
    .line 1376392
    if-eqz v0, :cond_5

    .line 1376393
    .line 1376394
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->Q:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 1376395
    .line 1376396
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->w(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 1376397
    .line 1376398
    .line 1376399
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376400
    .line 1376401
    .line 1376402
    move-result-object v0

    .line 1376403
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1376404
    .line 1376405
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1376406
    .line 1376407
    .line 1376408
    const/4 v0, 0x0

    .line 1376409
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 1376410
    .line 1376411
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->h()V

    .line 1376412
    .line 1376413
    .line 1376414
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->z:Ll1e/c0;

    .line 1376415
    .line 1376416
    return-void
.end method

.method public final setCurrentRnTabId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->G:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setIsRnStyle(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->F:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMCurrentMusic(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMCurrentTabId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->G:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMExtPageName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->M:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMExtraLogParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->L:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMusicListPlayerController(Lhlh/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMusicListPlayerDialogAdapter(Ll1e/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMusicListPlayerItemListener(Ll1e/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->K:Ll1e/e0;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMusicPanelBottomDialog(Ll1e/y;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->n:Ll1e/y;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMusicPanelEventListener(Ll1e/a0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->y:Ll1e/a0;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMusicPlayItemClickListener(Ll1e/c0;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17235969
    .line 17235970
    const-string v1, "38"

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
    const-string v0, "musicPlayerItemClickCallBack"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->A:Ll1e/c0;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setNeedAutoLogPanelShow(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->D:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPageSelected(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->P:Z

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicNotificationHelper()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    invoke-virtual {p1, v0}, Lm1e/a;->b(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->H:Z

    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public final setPipedMusicMemorizer(Ll1e/d0;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17235969
    .line 17235970
    const-string v1, "28"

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
    const-string v0, "pipedMusicMemorizer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->B:Ll1e/d0;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022401
    .line 18022402
    const-string v1, "27"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->E:Z

    .line 18022412
    .line 18022413
    const/16 v1, 0x8

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->F:Z

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-ne v0, v1, :cond_1

    .line 18022426
    .line 18022427
    if-nez p1, :cond_1

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18022430
    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    const-string v3, ""

    .line 18022433
    .line 18022434
    invoke-static {v0, v2, v3}, Ll1e/i;->c(Lcom/kuaishou/android/model/music/Music;Ljava/util/Map;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    const/4 v3, 0x0

    .line 18022449
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022450
    .line 18022451
    const-string v4, "MusicListPlayerViewTag"

    .line 18022452
    .line 18022453
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    if-ne p1, v1, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->d()V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l()V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
