.class public final synthetic Lj10/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lj10/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lj10/i;


# direct methods
.method public synthetic constructor <init>(Lj10/h;Ljava/lang/String;Lj10/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/a;->a:Lj10/h;

    iput-object p2, p0, Lj10/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lj10/a;->c:Lj10/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lj10/a;->a:Lj10/h;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lj10/a;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lj10/a;->c:Lj10/i;

    .line 16973829
    .line 16973830
    check-cast p1, Lj10/a0;

    .line 16973831
    .line 16973832
    iget-object p1, v0, Lj10/h;->b:Lns/e0;

    .line 16973833
    .line 16973834
    invoke-interface {p1, v1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    const-class p1, Lj10/h;

    .line 16973842
    .line 16973843
    const-string v1, "4"

    .line 16973844
    .line 16973845
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    iget-object p1, v0, Lj10/h;->b:Lns/e0;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lns/e0;->isEmpty()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setLogCb(Lcom/kwai/video/krtc/observers/AryaLogObserver;)I

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    :goto_0
    return-void
.end method
