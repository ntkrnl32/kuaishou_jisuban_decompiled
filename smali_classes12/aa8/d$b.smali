.class public final Laa8/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa8/d;->k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Laa8/d$b;->b:Lkbg/o0;

    iput-object p2, p0, Laa8/d$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    const-class v0, Laa8/d$b;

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
    iget-object v1, p0, Laa8/d$b;->b:Lkbg/o0;

    .line 1048590
    .line 1048591
    iget-object v2, p0, Laa8/d$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    const-string v3, "DAMAKU_SETTING_BTN"

    .line 1048594
    .line 1048595
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v4

    .line 1048599
    const-string v5, "show_pos"

    .line 1048600
    .line 1048601
    const-string v6, "PORTRAIT"

    .line 1048602
    .line 1048603
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v5, "source"

    .line 1048607
    .line 1048608
    const-string v6, "PLAYER_PANEL_SHARE"

    .line 1048609
    .line 1048610
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v5, "button_pos"

    .line 1048614
    .line 1048615
    const-string v6, "PLAYER_PANEL_POPUP"

    .line 1048616
    .line 1048617
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048618
    .line 1048619
    .line 1048620
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 1048621
    .line 1048622
    const-string v5, "newInstance().apply {\n  \u2026ER_PANEL_POPUP)\n        }"

    .line 1048623
    .line 1048624
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1, v2, v3, v4}, Lha8/h;->i(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048628
    .line 1048629
    .line 1048630
    goto :goto_0

    .line 1048631
    :catchall_0
    move-exception v0

    .line 1048632
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    const/16 v1, 0xe

    .line 1048637
    .line 1048638
    const-string v2, "LOG_DANMAKU_SETTING_SHOW_FAIL"

    .line 1048639
    .line 1048640
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    return-void
.end method
