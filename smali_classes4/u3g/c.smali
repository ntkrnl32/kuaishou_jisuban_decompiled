.class public Lu3g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public c:I


# direct methods
.method public constructor <init>(IILcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lu3g/c;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    iput p1, p0, Lu3g/c;->a:I

    .line 50528275
    .line 50528276
    iput p2, p0, Lu3g/c;->c:I

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lu3g/c;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 50528279
    .line 50528280
    return-void
.end method
