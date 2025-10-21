.class public final Ls5d/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls5d/r;


# direct methods
.method public constructor <init>(Ls5d/r;)V
    .locals 0

    iput-object p1, p0, Ls5d/r$c;->b:Ls5d/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16842752
    const-class v0, Ls5d/r$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 p1, 0x0

    .line 16842764
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842765
    .line 16842766
    const-string v0, "InStreamAdPlayPresenter"

    .line 16842767
    .line 16842768
    const-string v1, "onCompletion"

    .line 16842769
    .line 16842770
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, p0, Ls5d/r$c;->b:Ls5d/r;

    .line 16842774
    .line 16842775
    iget-object p1, p1, Ls5d/r;->M:Ljava/util/ArrayList;

    .line 16842776
    .line 16842777
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    check-cast v0, Lqfk/l;

    .line 16842792
    .line 16842793
    const/4 v1, 0x4

    .line 16842794
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_1
    iget-object p1, p0, Ls5d/r$c;->b:Ls5d/r;

    .line 16842803
    .line 16842804
    invoke-virtual {p1}, Ls5d/r;->Je()V

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method
