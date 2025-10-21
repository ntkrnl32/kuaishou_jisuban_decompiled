.class public final Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/player/ui/impl/CropScaleConfig;
    .locals 2

    const-class v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g:Ltek/u;

    sget-object v1, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->h:Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    return-object v0
.end method
