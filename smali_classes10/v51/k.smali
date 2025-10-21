.class public final synthetic Lv51/k;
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

    iput-object p1, p0, Lv51/k;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lv51/k;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iget-object p1, p0, Lv51/k;->b:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    iget-boolean p2, p0, Lv51/k;->c:Z

    .line 34013187
    .line 34013188
    invoke-static {p1, p2}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->n(Landroid/app/Activity;Z)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method
