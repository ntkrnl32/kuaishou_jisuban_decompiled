.class public final Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$TypeAdapter;->d:Lbt/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170457
    .line 17170458
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17170459
    .line 17170460
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170467
    .line 17170468
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;

    .line 17629185
    .line 17629186
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;

    .line 17629197
    .line 17629198
    goto :goto_2

    .line 17629199
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17629204
    .line 17629205
    const/4 v2, 0x0

    .line 17629206
    if-ne v1, v0, :cond_1

    .line 17629207
    .line 17629208
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17629209
    .line 17629210
    .line 17629211
    :goto_0
    move-object v0, v2

    .line 17629212
    goto :goto_2

    .line 17629213
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17629214
    .line 17629215
    if-eq v1, v0, :cond_2

    .line 17629216
    .line 17629217
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17629218
    .line 17629219
    .line 17629220
    goto :goto_0

    .line 17629221
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17629222
    .line 17629223
    .line 17629224
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;

    .line 17629225
    .line 17629226
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;-><init>()V

    .line 17629227
    .line 17629228
    .line 17629229
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v1

    .line 17629233
    if-eqz v1, :cond_4

    .line 17629234
    .line 17629235
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v1

    .line 17629239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629240
    .line 17629241
    .line 17629242
    const-string v2, "recoFilter"

    .line 17629243
    .line 17629244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result v1

    .line 17629248
    if-nez v1, :cond_3

    .line 17629249
    .line 17629250
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17629251
    .line 17629252
    .line 17629253
    goto :goto_1

    .line 17629254
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17629255
    .line 17629256
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object v1

    .line 17629260
    check-cast v1, Ljava/util/List;

    .line 17629261
    .line 17629262
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;->mRecoGroupFilters:Ljava/util/List;

    .line 17629263
    .line 17629264
    goto :goto_1

    .line 17629265
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17629266
    .line 17629267
    .line 17629268
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;->mRecoGroupFilters:Ljava/util/List;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    const-string v0, "recoFilter"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33816608
    .line 33816609
    iget-object p2, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;->mRecoGroupFilters:Ljava/util/List;

    .line 33816610
    .line 33816611
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33816615
    .line 33816616
    .line 33816617
    :goto_0
    return-void
.end method
