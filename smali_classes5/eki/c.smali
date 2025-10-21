.class public final synthetic Leki/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Leki/e;


# direct methods
.method public synthetic constructor <init>(Leki/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leki/c;->b:Leki/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v0, p0, Leki/c;->b:Leki/e;

    .line 16908289
    .line 16908290
    check-cast p1, Ldki/b;

    .line 16908291
    .line 16908292
    iget-object v7, v0, Leki/e;->d:Lmwe/l;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908295
    .line 16908296
    const-class v5, Lfki/b;

    .line 16908297
    .line 16908298
    const/4 v4, 0x0

    .line 16908299
    const-string v6, "5"

    .line 16908300
    .line 16908301
    move-object v1, p1

    .line 16908302
    move-object v2, v7

    .line 16908303
    move-object v3, v0

    .line 16908304
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908309
    .line 16908310
    if-eq v1, v2, :cond_0

    .line 16908311
    .line 16908312
    check-cast v1, Lfki/c;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908316
    .line 16908317
    invoke-virtual {v7}, Lmwe/l;->l0()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    iget-object v2, p1, Ldki/b;->a:Ljava/util/List;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Ldki/b;->b:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16908324
    .line 16908325
    invoke-static {v0, v1, v2, p1}, Lfki/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/List;Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;)Lfki/c;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    const-class p1, Lfki/b;

    .line 16908330
    .line 16908331
    const-string v0, "5"

    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-object v1
.end method
