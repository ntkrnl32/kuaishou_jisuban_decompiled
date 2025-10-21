.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/c0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/c0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/c0;->b:Lcom/yxcorp/gifshow/growth/widget/provider/c0;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "3"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const v0, -0x52651586

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65562
    .line 65563
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 65564
    .line 65565
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-object v0
.end method
