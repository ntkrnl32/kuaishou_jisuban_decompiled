.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;",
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
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean$TypeAdapter;->b:Lbt/a;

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
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;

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
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;

    .line 18022441
    .line 18022442
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;-><init>()V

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
    const-string v2, "emojiKey"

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
    const-string v2, "emojiUrl"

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
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18022479
    .line 18022480
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    check-cast v1, Ljava/lang/String;

    .line 18022485
    .line 18022486
    iput-object v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;->mUrl:Ljava/lang/String;

    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18022490
    .line 18022491
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    check-cast v1, Ljava/lang/String;

    .line 18022496
    .line 18022497
    iput-object v1, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;->mkey:Ljava/lang/String;

    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18022501
    .line 18022502
    .line 18022503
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

    .line 33947648
    check-cast p2, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v0, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;->mkey:Ljava/lang/String;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    const-string v0, "emojiKey"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947680
    .line 33947681
    iget-object v1, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;->mkey:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;->mUrl:Ljava/lang/String;

    .line 33947687
    .line 33947688
    if-eqz v0, :cond_3

    .line 33947689
    .line 33947690
    const-string v0, "emojiUrl"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947693
    .line 33947694
    .line 33947695
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947696
    .line 33947697
    iget-object p2, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;->mUrl:Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_0
    return-void
.end method
