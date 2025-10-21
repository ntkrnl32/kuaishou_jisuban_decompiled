.class public final Lkshark/lite/internal/LruCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    iput p1, p0, Lkshark/lite/internal/LruCache;->f:I

    .line 17629188
    .line 17629189
    const/4 v0, 0x1

    .line 17629190
    if-lez p1, :cond_0

    .line 17629191
    .line 17629192
    const/4 v1, 0x1

    .line 17629193
    goto :goto_0

    .line 17629194
    :cond_0
    const/4 v1, 0x0

    .line 17629195
    :goto_0
    if-eqz v1, :cond_1

    .line 17629196
    .line 17629197
    new-instance v1, Lkshark/lite/internal/LruCache$2;

    .line 17629198
    .line 17629199
    const/high16 v2, 0x3f400000    # 0.75f

    .line 17629200
    .line 17629201
    invoke-direct {v1, p0, p1, v2, v0}, Lkshark/lite/internal/LruCache$2;-><init>(Lkshark/lite/internal/LruCache;IFZ)V

    .line 17629202
    .line 17629203
    .line 17629204
    iput-object v1, p0, Lkshark/lite/internal/LruCache;->a:Ljava/util/LinkedHashMap;

    .line 17629205
    .line 17629206
    return-void

    .line 17629207
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629210
    .line 17629211
    .line 17629212
    const-string v1, "maxSize="

    .line 17629213
    .line 17629214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    .line 17629220
    const-string p1, " <= 0"

    .line 17629221
    .line 17629222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17629230
    .line 17629231
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 393216
    iget v0, p0, Lkshark/lite/internal/LruCache;->d:I

    .line 393217
    .line 393218
    iget v1, p0, Lkshark/lite/internal/LruCache;->e:I

    .line 393219
    .line 393220
    add-int/2addr v1, v0

    .line 393221
    const/4 v2, 0x0

    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    mul-int/lit8 v0, v0, 0x64

    .line 393225
    .line 393226
    div-int/2addr v0, v1

    .line 393227
    goto :goto_0

    .line 393228
    :cond_0
    const/4 v0, 0x0

    .line 393229
    :goto_0
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 393230
    .line 393231
    const/4 v1, 0x4

    .line 393232
    new-array v3, v1, [Ljava/lang/Object;

    .line 393233
    .line 393234
    iget v4, p0, Lkshark/lite/internal/LruCache;->f:I

    .line 393235
    .line 393236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v4

    .line 393240
    aput-object v4, v3, v2

    .line 393241
    .line 393242
    const/4 v2, 0x1

    .line 393243
    iget v4, p0, Lkshark/lite/internal/LruCache;->d:I

    .line 393244
    .line 393245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v4

    .line 393249
    aput-object v4, v3, v2

    .line 393250
    .line 393251
    const/4 v2, 0x2

    .line 393252
    iget v4, p0, Lkshark/lite/internal/LruCache;->e:I

    .line 393253
    .line 393254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v4

    .line 393258
    aput-object v4, v3, v2

    .line 393259
    .line 393260
    const/4 v2, 0x3

    .line 393261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    aput-object v0, v3, v2

    .line 393266
    .line 393267
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    const-string v1, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]"

    .line 393272
    .line 393273
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    const-string v1, "java.lang.String.format(format, *args)"

    .line 393278
    .line 393279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return-object v0
.end method
