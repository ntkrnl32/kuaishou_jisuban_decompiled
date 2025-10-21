.class public Lcom/facebook/react/modules/dialog/DialogModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/dialog/DialogModule;->showAlert(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/dialog/DialogModule$c;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/facebook/react/modules/dialog/DialogModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/dialog/DialogModule;Lcom/facebook/react/modules/dialog/DialogModule$c;Landroid/os/Bundle;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$a;->e:Lcom/facebook/react/modules/dialog/DialogModule;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/modules/dialog/DialogModule$a;->b:Lcom/facebook/react/modules/dialog/DialogModule$c;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/react/modules/dialog/DialogModule$a;->c:Landroid/os/Bundle;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/react/modules/dialog/DialogModule$a;->d:Lcom/facebook/react/bridge/Callback;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/modules/dialog/DialogModule$a;->b:Lcom/facebook/react/modules/dialog/DialogModule$c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/facebook/react/modules/dialog/DialogModule$a;->c:Landroid/os/Bundle;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/facebook/react/modules/dialog/DialogModule$a;->d:Lcom/facebook/react/bridge/Callback;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/facebook/react/modules/dialog/DialogModule$c;->a()V

    .line 262157
    .line 262158
    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    new-instance v3, Lcom/facebook/react/modules/dialog/DialogModule$b;

    .line 262162
    .line 262163
    iget-object v4, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->c:Lcom/facebook/react/modules/dialog/DialogModule;

    .line 262164
    .line 262165
    invoke-direct {v3, v4, v2}, Lcom/facebook/react/modules/dialog/DialogModule$b;-><init>(Lcom/facebook/react/modules/dialog/DialogModule;Lcom/facebook/react/bridge/Callback;)V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const/4 v3, 0x0

    .line 262170
    :goto_0
    new-instance v2, Lcom/facebook/react/modules/dialog/AlertFragment;

    .line 262171
    .line 262172
    invoke-direct {v2, v3, v1}, Lcom/facebook/react/modules/dialog/AlertFragment;-><init>(Lcom/facebook/react/modules/dialog/DialogModule$b;Landroid/os/Bundle;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v3, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->c:Lcom/facebook/react/modules/dialog/DialogModule;

    .line 262176
    .line 262177
    iget-boolean v3, v3, Lcom/facebook/react/modules/dialog/DialogModule;->mIsInForeground:Z

    .line 262178
    .line 262179
    if-eqz v3, :cond_2

    .line 262180
    .line 262181
    iget-object v3, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->a:Landroidx/fragment/app/c;

    .line 262182
    .line 262183
    invoke-virtual {v3}, Landroidx/fragment/app/c;->isStateSaved()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    if-nez v3, :cond_2

    .line 262188
    .line 262189
    const-string v3, "cancelable"

    .line 262190
    .line 262191
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v4

    .line 262195
    if-eqz v4, :cond_1

    .line 262196
    .line 262197
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    invoke-virtual {v2, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    iget-object v0, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->a:Landroidx/fragment/app/c;

    .line 262205
    .line 262206
    const-string v1, "com.facebook.catalyst.react.dialog.DialogModule"

    .line 262207
    .line 262208
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_2
    iput-object v2, v0, Lcom/facebook/react/modules/dialog/DialogModule$c;->b:Ljava/lang/Object;

    .line 262213
    .line 262214
    :goto_1
    return-void
.end method
