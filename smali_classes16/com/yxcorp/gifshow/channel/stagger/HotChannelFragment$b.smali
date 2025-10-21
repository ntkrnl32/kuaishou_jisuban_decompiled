.class public Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$b;->a:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Lna8/i$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->e(Lmq7/e;Lna8/i$a;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$b;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$b;->a:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 38076428
    .line 38076429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v0

    .line 38076433
    iput p2, v0, Lsr7/l;->i:I

    .line 38076434
    .line 38076435
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$b;->a:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 38076436
    .line 38076437
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->ip()Lsr7/l;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p2

    .line 38076441
    iget-object p2, p2, Lsr7/l;->k:Lio/reactivex/subjects/PublishSubject;

    .line 38076442
    .line 38076443
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->a(Lmq7/e;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmq7/d;->d(Lmq7/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
