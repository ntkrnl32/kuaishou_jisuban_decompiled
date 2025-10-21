.class public final synthetic Lw7d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/m;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lw7d/m;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 16842760
    .line 16842761
    const-string v2, "8"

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
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b:Landroid/graphics/Bitmap;

    .line 16842771
    .line 16842772
    if-eqz v1, :cond_1

    .line 16842773
    .line 16842774
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    iget v1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 16842781
    .line 16842782
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    iget p1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 16842789
    .line 16842790
    const/4 v2, 0x0

    .line 16842791
    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    :goto_0
    return-void
.end method
