.class public final Lcom/vivo/push/b/f;
.super Lcom/vivo/push/v;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/vivo/push/b/f;->a:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget v0, p0, Lcom/vivo/push/b/f;->a:I

    .line 16842755
    .line 16842756
    const-string v1, "APP_CLIENT_SWITCH_FLAG"

    .line 16842757
    .line 16842758
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842759
    .line 16842760
    .line 16842761
    :cond_0
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    const/4 v0, 0x0

    .line 16842755
    const-string v1, "APP_CLIENT_SWITCH_FLAG"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842758
    .line 16842759
    .line 16842760
    move-result p1

    .line 16842761
    iput p1, p0, Lcom/vivo/push/b/f;->a:I

    .line 16842762
    .line 16842763
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultCommand"

    return-object v0
.end method
