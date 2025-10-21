.class public Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$b;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->dp(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;)Lcom/kwai/library/widget/viewpager/tabstrip/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$b;->d:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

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
    check-cast p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$b;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p1

    .line 34209802
    if-eqz p1, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$b;->d:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->E:Ljgi/a;

    .line 34209808
    .line 34209809
    iput-object p1, p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->H:Ljgi/a;

    .line 34209810
    .line 34209811
    :goto_0
    return-void
.end method
