.class public final synthetic Lcom/kuaishou/live/preview/item/carousel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/carousel/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/a;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/carousel/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/a;->b:Lcom/kuaishou/live/preview/item/carousel/a;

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

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "10"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;->a()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->a:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;->a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1
.end method
