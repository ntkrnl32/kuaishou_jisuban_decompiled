.class public final synthetic Libi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/dialog/permission/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libi/a;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 34209792
    iget-object p2, p0, Libi/a;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 34209793
    .line 34209794
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 p1, 0x1

    .line 34209802
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    return-void
.end method
