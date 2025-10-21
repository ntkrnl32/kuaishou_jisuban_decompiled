.class public final synthetic Lz7d/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/t;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lz7d/t;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 16842757
    .line 16842758
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Oe()Leqc/f;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    invoke-interface {v1, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    const/4 v1, 0x3

    .line 16842770
    if-eqz p1, :cond_0

    .line 16842771
    .line 16842772
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 16842778
    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842782
    .line 16842783
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    if-eqz p1, :cond_1

    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_1
    :goto_0
    return-void
.end method
