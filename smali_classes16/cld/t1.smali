.class public final Lcld/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lcld/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/p1<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/p1<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/t1;->a:Lcld/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcld/t1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x4

    .line 16842764
    if-eqz p1, :cond_3

    .line 16842765
    .line 16842766
    iget-object p1, p0, Lcld/t1;->a:Lcld/p1;

    .line 16842767
    .line 16842768
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 16842769
    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lzkd/g;->n()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    if-nez p1, :cond_1

    .line 16842778
    .line 16842779
    const/4 v1, 0x1

    .line 16842780
    :cond_1
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcld/t1;->a:Lcld/p1;

    .line 16842783
    .line 16842784
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 16842785
    .line 16842786
    if-eqz p1, :cond_2

    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Lzkd/g;->c()V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_2
    iget-object p1, p0, Lcld/t1;->a:Lcld/p1;

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 16842794
    .line 16842795
    if-eqz p1, :cond_4

    .line 16842796
    .line 16842797
    invoke-virtual {p1, v0}, Lzkd/g;->x(I)V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_3
    iget-object p1, p0, Lcld/t1;->a:Lcld/p1;

    .line 16842802
    .line 16842803
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 16842804
    .line 16842805
    if-eqz p1, :cond_4

    .line 16842806
    .line 16842807
    invoke-virtual {p1, v0}, Lzkd/g;->b(I)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_4
    :goto_0
    return-void
.end method
