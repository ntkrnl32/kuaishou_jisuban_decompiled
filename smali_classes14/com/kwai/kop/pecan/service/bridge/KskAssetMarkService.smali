.class public final Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Li4a/b;


# direct methods
.method public constructor <init>(Li4a/b;)V
    .locals 1

    .line 16777216
    const-string v0, "service"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;->$$delegate_0:Li4a/b;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public markAssetCreated(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;->$$delegate_0:Li4a/b;

    invoke-interface {v0, p1, p2}, Li4a/b;->markAssetCreated(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)V

    return-void
.end method

.method public markAssetUsed(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;->$$delegate_0:Li4a/b;

    invoke-interface {v0, p1, p2, p3}, Li4a/b;->markAssetUsed(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
