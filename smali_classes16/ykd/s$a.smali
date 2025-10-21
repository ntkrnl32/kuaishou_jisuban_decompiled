.class public final Lykd/s$a;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lykd/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lykd/s$a;->c:Lykd/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lykd/s$a;->b(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16842752
    const-class v0, Lykd/s$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "throwable"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object v0, p0, Lykd/s$a;->c:Lykd/s;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Lykd/s;->N:Lzkd/f;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-static {p1}, Lj75/c;->a(Ljava/lang/Throwable;)I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    invoke-virtual {v0, v1}, Lzkd/f;->f(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    :cond_1
    iget-object v0, p0, Lykd/s$a;->c:Lykd/s;

    .line 16842785
    .line 16842786
    iget-object v0, v0, Lykd/s;->N:Lzkd/f;

    .line 16842787
    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    invoke-static {p1}, Lj75/c;->b(Ljava/lang/Throwable;)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    invoke-virtual {v0, p1}, Lzkd/f;->e(I)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    return-void
.end method
