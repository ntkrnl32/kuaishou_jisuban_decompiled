.class public final Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16777231
    .line 16777232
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

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 18022413
    .line 18022414
    goto :goto_2

    .line 18022415
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    if-ne v1, v0, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18022425
    .line 18022426
    .line 18022427
    :goto_0
    move-object v0, v2

    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18022430
    .line 18022431
    if-eq v1, v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18022438
    .line 18022439
    .line 18022440
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 18022441
    .line 18022442
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    if-eqz v1, :cond_5

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, "caption"

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    if-nez v2, :cond_4

    .line 18022465
    .line 18022466
    const-string v2, "tagClickable"

    .line 18022467
    .line 18022468
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v1

    .line 18022472
    if-nez v1, :cond_3

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_3
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mTagClickable:Z

    .line 18022479
    .line 18022480
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v1

    .line 18022484
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mTagClickable:Z

    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18022488
    .line 18022489
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    check-cast v1, Ljava/lang/String;

    .line 18022494
    .line 18022495
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mCaption:Ljava/lang/String;

    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18022499
    .line 18022500
    .line 18022501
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

    .line 33882112
    check-cast p2, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;

    .line 33882115
    .line 33882116
    const-string v1, "2"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    if-nez p2, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33882128
    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mCaption:Ljava/lang/String;

    .line 33882135
    .line 33882136
    if-eqz v0, :cond_2

    .line 33882137
    .line 33882138
    const-string v0, "caption"

    .line 33882139
    .line 33882140
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33882141
    .line 33882142
    .line 33882143
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33882144
    .line 33882145
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mCaption:Ljava/lang/String;

    .line 33882146
    .line 33882147
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33882148
    .line 33882149
    .line 33882150
    :cond_2
    const-string v0, "tagClickable"

    .line 33882151
    .line 33882152
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33882153
    .line 33882154
    .line 33882155
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mTagClickable:Z

    .line 33882156
    .line 33882157
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33882161
    .line 33882162
    .line 33882163
    :goto_0
    return-void
.end method
