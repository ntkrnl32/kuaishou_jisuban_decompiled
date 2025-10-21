.class public final synthetic Lw7d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/k;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lw7d/k;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;

    .line 16842753
    .line 16842754
    check-cast p1, Lp89/b;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;

    .line 16842760
    .line 16842761
    const-string v2, "4"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    if-eqz v1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    if-eqz p1, :cond_2

    .line 16842771
    .line 16842772
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842773
    .line 16842774
    invoke-static {p1}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    if-eqz p1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;->u:Lrv7/b;

    .line 16842782
    .line 16842783
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    const/4 v1, 0x7

    .line 16842792
    if-ne p1, v1, :cond_2

    .line 16842793
    .line 16842794
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;->u:Lrv7/b;

    .line 16842795
    .line 16842796
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842797
    .line 16842798
    invoke-interface {p1, v0}, Lrv7/b;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_2
    :goto_0
    return-void
.end method
