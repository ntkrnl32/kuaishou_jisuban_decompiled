.class public final synthetic Lv51/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/y;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iget-object p1, p0, Lv51/y;->b:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    invoke-static {p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->q(Landroid/app/Activity;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
