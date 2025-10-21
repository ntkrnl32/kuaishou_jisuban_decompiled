.class public final synthetic Lv51/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/n;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lv51/n;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 34013184
    iget-object p2, p0, Lv51/n;->b:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    iget-boolean v0, p0, Lv51/n;->c:Z

    .line 34013187
    .line 34013188
    invoke-static {p2, v0, p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->m(Landroid/app/Activity;ZLcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method
