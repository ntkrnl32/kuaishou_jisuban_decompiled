.class public final synthetic Lz7d/w;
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

    iput-object p1, p0, Lz7d/w;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lz7d/w;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 16842753
    .line 16842754
    check-cast p1, Lhv7/x;

    .line 16842755
    .line 16842756
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 16842762
    .line 16842763
    const-string v2, "11"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v1

    .line 16842769
    if-eqz v1, :cond_0

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    if-eqz v1, :cond_2

    .line 16842777
    .line 16842778
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 16842779
    .line 16842780
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_COMMENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 16842781
    .line 16842782
    if-ne v1, v2, :cond_2

    .line 16842783
    .line 16842784
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 16842785
    .line 16842786
    const/4 v1, 0x1

    .line 16842787
    if-nez p1, :cond_1

    .line 16842788
    .line 16842789
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_2
    :goto_0
    return-void
.end method
