.class public final Lcld/h1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1;-><init>(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/h1$d;->a:Lcld/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcld/h1$d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x1

    .line 16842764
    if-eq p1, v0, :cond_2

    .line 16842765
    .line 16842766
    iget-object p1, p0, Lcld/h1$d;->a:Lcld/h1;

    .line 16842767
    .line 16842768
    iget-object p1, p1, Lcld/h1;->M:Leqc/f;

    .line 16842769
    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    check-cast p1, Lxkd/j;

    .line 16842778
    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    iget-object v2, p0, Lcld/h1$d;->a:Lcld/h1;

    .line 16842782
    .line 16842783
    invoke-virtual {v2}, Lcld/h1;->Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v2

    .line 16842791
    invoke-interface {p1, v2}, Lxkd/j;->a(I)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    if-ne p1, v0, :cond_1

    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    const/4 v0, 0x0

    .line 16842799
    :goto_0
    if-nez v0, :cond_2

    .line 16842800
    .line 16842801
    iget-object p1, p0, Lcld/h1$d;->a:Lcld/h1;

    .line 16842802
    .line 16842803
    const-string v0, "network_mobile"

    .line 16842804
    .line 16842805
    invoke-virtual {p1, v0}, Lcld/h1;->Se(Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_2
    return-void
.end method
