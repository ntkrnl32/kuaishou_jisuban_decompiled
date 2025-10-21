.class public Lp6i/i;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lp6i/i;->d:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 68091905
    .line 68091906
    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34209792
    const-class v0, Lp6i/i;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of p1, p2, Lo6i/x2;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    check-cast p2, Lo6i/x2;

    .line 34209808
    .line 34209809
    iget-object p1, p0, Lp6i/i;->d:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 34209810
    .line 34209811
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 34209812
    .line 34209813
    invoke-interface {p2, p1}, Lo6i/x2;->we(Li3i/f2;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method
