.class public final Lcom/vivo/push/b/b;
.super Lcom/vivo/push/b/c;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    const/16 p1, 0x7d6

    .line 33751043
    .line 33751044
    goto :goto_0

    .line 33751045
    :cond_0
    const/16 p1, 0x7d7

    .line 33751046
    .line 33751047
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/vivo/push/b/c;-><init>(ILjava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 p1, 0x1

    .line 33751051
    iput p1, p0, Lcom/vivo/push/b/b;->c:I

    .line 33751052
    .line 33751053
    const/4 p1, 0x0

    .line 33751054
    iput-boolean p1, p0, Lcom/vivo/push/b/b;->d:Z

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/vivo/push/b/b;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final c(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/c;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/vivo/push/b/b;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    const-string v1, "sdk_clients"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    const-string v0, "sdk_version"

    .line 16842763
    .line 16842764
    const-wide/16 v1, 0x168

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/d;->a(Ljava/lang/String;J)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/vivo/push/b/b;->b:Ljava/lang/String;

    .line 16842770
    .line 16842771
    const-string v1, "PUSH_REGID"

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/vivo/push/v;->b()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    const/16 v1, 0x7d7

    .line 16842781
    .line 16842782
    if-ne v0, v1, :cond_0

    .line 16842783
    .line 16842784
    iget v0, p0, Lcom/vivo/push/b/b;->c:I

    .line 16842785
    .line 16842786
    const-string v1, "PUSH_UNBIND_SOURCE_CODE"

    .line 16842787
    .line 16842788
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_0
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/c;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "sdk_clients"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    iput-object v0, p0, Lcom/vivo/push/b/b;->a:Ljava/lang/String;

    .line 16842762
    .line 16842763
    const-string v0, "PUSH_REGID"

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    iput-object v0, p0, Lcom/vivo/push/b/b;->b:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/vivo/push/v;->b()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    const/16 v1, 0x7d7

    .line 16842776
    .line 16842777
    if-ne v0, v1, :cond_0

    .line 16842778
    .line 16842779
    const/4 v0, 0x1

    .line 16842780
    const-string v1, "PUSH_UNBIND_SOURCE_CODE"

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    iput p1, p0, Lcom/vivo/push/b/b;->c:I

    .line 16842787
    .line 16842788
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "AppCommand:"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/vivo/push/v;->b()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method
