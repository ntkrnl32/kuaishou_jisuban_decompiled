.class public final synthetic Lkk5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/d;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/f;->b:Lcom/kuaishou/live/rerank/d;

    iput-object p2, p0, Lkk5/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lkk5/f;->b:Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lkk5/f;->c:Ljava/util/List;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    iput v2, v0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 16908296
    .line 16908297
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908314
    .line 16908315
    const/4 v2, 0x5

    .line 16908316
    invoke-static {v1, v2}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908321
    .line 16908322
    const-string v1, "LiveRerankManager"

    .line 16908323
    .line 16908324
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const-string v1, "requestRerankService failed"

    .line 16908329
    .line 16908330
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
