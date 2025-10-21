.class public final synthetic Lv51/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lbea/k;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lbea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/j;->b:Landroid/app/Activity;

    iput-object p2, p0, Lv51/j;->c:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 34013184
    iget-object v0, p0, Lv51/j;->b:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    iget-object v1, p0, Lv51/j;->c:Lbea/k;

    .line 34013187
    .line 34013188
    const-class v2, Lt51/c;

    .line 34013189
    .line 34013190
    const/4 v3, 0x0

    .line 34013191
    const/4 v4, 0x1

    .line 34013192
    const-string v5, "17"

    .line 34013193
    .line 34013194
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v2

    .line 34013198
    if-eqz v2, :cond_0

    .line 34013199
    .line 34013200
    goto :goto_0

    .line 34013201
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013202
    .line 34013203
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    const-string v5, "PERMISSION_DIALOG_VIEWER_PERMISSION_AGREE"

    .line 34013207
    .line 34013208
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013209
    .line 34013210
    invoke-static {v4}, Lt51/c;->b(I)Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v5

    .line 34013214
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013215
    .line 34013216
    invoke-static {v4, v2, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013217
    .line 34013218
    .line 34013219
    :goto_0
    new-instance v2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;

    .line 34013220
    .line 34013221
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;-><init>(Landroid/app/Activity;Lbea/k;)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v2, p1, p2}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method
