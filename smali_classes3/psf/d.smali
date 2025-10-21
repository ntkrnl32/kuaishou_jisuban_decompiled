.class public final Lpsf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 0

    iput-object p1, p0, Lpsf/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lpsf/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p1, Lpsf/g;->a:Lpsf/g;

    .line 34078732
    .line 34078733
    iget-object p2, p0, Lpsf/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 34078734
    .line 34078735
    const/4 v0, 0x1

    .line 34078736
    invoke-virtual {p1, p2, v0}, Lpsf/g;->n(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Z)V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object p1, Lpsf/n;->a:Lpsf/n$a;

    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    iget-object v0, p0, Lpsf/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v1, "OPEN"

    .line 34078749
    .line 34078750
    invoke-virtual {p1, v1, p2, v0}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
