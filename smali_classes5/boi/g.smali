.class public final synthetic Lboi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lboi/w0;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/g;->b:Lboi/w0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 34209792
    iget-object p2, p0, Lboi/g;->b:Lboi/w0;

    .line 34209793
    .line 34209794
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209798
    .line 34209799
    .line 34209800
    iget-object p1, p2, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p1

    .line 34209806
    const/4 p2, 0x0

    .line 34209807
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/share/post/n;->k(Ljava/lang/String;Z)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method
