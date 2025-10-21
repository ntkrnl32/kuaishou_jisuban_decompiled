.class public final Lfa5/a;
.super Lba5/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba5/a<",
        "Lcom/kuaishou/protobuf/livestream/nano/LivePriorityCommentProto$SCLivePriorityCommentPush;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr95/a;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lba5/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    const-string p1, "PriorityCommentsSource"

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lfa5/a;->g:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lfa5/a;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public w()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/protobuf/livestream/nano/LivePriorityCommentProto$SCLivePriorityCommentPush;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/livestream/nano/LivePriorityCommentProto$SCLivePriorityCommentPush;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()I
    .locals 1

    const/16 v0, 0x551

    return v0
.end method

.method public y(Lcom/google/protobuf/nano/MessageNano;)Ljava/util/List;
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/LivePriorityCommentProto$SCLivePriorityCommentPush;

    .line 16908289
    .line 16908290
    const-class v0, Lfa5/a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/util/List;

    .line 16908303
    .line 16908304
    goto :goto_3

    .line 16908305
    :cond_0
    const-string v0, "message"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LivePriorityCommentProto$SCLivePriorityCommentPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 16908311
    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    array-length v2, p1

    .line 16908317
    if-nez v2, :cond_1

    .line 16908318
    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 v2, 0x0

    .line 16908322
    :goto_0
    if-eqz v2, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    const/4 v0, 0x0

    .line 16908326
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FORCE_INSERT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908329
    .line 16908330
    const-string v0, "SCLivePriorityCommentPush commentFeeds is null"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance v0, Ljava/util/ArrayList;

    .line 16908336
    .line 16908337
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_3

    .line 16908341
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 16908342
    .line 16908343
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    array-length v2, p1

    .line 16908347
    :goto_2
    if-ge v1, v2, :cond_5

    .line 16908348
    .line 16908349
    aget-object v3, p1, v1

    .line 16908350
    .line 16908351
    sget-object v4, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->Companion:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    .line 16908352
    .line 16908353
    invoke-virtual {v4, v3}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;->a(Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;)Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v3

    .line 16908357
    const-string v4, "normal_sc_feedpush"

    .line 16908358
    .line 16908359
    iput-object v4, v3, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSource:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    add-int/lit8 v1, v1, 0x1

    .line 16908365
    .line 16908366
    goto :goto_2

    .line 16908367
    :cond_5
    :goto_3
    return-object v0
.end method
