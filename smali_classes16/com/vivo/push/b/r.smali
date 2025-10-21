.class public final Lcom/vivo/push/b/r;
.super Lcom/vivo/push/b/t;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "notify_guide_dialog_result"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x7e7

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/vivo/push/b/t;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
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
    sget-object v0, Lcom/vivo/push/b/r;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    iget v1, p0, Lcom/vivo/push/b/r;->b:I

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/t;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object v0, Lcom/vivo/push/b/r;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    const/4 v1, -0x1

    .line 16842758
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    iput p1, p0, Lcom/vivo/push/b/r;->b:I

    .line 16842763
    .line 16842764
    return-void
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/b/r;->b:I

    .line 131073
    .line 131074
    return v0
.end method
