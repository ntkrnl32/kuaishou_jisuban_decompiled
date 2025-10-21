.class public final synthetic Lr75/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# instance fields
.field public final synthetic b:Lr75/b;


# direct methods
.method public synthetic constructor <init>(Lr75/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr75/a;->b:Lr75/b;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lr75/a;->b:Lr75/b;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973830
    .line 16973831
    if-ne p1, v1, :cond_1

    .line 16973832
    .line 16973833
    const-class v1, Lr75/b;

    .line 16973834
    .line 16973835
    const-string v2, "3"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_0
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973862
    .line 16973863
    if-ne p1, v1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lr75/b;->c()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    return-void
.end method
