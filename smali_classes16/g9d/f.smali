.class public final synthetic Lg9d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/f;->b:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lg9d/f;->b:Lg9d/w;

    .line 16842753
    .line 16842754
    check-cast p1, Lh6f/f;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lg9d/w;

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
    iget-object v1, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842771
    .line 16842772
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    iget-object v2, p1, Lh6f/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842777
    .line 16842778
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v2

    .line 16842782
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-nez v1, :cond_1

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    iget-object p1, p1, Lh6f/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842790
    .line 16842791
    iput-object p1, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842792
    .line 16842793
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 16842798
    .line 16842799
    iget-object v1, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842800
    .line 16842801
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 16842802
    .line 16842803
    .line 16842804
    move-result v1

    .line 16842805
    invoke-virtual {v0}, Lg9d/w;->O0()Z

    .line 16842806
    .line 16842807
    .line 16842808
    move-result v0

    .line 16842809
    invoke-virtual {p1, v1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p(IZ)V

    .line 16842810
    .line 16842811
    .line 16842812
    :goto_0
    return-void
.end method
