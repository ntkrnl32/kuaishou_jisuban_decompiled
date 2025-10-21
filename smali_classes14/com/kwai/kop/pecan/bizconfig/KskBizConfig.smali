.class public final Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le4a/a;
.implements Le4a/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final aliasName:Ljava/lang/String;

.field public final assetEventListener:Le4a/b;

.field public final bizType:Ljava/lang/String;

.field public final checkProvider:Le4a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Le4a/a;Le4a/b;)V
    .locals 1

    .line 67764224
    const-string v0, "bizType"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "aliasName"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->bizType:Ljava/lang/String;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->aliasName:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->checkProvider:Le4a/a;

    .line 67764242
    .line 67764243
    iput-object p4, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->assetEventListener:Le4a/b;

    .line 67764244
    .line 67764245
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Le4a/a;Le4a/b;ILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x4

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    move-object p3, v0

    .line 101908486
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101908487
    .line 101908488
    if-eqz p5, :cond_1

    .line 101908489
    .line 101908490
    move-object p4, v0

    .line 101908491
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Le4a/a;Le4a/b;)V

    .line 101908492
    .line 101908493
    .line 101908494
    return-void
.end method


# virtual methods
.method public checkValid(Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "asset"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->checkProvider:Le4a/a;

    .line 16777241
    .line 16777242
    if-eqz v0, :cond_1

    .line 16777243
    .line 16777244
    invoke-interface {v0, p1}, Le4a/a;->checkValid(Lcom/kwai/kop/pecan/model/KskAsset;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    move-result p1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x1

    .line 16777250
    :goto_0
    return p1
.end method

.method public getMinVersion(Ljava/lang/String;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "assetId"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->checkProvider:Le4a/a;

    .line 16777241
    .line 16777242
    if-eqz v0, :cond_1

    .line 16777243
    .line 16777244
    invoke-interface {v0, p1}, Le4a/a;->getMinVersion(Ljava/lang/String;)I

    .line 16777245
    .line 16777246
    .line 16777247
    move-result p1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method

.method public onAssetChanged(Lcom/kwai/kop/pecan/model/KskAsset;Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->assetEventListener:Le4a/b;

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    invoke-interface {v0, p1, p2}, Le4a/b;->onAssetChanged(Lcom/kwai/kop/pecan/model/KskAsset;Lcom/kwai/kop/pecan/model/KskAsset;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    return-void
.end method

.method public onAssetRollback(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "asset"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->assetEventListener:Le4a/b;

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_1

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Le4a/b;->onAssetRollback(Lcom/kwai/kop/pecan/model/KskAsset;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    return-void
.end method
