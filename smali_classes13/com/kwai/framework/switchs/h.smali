.class public final synthetic Lcom/kwai/framework/switchs/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/switchs/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/switchs/h;

    invoke-direct {v0}, Lcom/kwai/framework/switchs/h;-><init>()V

    sput-object v0, Lcom/kwai/framework/switchs/h;->b:Lcom/kwai/framework/switchs/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 65537
    .line 65538
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65539
    .line 65540
    const/16 v1, 0x96

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    const-string v2, "SwitchConfigInitModule: is opt init "

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "SwitchConfigInitModule"

    .line 65564
    .line 65565
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    if-eqz v0, :cond_0

    .line 65569
    .line 65570
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Llz8/b;->h()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-nez v0, :cond_0

    .line 65579
    .line 65580
    const/4 v0, 0x1

    .line 65581
    goto :goto_0

    .line 65582
    :cond_0
    const/4 v0, 0x0

    .line 65583
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method
