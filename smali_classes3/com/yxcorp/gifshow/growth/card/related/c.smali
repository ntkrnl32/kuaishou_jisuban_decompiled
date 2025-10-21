.class public final synthetic Lcom/yxcorp/gifshow/growth/card/related/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/related/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/c;->b:Lcom/yxcorp/gifshow/growth/card/related/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-class v0, Linf/v;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const v3, 0x7f0503bb

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move v0, v1

    .line 65571
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
