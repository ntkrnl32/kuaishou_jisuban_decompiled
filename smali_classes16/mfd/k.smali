.class public final synthetic Lmfd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfd/k;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmfd/k;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Landroid/content/Intent;

    .line 262150
    .line 262151
    const-string v2, "android.intent.action.VIEW"

    .line 262152
    .line 262153
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    new-instance v2, Landroid/content/ComponentName;

    .line 262157
    .line 262158
    const-string v3, "com.tencent.mm"

    .line 262159
    .line 262160
    const-string v4, "com.tencent.mm.ui.LauncherUI"

    .line 262161
    .line 262162
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 262166
    .line 262167
    .line 262168
    const/4 v2, 0x1

    .line 262169
    const-string v3, "LauncherUI.From.Scaner.Shortcut"

    .line 262170
    .line 262171
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262172
    .line 262173
    .line 262174
    const/high16 v2, 0x14000000

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/e;->a:Lmfd/x;

    .line 262180
    .line 262181
    iget-object v0, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method
