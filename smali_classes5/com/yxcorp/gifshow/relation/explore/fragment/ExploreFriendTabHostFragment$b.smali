.class public Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$b;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->Ho()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$b;->d:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$b;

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
    instance-of p1, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_2

    .line 34209806
    .line 34209807
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$b;->d:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    const-string v1, "delayReportShow"

    .line 34209817
    .line 34209818
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;->N:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;

    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;->a()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;->b(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_2
    return-void
.end method
