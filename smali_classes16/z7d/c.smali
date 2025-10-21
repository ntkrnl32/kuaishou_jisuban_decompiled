.class public final synthetic Lz7d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lz7d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;->v:Lrv7/b;

    .line 16842757
    .line 16842758
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    if-nez p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16842775
    .line 16842776
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16842781
    .line 16842782
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842783
    .line 16842784
    const/4 v3, 0x1

    .line 16842785
    const-string v4, "MilanoItemClick"

    .line 16842786
    .line 16842787
    invoke-direct {v2, v0, p1, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_1
    return-void
.end method
