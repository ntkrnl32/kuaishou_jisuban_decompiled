.class public final Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b$a;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b$a;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1048593
    .line 1048594
    const-string v2, "19"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->G:Lq0f/h;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048610
    .line 1048611
    const/4 v5, 0x0

    .line 1048612
    const/4 v6, 0x4

    .line 1048613
    const/4 v7, 0x0

    .line 1048614
    invoke-static/range {v2 .. v7}, Lr0f/a;->e(Lr0f/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-static {}, Leye/u4;->e()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    if-eqz v0, :cond_2

    .line 1048622
    .line 1048623
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    const/4 v1, 0x0

    .line 1048628
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048629
    .line 1048630
    const-string v2, "logBottomBarOptEnterJudgment"

    .line 1048631
    .line 1048632
    const-string v3, "\u5165\u7ec4\u547d\u4e2d\uff01"

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    const-string v1, "EnterJudgment"

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_2
    :goto_0
    return-void
.end method
