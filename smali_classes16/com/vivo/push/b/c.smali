.class public Lcom/vivo/push/b/c;
.super Lcom/vivo/push/v;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Lcom/vivo/push/v;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-wide/16 v0, -0x1

    .line 33751044
    .line 33751045
    iput-wide v0, p0, Lcom/vivo/push/b/c;->c:J

    .line 33751046
    .line 33751047
    const/4 p1, -0x1

    .line 33751048
    iput p1, p0, Lcom/vivo/push/b/c;->d:I

    .line 33751049
    .line 33751050
    const/4 p1, 0x0

    .line 33751051
    iput-object p1, p0, Lcom/vivo/push/b/c;->a:Ljava/lang/String;

    .line 33751052
    .line 33751053
    iput-object p2, p0, Lcom/vivo/push/b/c;->b:Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 4

    .line 16842752
    iget v0, p0, Lcom/vivo/push/b/c;->d:I

    .line 16842753
    .line 16842754
    const/4 v1, -0x1

    .line 16842755
    if-ne v0, v1, :cond_2

    .line 16842756
    .line 16842757
    iget-object v0, p0, Lcom/vivo/push/b/c;->b:Ljava/lang/String;

    .line 16842758
    .line 16842759
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v2

    .line 16842763
    if-eqz v2, :cond_1

    .line 16842764
    .line 16842765
    const-string v0, "BaseAppCommand"

    .line 16842766
    .line 16842767
    const-string v2, "pkg name is null"

    .line 16842768
    .line 16842769
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/vivo/push/v;->a()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v2

    .line 16842776
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v3

    .line 16842780
    if-eqz v3, :cond_0

    .line 16842781
    .line 16842782
    const-string p1, "src is null"

    .line 16842783
    .line 16842784
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842785
    .line 16842786
    .line 16842787
    return v1

    .line 16842788
    :cond_0
    move-object v0, v2

    .line 16842789
    :cond_1
    invoke-static {p1, v0}, Lcom/vivo/push/util/aa;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    iput p1, p0, Lcom/vivo/push/b/c;->d:I

    .line 16842794
    .line 16842795
    iget-object p1, p0, Lcom/vivo/push/b/c;->f:Ljava/lang/String;

    .line 16842796
    .line 16842797
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p1

    .line 16842801
    if-nez p1, :cond_2

    .line 16842802
    .line 16842803
    const/4 p1, 0x2

    .line 16842804
    iput p1, p0, Lcom/vivo/push/b/c;->d:I

    .line 16842805
    .line 16842806
    :cond_2
    iget p1, p0, Lcom/vivo/push/b/c;->d:I

    .line 16842807
    .line 16842808
    return p1
.end method

.method public final b(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/vivo/push/b/c;->e:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/vivo/push/b/c;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/b/c;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v1, "req_id"

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/vivo/push/b/c;->b:Ljava/lang/String;

    .line 16842760
    .line 16842761
    const-string v1, "package_name"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const-string v0, "sdk_version"

    .line 16842767
    .line 16842768
    const-wide/16 v1, 0x168

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/d;->a(Ljava/lang/String;J)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget v0, p0, Lcom/vivo/push/b/c;->d:I

    .line 16842774
    .line 16842775
    const-string v1, "PUSH_APP_STATUS"

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object v0, p0, Lcom/vivo/push/b/c;->f:Ljava/lang/String;

    .line 16842781
    .line 16842782
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-nez v0, :cond_0

    .line 16842787
    .line 16842788
    iget-object v0, p0, Lcom/vivo/push/b/c;->f:Ljava/lang/String;

    .line 16842789
    .line 16842790
    const-string v1, "BaseAppCommand.EXTRA__HYBRIDVERSION"

    .line 16842791
    .line 16842792
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/b/c;->h:Ljava/lang/String;

    .line 16842796
    .line 16842797
    const-string v1, "BaseAppCommand.EXTRA_APPID"

    .line 16842798
    .line 16842799
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    iget-object v0, p0, Lcom/vivo/push/b/c;->g:Ljava/lang/String;

    .line 16842803
    .line 16842804
    const-string v1, "BaseAppCommand.EXTRA_APPKEY"

    .line 16842805
    .line 16842806
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/vivo/push/b/c;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    const-string v0, "req_id"

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    iput-object v0, p0, Lcom/vivo/push/b/c;->a:Ljava/lang/String;

    .line 16842759
    .line 16842760
    const-string v0, "package_name"

    .line 16842761
    .line 16842762
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    iput-object v0, p0, Lcom/vivo/push/b/c;->b:Ljava/lang/String;

    .line 16842767
    .line 16842768
    const-string v0, "sdk_version"

    .line 16842769
    .line 16842770
    const-wide/16 v1, 0x0

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/d;->b(Ljava/lang/String;J)J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v0

    .line 16842776
    iput-wide v0, p0, Lcom/vivo/push/b/c;->c:J

    .line 16842777
    .line 16842778
    const-string v0, "PUSH_APP_STATUS"

    .line 16842779
    .line 16842780
    const/4 v1, 0x0

    .line 16842781
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    iput v0, p0, Lcom/vivo/push/b/c;->d:I

    .line 16842786
    .line 16842787
    const-string v0, "BaseAppCommand.EXTRA__HYBRIDVERSION"

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    iput-object v0, p0, Lcom/vivo/push/b/c;->f:Ljava/lang/String;

    .line 16842794
    .line 16842795
    const-string v0, "BaseAppCommand.EXTRA_APPID"

    .line 16842796
    .line 16842797
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    iput-object v0, p0, Lcom/vivo/push/b/c;->h:Ljava/lang/String;

    .line 16842802
    .line 16842803
    const-string v0, "BaseAppCommand.EXTRA_APPKEY"

    .line 16842804
    .line 16842805
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    iput-object p1, p0, Lcom/vivo/push/b/c;->g:Ljava/lang/String;

    .line 16842810
    .line 16842811
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/vivo/push/b/c;->g:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/c;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/vivo/push/b/c;->f:Ljava/lang/String;

    .line 131074
    .line 131075
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/c;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BaseAppCommand"

    return-object v0
.end method
