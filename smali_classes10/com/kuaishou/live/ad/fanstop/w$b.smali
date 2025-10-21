.class public final Lcom/kuaishou/live/ad/fanstop/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/w;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/w;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/w$b;->b:Lcom/kuaishou/live/ad/fanstop/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/w$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "newState"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/w$b;->b:Lcom/kuaishou/live/ad/fanstop/w;

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/w;->z:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/w;->A:Lqfk/l;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->n(Lqfk/l;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973857
    .line 16973858
    if-ne p1, v0, :cond_2

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/w$b;->b:Lcom/kuaishou/live/ad/fanstop/w;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/w;->z:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->stop()V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    :goto_0
    return-void
.end method
