.class public final Lcom/vivo/push/b/l;
.super Lcom/vivo/push/b/t;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/16 v0, 0x7e0

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/vivo/push/b/t;-><init>(I)V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, -0x1

    .line 262150
    iput v0, p0, Lcom/vivo/push/b/l;->a:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/vivo/push/b/l;->b:I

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
    iget v0, p0, Lcom/vivo/push/b/l;->a:I

    .line 16842756
    .line 16842757
    const-string v1, "key_dispatch_environment"

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget v0, p0, Lcom/vivo/push/b/l;->b:I

    .line 16842763
    .line 16842764
    const-string v1, "key_dispatch_area"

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
    const-string v0, "key_dispatch_environment"

    .line 16842756
    .line 16842757
    const/4 v1, 0x1

    .line 16842758
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    iput v0, p0, Lcom/vivo/push/b/l;->a:I

    .line 16842763
    .line 16842764
    const-string v0, "key_dispatch_area"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    iput p1, p0, Lcom/vivo/push/b/l;->b:I

    .line 16842771
    .line 16842772
    return-void
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/l;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/l;->b:I

    .line 131073
    .line 131074
    return v0
.end method
