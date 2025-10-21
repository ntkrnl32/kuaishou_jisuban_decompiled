.class public Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8TypedArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V8ArrayData"
.end annotation


# instance fields
.field public buffer:Lcom/tkruntime/v8/V8ArrayBuffer;

.field public offset:I

.field public size:I

.field public type:I


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8ArrayBuffer;III)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v2

    .line 68616207
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v3

    .line 68616211
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v4

    .line 68616215
    const-class v6, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;

    .line 68616216
    .line 68616217
    const-string v7, "1"

    .line 68616218
    .line 68616219
    move-object v1, p1

    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iput-object p1, p0, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 68616229
    .line 68616230
    iput p2, p0, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 68616231
    .line 68616232
    iput p3, p0, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->size:I

    .line 68616233
    .line 68616234
    iput p4, p0, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->type:I

    .line 68616235
    .line 68616236
    return-void
.end method
