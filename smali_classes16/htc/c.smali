.class public final synthetic Lhtc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/input/a;

.field public final synthetic c:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/input/a;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtc/c;->b:Lcom/tachikoma/core/component/input/a;

    iput-object p2, p0, Lhtc/c;->c:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lhtc/c;->b:Lcom/tachikoma/core/component/input/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lhtc/c;->c:Landroid/view/inputmethod/InputMethodManager;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 262149
    .line 262150
    invoke-virtual {v0, v2}, Lcom/tachikoma/core/component/input/a;->a(Landroid/view/View;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 262154
    .line 262155
    invoke-virtual {v2}, Landroid/widget/EditText;->clearFocus()V

    .line 262156
    .line 262157
    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/tachikoma/core/component/input/a;->a:Landroid/widget/EditText;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    return-void
.end method
