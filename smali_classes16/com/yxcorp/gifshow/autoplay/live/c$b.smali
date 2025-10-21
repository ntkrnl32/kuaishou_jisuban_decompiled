.class public Lcom/yxcorp/gifshow/autoplay/live/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/live/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$b;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onError(II)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c$b;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object p1

    .line 38076424
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq p1, p2, :cond_0

    .line 38076427
    .line 38076428
    check-cast p1, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$b;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 38076436
    .line 38076437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p1

    .line 38076441
    const-string p2, "LiveAutoPlayController"

    .line 38076442
    .line 38076443
    const-string v0, "mOnLivePlayerErrorListener"

    .line 38076444
    .line 38076445
    invoke-static {p2, v0, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 38076446
    .line 38076447
    .line 38076448
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c$b;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 38076449
    .line 38076450
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/autoplay/live/c;->x:Z

    .line 38076451
    .line 38076452
    return p1
.end method
