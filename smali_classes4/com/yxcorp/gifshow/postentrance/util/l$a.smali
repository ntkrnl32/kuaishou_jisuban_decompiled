.class public final Lcom/yxcorp/gifshow/postentrance/util/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/postentrance/util/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mMissId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "miss_id"
    .end annotation
.end field

.field public mMissInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "miss_info"
    .end annotation
.end field

.field public mMissType:I
    .annotation runtime Lxs/c;
        value = "miss_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/l$a;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/postentrance/util/l$a;->mMissType:I

    .line 50528275
    .line 50528276
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p1

    .line 50528280
    if-nez p1, :cond_1

    .line 50528281
    .line 50528282
    iput-object p3, p0, Lcom/yxcorp/gifshow/postentrance/util/l$a;->mMissId:Ljava/lang/String;

    .line 50528283
    .line 50528284
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p1

    .line 50528288
    if-nez p1, :cond_2

    .line 50528289
    .line 50528290
    iput-object p2, p0, Lcom/yxcorp/gifshow/postentrance/util/l$a;->mMissInfo:Ljava/lang/String;

    .line 50528291
    .line 50528292
    :cond_2
    return-void
.end method
