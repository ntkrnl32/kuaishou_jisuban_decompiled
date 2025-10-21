.class public final Lcom/kuaishou/commercial/splash/presenter/q0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$f;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0$f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$f;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->x:Lcom/kwai/framework/player/core/b;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 p1, 0x0

    .line 16973847
    :goto_0
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$f;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    iput-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->B:Z

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/q0;->Ve()V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$f;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    iput-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/q0;->B:Z

    .line 16973862
    .line 16973863
    :goto_1
    return-void
.end method
