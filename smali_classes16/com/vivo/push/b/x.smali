.class public final Lcom/vivo/push/b/x;
.super Lcom/vivo/push/v;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x7db

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    const/4 v0, 0x0

    .line 131078
    iput v0, p0, Lcom/vivo/push/b/x;->a:I

    .line 131079
    .line 131080
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    iget v0, p0, Lcom/vivo/push/b/x;->a:I

    .line 16842753
    .line 16842754
    const-string v1, "com.bbk.push.ikey.MODE_TYPE"

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    const-string v0, "com.bbk.push.ikey.MODE_TYPE"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    iput p1, p0, Lcom/vivo/push/b/x;->a:I

    .line 16842760
    .line 16842761
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/x;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PushModeCommand"

    return-object v0
.end method
