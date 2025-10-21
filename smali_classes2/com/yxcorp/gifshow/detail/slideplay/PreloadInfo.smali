.class public Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x8b9ef5f634f7a06L


# instance fields
.field public final mIsDownSlide:Z

.field public final mOffset:I

.field public final mPosition:I

.field public final mRemovePosition:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mPosition:I

    .line 68747304
    .line 68747305
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mRemovePosition:I

    .line 68747306
    .line 68747307
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mOffset:I

    .line 68747308
    .line 68747309
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mIsDownSlide:Z

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(IIIZLcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$a;)V
    .locals 0

    .line 84803584
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;-><init>(IIIZ)V

    .line 84803585
    .line 84803586
    .line 84803587
    return-void
.end method
