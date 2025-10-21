.class public final synthetic Lb9i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9i/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    iget-object p1, p0, Lb9i/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 34209793
    .line 34209794
    sget-object p2, Ljai/t6;->a:Ljai/t6;

    .line 34209795
    .line 34209796
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209797
    .line 34209798
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 34209799
    .line 34209800
    iget-object p1, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 34209801
    .line 34209802
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 34209803
    .line 34209804
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;->mExtraParams:Ljava/util/Map;

    .line 34209805
    .line 34209806
    const-string v2, "yes"

    .line 34209807
    .line 34209808
    invoke-virtual {p2, v0, v1, p1, v2}, Ljai/t6;->a(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/util/Map;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method
