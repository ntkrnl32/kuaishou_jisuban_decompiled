.class public final Ls5d/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luw7/y$b;


# instance fields
.field public final synthetic a:Ls5d/v;


# direct methods
.method public constructor <init>(Ls5d/v;)V
    .locals 0

    iput-object p1, p0, Ls5d/x;->a:Ls5d/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luw7/x;)V
    .locals 2

    .line 16842752
    const-class v0, Ls5d/x;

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
    new-instance v0, Ly7d/e;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ly7d/e;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 16842769
    .line 16842770
    .line 16842771
    new-instance v0, Ly7d/a;

    .line 16842772
    .line 16842773
    invoke-direct {v0}, Ly7d/a;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object v0, p0, Ls5d/x;->a:Ls5d/v;

    .line 16842780
    .line 16842781
    iget-object v0, v0, Ls5d/v;->H:Ly7d/f;

    .line 16842782
    .line 16842783
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 16842784
    .line 16842785
    .line 16842786
    new-instance v0, Ly7d/d;

    .line 16842787
    .line 16842788
    invoke-direct {v0}, Ly7d/d;-><init>()V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p1, v0}, Luw7/x;->a(Luw7/w;)V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method
