.class public final Lb98/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb98/c$a;
    }
.end annotation


# static fields
.field public static final d:Lb98/c$a;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb98/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lb98/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lb98/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lb98/c;->d:Lb98/c$a;

    .line 65543
    .line 65544
    const-string v0, "SerialPhotoNumRecorder"

    .line 65545
    .line 65546
    sput-object v0, Lb98/c;->e:Ljava/lang/String;

    .line 65547
    .line 65548
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lb98/c;->f:Ljava/util/Map;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lb98/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lb98/c;->a:Ljava/util/Set;

    .line 131092
    .line 131093
    const-string v0, ""

    .line 131094
    .line 131095
    iput-object v0, p0, Lb98/c;->b:Ljava/lang/String;

    .line 131096
    .line 131097
    iput-object v0, p0, Lb98/c;->c:Ljava/lang/String;

    .line 131098
    .line 131099
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17629184
    const-class v0, Lb98/c;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "sessionIdKey"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    sget-object v1, Lb98/c;->e:Ljava/lang/String;

    .line 17629209
    .line 17629210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629213
    .line 17629214
    .line 17629215
    const-string v3, "mSessionIdKey == sessionIdKey: "

    .line 17629216
    .line 17629217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    .line 17629220
    iget-object v3, p0, Lb98/c;->c:Ljava/lang/String;

    .line 17629221
    .line 17629222
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v3

    .line 17629226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    const-string v3, " mSerialSessionId: "

    .line 17629230
    .line 17629231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    .line 17629234
    iget-object v3, p0, Lb98/c;->b:Ljava/lang/String;

    .line 17629235
    .line 17629236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v2

    .line 17629243
    const/4 v3, 0x0

    .line 17629244
    new-array v3, v3, [Ljava/lang/Object;

    .line 17629245
    .line 17629246
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629247
    .line 17629248
    .line 17629249
    iget-object v0, p0, Lb98/c;->c:Ljava/lang/String;

    .line 17629250
    .line 17629251
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629252
    .line 17629253
    .line 17629254
    move-result p1

    .line 17629255
    if-eqz p1, :cond_1

    .line 17629256
    .line 17629257
    iget-object p1, p0, Lb98/c;->b:Ljava/lang/String;

    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_1
    const-string p1, ""

    .line 17629261
    .line 17629262
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lb98/c;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "sessionIdKey"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    sget-object v1, Lb98/c;->e:Ljava/lang/String;

    .line 17629205
    .line 17629206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629209
    .line 17629210
    .line 17629211
    const-string v3, "mSessionIdKey == sessionIdKey: "

    .line 17629212
    .line 17629213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    iget-object v3, p0, Lb98/c;->c:Ljava/lang/String;

    .line 17629217
    .line 17629218
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v3

    .line 17629222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v2

    .line 17629229
    const/4 v3, 0x0

    .line 17629230
    new-array v3, v3, [Ljava/lang/Object;

    .line 17629231
    .line 17629232
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629233
    .line 17629234
    .line 17629235
    iget-object v0, p0, Lb98/c;->c:Ljava/lang/String;

    .line 17629236
    .line 17629237
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-nez v0, :cond_1

    .line 17629242
    .line 17629243
    invoke-virtual {p0}, Lb98/c;->c()V

    .line 17629244
    .line 17629245
    .line 17629246
    iput-object p1, p0, Lb98/c;->c:Ljava/lang/String;

    .line 17629247
    .line 17629248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629251
    .line 17629252
    .line 17629253
    iget-object v0, p0, Lb98/c;->c:Ljava/lang/String;

    .line 17629254
    .line 17629255
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-wide v0

    .line 17629262
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629266
    .line 17629267
    .line 17629268
    move-result-object p1

    .line 17629269
    iput-object p1, p0, Lb98/c;->b:Ljava/lang/String;

    .line 17629270
    .line 17629271
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 524288
    const-class v0, Lb98/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    sget-object v1, Lb98/c;->e:Ljava/lang/String;

    .line 524304
    .line 524305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    const-string v3, "reset mSessionId : "

    .line 524311
    .line 524312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    .line 524315
    iget-object v3, p0, Lb98/c;->b:Ljava/lang/String;

    .line 524316
    .line 524317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    const/4 v3, 0x0

    .line 524325
    new-array v3, v3, [Ljava/lang/Object;

    .line 524326
    .line 524327
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524328
    .line 524329
    .line 524330
    const-string v0, ""

    .line 524331
    .line 524332
    iput-object v0, p0, Lb98/c;->c:Ljava/lang/String;

    .line 524333
    .line 524334
    iput-object v0, p0, Lb98/c;->b:Ljava/lang/String;

    .line 524335
    .line 524336
    iget-object v0, p0, Lb98/c;->a:Ljava/util/Set;

    .line 524337
    .line 524338
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 524339
    .line 524340
    .line 524341
    return-void
.end method
