.class public final Lygk/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lygk/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lygk/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lygk/g;
    .locals 2

    .line 0
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "systemDefault()"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lygk/g$a;->e(Ljava/time/ZoneId;)Lygk/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Ljava/time/ZoneId;->getAvailableZoneIds()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "getAvailableZoneIds()"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lygk/d;
    .locals 1

    .line 0
    sget-object v0, Lygk/g;->b:Lygk/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lygk/g;
    .locals 1

    .line 17039360
    const-string v0, "zoneId"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    const-string v0, "of(zoneId)"

    .line 17039370
    .line 17039371
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0, p1}, Lygk/g$a;->e(Ljava/time/ZoneId;)Lygk/g;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039378
    return-object p1

    .line 17039379
    :catch_0
    move-exception p1

    .line 17039380
    instance-of v0, p1, Ljava/time/DateTimeException;

    .line 17039381
    .line 17039382
    if-eqz v0, :cond_0

    .line 17039383
    .line 17039384
    new-instance v0, Lkotlinx/datetime/IllegalTimeZoneException;

    .line 17039385
    .line 17039386
    invoke-direct {v0, p1}, Lkotlinx/datetime/IllegalTimeZoneException;-><init>(Ljava/lang/Throwable;)V

    .line 17039387
    .line 17039388
    .line 17039389
    throw v0

    .line 17039390
    :cond_0
    throw p1
.end method

.method public final e(Ljava/time/ZoneId;)Lygk/g;
    .locals 4

    .line 17629184
    const-string v0, "zoneId"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    instance-of v0, p1, Ljava/time/ZoneOffset;

    .line 17629190
    .line 17629191
    if-eqz v0, :cond_0

    .line 17629192
    .line 17629193
    new-instance v0, Lygk/d;

    .line 17629194
    .line 17629195
    new-instance v1, Lkotlinx/datetime/s;

    .line 17629196
    .line 17629197
    check-cast p1, Ljava/time/ZoneOffset;

    .line 17629198
    .line 17629199
    invoke-direct {v1, p1}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 17629200
    .line 17629201
    .line 17629202
    invoke-direct {v0, v1}, Lygk/d;-><init>(Lkotlinx/datetime/s;)V

    .line 17629203
    .line 17629204
    .line 17629205
    goto :goto_0

    .line 17629206
    :cond_0
    invoke-static {p1}, Lkotlinx/datetime/r;->b(Ljava/time/ZoneId;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    new-instance v0, Lygk/d;

    .line 17629213
    .line 17629214
    new-instance v1, Lkotlinx/datetime/s;

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Ljava/time/ZoneId;->normalized()Ljava/time/ZoneId;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v2

    .line 17629220
    const-string v3, "null cannot be cast to non-null type java.time.ZoneOffset"

    .line 17629221
    .line 17629222
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    check-cast v2, Ljava/time/ZoneOffset;

    .line 17629226
    .line 17629227
    invoke-direct {v1, v2}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-direct {v0, v1, p1}, Lygk/d;-><init>(Lkotlinx/datetime/s;Ljava/time/ZoneId;)V

    .line 17629231
    .line 17629232
    .line 17629233
    goto :goto_0

    .line 17629234
    :cond_1
    new-instance v0, Lygk/g;

    .line 17629235
    .line 17629236
    invoke-direct {v0, p1}, Lygk/g;-><init>(Ljava/time/ZoneId;)V

    .line 17629237
    .line 17629238
    .line 17629239
    :goto_0
    return-object v0
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lygk/g;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/l;->a:Lahk/l;

    .line 1
    .line 2
    return-object v0
.end method
