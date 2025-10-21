.class public final synthetic Lzci/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/rankgather/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/rankgather/api/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzci/b;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lzci/b;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->getItems()Ljava/util/List;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_2

    .line 16908315
    .line 16908316
    iget-object v1, p1, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/16 v1, 0xa

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-static {v0, v1, p1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 p1, 0x1

    .line 16908333
    invoke-static {v0, p1}, Luy/v4;->b(Ljava/util/List;I)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_2
    :goto_0
    return-void
.end method
