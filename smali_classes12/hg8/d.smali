.class public final Lhg8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg8/d$a;
    }
.end annotation


# static fields
.field public static final c:Lhg8/d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhg8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhg8/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhg8/d;->c:Lhg8/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lhg8/d;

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
    sget-object v0, Lcom/kwai/feature/api/live/base/service/perf/a;->b:Lcom/kwai/feature/api/live/base/service/perf/a;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lhg8/d;->b:Ltek/u;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhg8/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lhg8/d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/HashMap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lhg8/d;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lhg8/d;->b:Ltek/u;

    .line 131096
    .line 131097
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    check-cast v0, Ljava/util/HashMap;

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    const-class v0, Lhg8/d;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v1

    .line 17629192
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v1, v2, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v1, 0x1

    .line 17629204
    if-ne p0, p1, :cond_1

    .line 17629205
    .line 17629206
    return v1

    .line 17629207
    :cond_1
    if-eqz p1, :cond_2

    .line 17629208
    .line 17629209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_2
    const/4 v2, 0x0

    .line 17629215
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    const/4 v2, 0x0

    .line 17629220
    if-nez v0, :cond_3

    .line 17629221
    .line 17629222
    return v2

    .line 17629223
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.feature.api.live.base.service.perf.LivePerfBizInfo"

    .line 17629224
    .line 17629225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629226
    .line 17629227
    .line 17629228
    check-cast p1, Lhg8/d;

    .line 17629229
    .line 17629230
    invoke-virtual {p0}, Lhg8/d;->a()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-virtual {p1}, Lhg8/d;->a()Ljava/lang/String;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v3

    .line 17629238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v0

    .line 17629242
    if-eqz v0, :cond_4

    .line 17629243
    .line 17629244
    invoke-virtual {p0}, Lhg8/d;->b()Ljava/util/HashMap;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v0

    .line 17629248
    invoke-virtual {p1}, Lhg8/d;->b()Ljava/util/HashMap;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629253
    .line 17629254
    .line 17629255
    move-result p1

    .line 17629256
    if-eqz p1, :cond_4

    .line 17629257
    .line 17629258
    goto :goto_1

    .line 17629259
    :cond_4
    const/4 v1, 0x0

    .line 17629260
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lhg8/d;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lhg8/d;->b()Ljava/util/HashMap;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 524320
    .line 524321
    invoke-virtual {p0}, Lhg8/d;->a()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    add-int/2addr v0, v1

    .line 524330
    return v0
.end method
