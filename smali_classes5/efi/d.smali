.class public final synthetic Lefi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefi/d;->b:Lcom/kwai/framework/model/user/User;

    iput p2, p0, Lefi/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    iget-object p1, p0, Lefi/d;->b:Lcom/kwai/framework/model/user/User;

    .line 34209793
    .line 34209794
    iget p2, p0, Lefi/d;->c:I

    .line 34209795
    .line 34209796
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209797
    .line 34209798
    new-instance v1, Lefi/c;

    .line 34209799
    .line 34209800
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p1

    .line 34209804
    invoke-direct {v1, p1, p2}, Lefi/c;-><init>(Ljava/lang/String;I)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 p1, 0x1

    .line 34209811
    invoke-static {p1}, Lefi/l;->c(Z)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method
