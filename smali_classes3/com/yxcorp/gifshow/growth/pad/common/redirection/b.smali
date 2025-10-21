.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;->b:Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;

    .line 65561
    .line 65562
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0
.end method
