.class public final synthetic Lv51/i;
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

    iput-object p1, p0, Lv51/i;->b:Landroid/app/Activity;

    iput-object p2, p0, Lv51/i;->c:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34013184
    iget-object v0, p0, Lv51/i;->b:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    iget-object v1, p0, Lv51/i;->c:Lbea/k;

    .line 34013187
    .line 34013188
    const v2, 0x7f112ab5

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v2

    .line 34013195
    invoke-static {v2}, Lt51/c;->f(Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    new-instance v2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;

    .line 34013199
    .line 34013200
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;-><init>(Landroid/app/Activity;Lbea/k;)V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-virtual {v2, p1, p2}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method
