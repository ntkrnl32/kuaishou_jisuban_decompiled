.class public final Lcom/vivo/push/b/n;
.super Lcom/vivo/push/b/t;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x7

    .line 262145
    invoke-direct {p0, v0}, Lcom/vivo/push/b/t;-><init>(I)V

    .line 262146
    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput v0, p0, Lcom/vivo/push/b/n;->b:I

    .line 262150
    .line 262151
    iput-boolean v0, p0, Lcom/vivo/push/b/n;->c:Z

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/vivo/push/b/n;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/b/n;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/vivo/push/b/n;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    const-string v1, "content"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget v0, p0, Lcom/vivo/push/b/n;->b:I

    .line 16842763
    .line 16842764
    const-string v1, "log_level"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget-boolean v0, p0, Lcom/vivo/push/b/n;->c:Z

    .line 16842770
    .line 16842771
    const-string v1, "is_server_log"

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Z)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "content"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    iput-object v0, p0, Lcom/vivo/push/b/n;->a:Ljava/lang/String;

    .line 16842762
    .line 16842763
    const-string v0, "log_level"

    .line 16842764
    .line 16842765
    const/4 v1, 0x0

    .line 16842766
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    iput v0, p0, Lcom/vivo/push/b/n;->b:I

    .line 16842771
    .line 16842772
    const-string v0, "is_server_log"

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->e(Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    iput-boolean p1, p0, Lcom/vivo/push/b/n;->c:Z

    .line 16842779
    .line 16842780
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/n;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/n;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/b/n;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/vivo/push/b/n;->c:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnLogCommand"

    return-object v0
.end method
