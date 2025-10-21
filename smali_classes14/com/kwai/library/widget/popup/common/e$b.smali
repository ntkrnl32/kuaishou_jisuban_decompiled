.class public Lcom/kwai/library/widget/popup/common/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/e$b;->b:Ljava/lang/ref/WeakReference;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/e$b;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/view/View;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 262156
    .line 262157
    .line 262158
    sget-object v1, Lcom/kwai/library/widget/popup/common/d;->a:Landroid/app/Application;

    .line 262159
    .line 262160
    const-string v2, "input_method"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method
