.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/data/page/processor/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;
    .locals 4

    .line 84279296
    const-class p2, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    const/4 v1, 0x2

    .line 84279304
    if-eqz p4, :cond_0

    .line 84279305
    .line 84279306
    const/4 p4, 0x5

    .line 84279307
    new-array p4, p4, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v2, 0x0

    .line 84279310
    aput-object p0, p4, v2

    .line 84279311
    .line 84279312
    const/4 v2, 0x1

    .line 84279313
    aput-object p1, p4, v2

    .line 84279314
    .line 84279315
    aput-object v0, p4, v1

    .line 84279316
    .line 84279317
    const/4 v2, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, p4, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x4

    .line 84279325
    aput-object v0, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "2"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279330
    .line 84279331
    .line 84279332
    move-result-object p2

    .line 84279333
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84279334
    .line 84279335
    if-eq p2, p4, :cond_0

    .line 84279336
    .line 84279337
    check-cast p2, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 84279338
    .line 84279339
    return-object p2

    .line 84279340
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 84279341
    .line 84279342
    if-eqz p2, :cond_1

    .line 84279343
    .line 84279344
    move-object p1, v0

    .line 84279345
    :cond_1
    and-int/lit8 p2, p3, 0x2

    .line 84279346
    .line 84279347
    if-eqz p2, :cond_2

    .line 84279348
    .line 84279349
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 84279350
    .line 84279351
    .line 84279352
    move-result-object v0

    .line 84279353
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 84279354
    .line 84279355
    .line 84279356
    move-result-object p0

    .line 84279357
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;
    .locals 7

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "message"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 16777237
    .line 16777238
    const/4 v2, 0x0

    .line 16777239
    const/4 v4, 0x0

    .line 16777240
    const/4 v5, 0x4

    .line 16777241
    const/4 v6, 0x0

    .line 16777242
    move-object v1, v0

    .line 16777243
    move-object v3, p1

    .line 16777244
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;-><init>(ZLjava/lang/String;Ljava/util/Map;ILrfk/u;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/c;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "metadata"

    .line 33882128
    .line 33882129
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 33882133
    .line 33882134
    const/4 v1, 0x1

    .line 33882135
    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;-><init>(ZLjava/lang/String;Ljava/util/Map;)V

    .line 33882136
    .line 33882137
    .line 33882138
    return-object v0
.end method
