.class public abstract Lcom/vivo/push/b/w;
.super Lcom/vivo/push/b/t;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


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
.method public c(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/vivo/push/b/w;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    const-string v1, "OnVerifyCallBackCommand.EXTRA_SECURITY_CONTENT"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-wide v0, p0, Lcom/vivo/push/b/w;->b:J

    .line 16842763
    .line 16842764
    const-string v2, "notify_id"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v2, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;J)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public d(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "OnVerifyCallBackCommand.EXTRA_SECURITY_CONTENT"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    iput-object v0, p0, Lcom/vivo/push/b/w;->a:Ljava/lang/String;

    .line 16842762
    .line 16842763
    const-string v0, "notify_id"

    .line 16842764
    .line 16842765
    const-wide/16 v1, -0x1

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/d;->b(Ljava/lang/String;J)J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v0

    .line 16842771
    iput-wide v0, p0, Lcom/vivo/push/b/w;->b:J

    .line 16842772
    .line 16842773
    return-void
.end method

.method public final h()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/b/w;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/w;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
