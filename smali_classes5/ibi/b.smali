.class public final synthetic Libi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

.field public final synthetic c:Lbea/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;Lbea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libi/b;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    iput-object p2, p0, Libi/b;->c:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    iget-object v0, p0, Libi/b;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 34209793
    .line 34209794
    iget-object v1, p0, Libi/b;->c:Lbea/k;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a(I)V

    .line 34209798
    .line 34209799
    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    invoke-interface {v1, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34209803
    .line 34209804
    .line 34209805
    :cond_0
    iget-object p2, v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 34209806
    .line 34209807
    invoke-static {p2}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 p2, 0x4

    .line 34209811
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method
