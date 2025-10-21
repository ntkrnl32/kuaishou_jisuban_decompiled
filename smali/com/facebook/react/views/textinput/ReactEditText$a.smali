.class public Lcom/facebook/react/views/textinput/ReactEditText$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/textinput/ReactEditText;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/facebook/react/views/textinput/ReactEditText;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$a;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 52953088
    const/16 v0, 0x10

    .line 52953089
    .line 52953090
    if-ne p2, v0, :cond_0

    .line 52953091
    .line 52953092
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$a;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52953093
    .line 52953094
    const/4 p2, 0x1

    .line 52953095
    iput-boolean p2, p1, Lcom/facebook/react/views/textinput/ReactEditText;->d:Z

    .line 52953096
    .line 52953097
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 52953098
    .line 52953099
    .line 52953100
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$a;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52953101
    .line 52953102
    const/4 p3, 0x0

    .line 52953103
    iput-boolean p3, p1, Lcom/facebook/react/views/textinput/ReactEditText;->d:Z

    .line 52953104
    .line 52953105
    return p2

    .line 52953106
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 52953107
    .line 52953108
    .line 52953109
    move-result p1

    .line 52953110
    return p1
.end method
