.class public final Lcom/vivo/push/b/i;
.super Lcom/vivo/push/b/t;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/b/t;-><init>(I)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/vivo/push/b/i;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    const-string v1, "app_id"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v0, p0, Lcom/vivo/push/b/i;->b:Ljava/lang/String;

    .line 16842763
    .line 16842764
    const-string v1, "client_id"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/vivo/push/b/i;->c:Ljava/lang/String;

    .line 16842770
    .line 16842771
    const-string v1, "client_token"

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v0, p0, Lcom/vivo/push/b/i;->d:Ljava/lang/String;

    .line 16842777
    .line 16842778
    const-string v1, "client_token_validity_period"

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 1

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "app_id"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    iput-object v0, p0, Lcom/vivo/push/b/i;->a:Ljava/lang/String;

    .line 16842762
    .line 16842763
    const-string v0, "client_id"

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    iput-object v0, p0, Lcom/vivo/push/b/i;->b:Ljava/lang/String;

    .line 16842770
    .line 16842771
    const-string v0, "client_token"

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    iput-object v0, p0, Lcom/vivo/push/b/i;->c:Ljava/lang/String;

    .line 16842778
    .line 16842779
    const-string v0, "client_token_validity_period"

    .line 16842780
    .line 16842781
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    iput-object p1, p0, Lcom/vivo/push/b/i;->d:Ljava/lang/String;

    .line 16842786
    .line 16842787
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/i;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/i;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnBindCommand"

    return-object v0
.end method
