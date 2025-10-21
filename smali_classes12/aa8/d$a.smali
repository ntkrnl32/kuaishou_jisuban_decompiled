.class public final Laa8/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa8/d;->b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laa8/d$a;->b:Lkbg/o0;

    iput-object p2, p0, Laa8/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p3, p0, Laa8/d$a;->d:Z

    iput-object p4, p0, Laa8/d$a;->e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    iput-boolean p5, p0, Laa8/d$a;->f:Z

    iput-object p6, p0, Laa8/d$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1048576
    const-class v0, Laa8/d$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    :try_start_0
    sget-object v0, Lha8/h;->a:Lha8/h;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Laa8/d$a;->b:Lkbg/o0;

    .line 1048590
    .line 1048591
    iget-object v2, p0, Laa8/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    const-string v3, "DAMAKU_BTN"

    .line 1048594
    .line 1048595
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v4

    .line 1048599
    iget-boolean v5, p0, Laa8/d$a;->d:Z

    .line 1048600
    .line 1048601
    iget-object v6, p0, Laa8/d$a;->e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 1048602
    .line 1048603
    iget-object v7, p0, Laa8/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    iget-boolean v8, p0, Laa8/d$a;->f:Z

    .line 1048606
    .line 1048607
    iget-object v9, p0, Laa8/d$a;->g:Ljava/lang/String;

    .line 1048608
    .line 1048609
    const-string v10, "damaku_type"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048610
    .line 1048611
    const-string v11, "FALSE"

    .line 1048612
    .line 1048613
    const-string v12, "TRUE"

    .line 1048614
    .line 1048615
    if-nez v5, :cond_1

    .line 1048616
    .line 1048617
    :try_start_1
    const-string v5, "DISABLE"

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    invoke-static {v6}, Lha8/n;->d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v5

    .line 1048624
    if-eqz v5, :cond_2

    .line 1048625
    .line 1048626
    move-object v5, v12

    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_2
    invoke-static {v6}, Lha8/n;->c(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v5

    .line 1048632
    if-eqz v5, :cond_3

    .line 1048633
    .line 1048634
    const-string v5, "INTELLIGENT"

    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_3
    move-object v5, v11

    .line 1048638
    :goto_0
    invoke-virtual {v4, v10, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v5, "intelligent_photo_type"

    .line 1048642
    .line 1048643
    invoke-static {v7}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v6

    .line 1048647
    if-eqz v6, :cond_4

    .line 1048648
    .line 1048649
    move-object v6, v12

    .line 1048650
    goto :goto_1

    .line 1048651
    :cond_4
    move-object v6, v11

    .line 1048652
    :goto_1
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048653
    .line 1048654
    .line 1048655
    const-string v5, "is_clear_screen"

    .line 1048656
    .line 1048657
    if-eqz v8, :cond_5

    .line 1048658
    .line 1048659
    move-object v11, v12

    .line 1048660
    :cond_5
    invoke-virtual {v4, v5, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048661
    .line 1048662
    .line 1048663
    const-string v5, "button_pos"

    .line 1048664
    .line 1048665
    invoke-virtual {v4, v5, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048666
    .line 1048667
    .line 1048668
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 1048669
    .line 1048670
    const-string v5, "newInstance().apply {\n  \u2026os\", buttonPos)\n        }"

    .line 1048671
    .line 1048672
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v0, v1, v2, v3, v4}, Lha8/h;->i(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048676
    .line 1048677
    .line 1048678
    goto :goto_2

    .line 1048679
    :catchall_0
    move-exception v0

    .line 1048680
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v0

    .line 1048684
    const/16 v1, 0xe

    .line 1048685
    .line 1048686
    const-string v2, "LOG_DANMAKU_BTN_SHOW_FAIL"

    .line 1048687
    .line 1048688
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048689
    .line 1048690
    .line 1048691
    :goto_2
    return-void
.end method
