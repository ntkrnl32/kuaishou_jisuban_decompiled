.class public final synthetic Legf/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Legf/j2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Legf/j2;

    invoke-direct {v0}, Legf/j2;-><init>()V

    sput-object v0, Legf/j2;->b:Legf/j2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Legf/k2;->B:Legf/k2$a;

    .line 65537
    .line 65538
    const-class v0, Legf/k2;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "15"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lmdf/b;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Lmdf/b;

    .line 65555
    .line 65556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65562
    .line 65563
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v4, "FeatureToFollow_DailyCount"

    .line 65571
    .line 65572
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    const-wide/16 v4, 0x0

    .line 65580
    .line 65581
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->t1()I

    .line 65582
    .line 65583
    .line 65584
    move-result v6

    .line 65585
    invoke-direct {v1, v3, v4, v5, v6}, Lmdf/b;-><init>(Ljava/lang/String;JI)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    return-object v1
.end method
