.class public final synthetic Lj9d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9d/i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lj9d/i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 16842753
    .line 16842754
    check-cast p1, Lp6f/x;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 16842760
    .line 16842761
    const-string v2, "17"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-eqz p1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842771
    .line 16842772
    invoke-static {p1}, Lzx7/j$a;->b(Landroid/app/Activity;)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 16842780
    .line 16842781
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842782
    .line 16842783
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v1

    .line 16842787
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->S0()V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method
