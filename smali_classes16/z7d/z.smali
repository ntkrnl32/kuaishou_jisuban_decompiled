.class public final synthetic Lz7d/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/z;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lz7d/z;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 v1, 0x5

    .line 16842760
    const/4 v2, 0x3

    .line 16842761
    if-ne p1, v2, :cond_1

    .line 16842762
    .line 16842763
    const/4 p1, 0x0

    .line 16842764
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->d0:Z

    .line 16842765
    .line 16842766
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842767
    .line 16842768
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    if-eqz p1, :cond_0

    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->M:Liz7/c;

    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    invoke-virtual {p1}, Lhz7/a;->q0()Z

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    const/4 v2, 0x4

    .line 16842791
    if-ne p1, v2, :cond_2

    .line 16842792
    .line 16842793
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842794
    .line 16842795
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_2
    :goto_0
    return-void
.end method
