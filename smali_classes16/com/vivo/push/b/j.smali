.class public final Lcom/vivo/push/b/j;
.super Lcom/vivo/push/b/t;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/16 v0, 0xc

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/vivo/push/b/t;-><init>(I)V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, -0x1

    .line 262150
    iput v0, p0, Lcom/vivo/push/b/j;->a:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/vivo/push/b/j;->b:I

    .line 262153
    .line 262154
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
    iget v0, p0, Lcom/vivo/push/b/j;->a:I

    .line 16842756
    .line 16842757
    const-string v1, "OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget v0, p0, Lcom/vivo/push/b/j;->b:I

    .line 16842763
    .line 16842764
    const-string v1, "OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget v0, p0, Lcom/vivo/push/b/j;->a:I

    .line 16842756
    .line 16842757
    const-string v1, "OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    iput v0, p0, Lcom/vivo/push/b/j;->a:I

    .line 16842764
    .line 16842765
    iget v0, p0, Lcom/vivo/push/b/j;->b:I

    .line 16842766
    .line 16842767
    const-string v1, "OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS"

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    iput p1, p0, Lcom/vivo/push/b/j;->b:I

    .line 16842774
    .line 16842775
    return-void
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/j;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/j;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnChangePushStatusCommand"

    return-object v0
.end method
