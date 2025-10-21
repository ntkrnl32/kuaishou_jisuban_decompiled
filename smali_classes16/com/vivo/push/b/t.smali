.class public Lcom/vivo/push/b/t;
.super Lcom/vivo/push/v;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/v;-><init>(I)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p1, 0x0

    .line 16842756
    iput-object p1, p0, Lcom/vivo/push/b/t;->a:Ljava/lang/String;

    .line 16842757
    .line 16842758
    const/4 p1, 0x0

    .line 16842759
    iput p1, p0, Lcom/vivo/push/b/t;->b:I

    .line 16842760
    .line 16842761
    return-void
.end method


# virtual methods
.method public c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/b/t;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v1, "req_id"

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget v0, p0, Lcom/vivo/push/b/t;->b:I

    .line 16842760
    .line 16842761
    const-string v1, "status_msg_code"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public d(Lcom/vivo/push/d;)V
    .locals 2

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
    iput-object v0, p0, Lcom/vivo/push/b/t;->a:Ljava/lang/String;

    .line 16842759
    .line 16842760
    iget v0, p0, Lcom/vivo/push/b/t;->b:I

    .line 16842761
    .line 16842762
    const-string v1, "status_msg_code"

    .line 16842763
    .line 16842764
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    iput p1, p0, Lcom/vivo/push/b/t;->b:I

    .line 16842769
    .line 16842770
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/t;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/t;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnReceiveCommand"

    return-object v0
.end method
