.class public Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "profilePhotoMeta"

.field public static final serialVersionUID:J = -0x3c1497ec425a1fc4L


# instance fields
.field public mProfileRankIconInfo:Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;
    .annotation runtime Lxs/c;
        value = "profileHotBoardIconInfo"
    .end annotation
.end field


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

.method public static register()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524301
    .line 524302
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524303
    .line 524304
    new-instance v3, Lo69/g;

    .line 524305
    .line 524306
    const-class v4, Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;

    .line 524307
    .line 524308
    const-string v5, ""

    .line 524309
    .line 524310
    const-string v6, "profilePhotoMeta"

    .line 524311
    .line 524312
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
