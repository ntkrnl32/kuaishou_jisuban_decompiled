.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/k;

    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/k;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/k;->b:Lcom/kuaishou/growth/privacy/dialog/helper/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 34013184
    sget-boolean p2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 34013185
    .line 34013186
    const/4 p2, 0x3

    .line 34013187
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34013188
    .line 34013189
    .line 34013190
    return-void
.end method
