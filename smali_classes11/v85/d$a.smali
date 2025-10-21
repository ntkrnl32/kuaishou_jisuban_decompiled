.class public final Lv85/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv85/d;->c(Lw52/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw52/l$b;


# direct methods
.method public constructor <init>(Lw52/l$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv85/d$a;->a:Lw52/l$b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lx75/a;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/e;->e(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;Lx75/a;)V

    return-void
.end method

.method public synthetic onAnchorEndLive()V
    .locals 0

    invoke-static {p0}, Lykd/e;->a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/e;->b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/e;->c(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/e;->d(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onRenderStop()V
    .locals 0

    invoke-static {p0}, Lykd/e;->f(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 0
    const-class v0, Lv85/d$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lykd/e;->g(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv85/d$a;->a:Lw52/l$b;

    .line 15
    .line 16
    invoke-interface {v0}, Lw52/l$b;->onVideoRenderStart()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
