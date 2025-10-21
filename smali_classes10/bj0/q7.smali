.class public final synthetic Lbj0/q7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/q7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lbj0/q7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/n1;->L:Z

    .line 16908291
    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method
