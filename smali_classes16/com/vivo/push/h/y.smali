.class public final Lcom/vivo/push/h/y;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 1

    .line 16842752
    check-cast p1, Lcom/vivo/push/b/r;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Lcom/vivo/push/b/r;->e()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    iget-object v0, p0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 16842759
    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-interface {v0, p1}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotifyGuideDialogResult(I)V

    .line 16842763
    .line 16842764
    .line 16842765
    :cond_0
    return-void
.end method
