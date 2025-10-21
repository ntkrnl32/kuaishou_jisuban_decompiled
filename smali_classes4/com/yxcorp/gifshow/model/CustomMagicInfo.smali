.class public final Lcom/yxcorp/gifshow/model/CustomMagicInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverPath:Ljava/lang/String;

.field public final customConfig:Lcom/yxcorp/gifshow/model/CustomConfig;

.field public isDefault:Z

.field public final magicId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/model/CustomConfig;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/model/CustomMagicInfo;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->magicId:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->coverPath:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->customConfig:Lcom/yxcorp/gifshow/model/CustomConfig;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->coverPath:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCustomConfig()Lcom/yxcorp/gifshow/model/CustomConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->customConfig:Lcom/yxcorp/gifshow/model/CustomConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMagicId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->magicId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final isDefault()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->isDefault:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setDefault(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/CustomMagicInfo;->isDefault:Z

    .line 16777217
    .line 16777218
    return-void
.end method
