.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$d;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 16842766
    .line 16842767
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    if-nez p1, :cond_1

    .line 16842771
    .line 16842772
    const-string p1, "mProfileSideEventBus"

    .line 16842773
    .line 16842774
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    move-object p1, v0

    .line 16842778
    :cond_1
    iget-boolean p1, p1, Lax7/n;->i:Z

    .line 16842779
    .line 16842780
    if-eqz p1, :cond_3

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 16842783
    .line 16842784
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->y:Lwx7/u;

    .line 16842785
    .line 16842786
    if-nez v1, :cond_2

    .line 16842787
    .line 16842788
    const-string v1, "mSwipeToProfileFeedMovement"

    .line 16842789
    .line 16842790
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_2
    move-object v0, v1

    .line 16842795
    :goto_0
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0

    .line 16842799
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Me(F)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_3
    :goto_1
    return-void
.end method
