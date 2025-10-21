.class public final synthetic Lh9i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lh9i/a0;


# direct methods
.method public synthetic constructor <init>(Lh9i/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/m;->b:Lh9i/a0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    iget-object p2, p0, Lh9i/m;->b:Lh9i/a0;

    .line 34209793
    .line 34209794
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v0

    .line 34209798
    const-string v1, "kwai://setting/atTabSetting"

    .line 34209799
    .line 34209800
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const/4 v1, 0x0

    .line 34209805
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p2, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    const v0, 0x7f112abd

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->O(Lkbg/o0;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void
.end method
