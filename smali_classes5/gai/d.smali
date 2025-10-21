.class public Lgai/d;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lgai/d;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p1

    .line 68091920
    if-eqz p1, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68091924
    .line 68091925
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68091926
    .line 68091927
    .line 68091928
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68091929
    .line 68091930
    .line 68091931
    move-result-object p2

    .line 68091932
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091933
    .line 68091934
    .line 68091935
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091936
    .line 68091937
    .line 68091938
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p1

    .line 68091942
    iput-object p1, p0, Lgai/d;->d:Ljava/lang/String;

    .line 68091943
    .line 68091944
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lgai/d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209808
    .line 34209809
    new-instance p1, Lkbg/a4;

    .line 34209810
    .line 34209811
    invoke-direct {p1, p2}, Lkbg/a4;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->mo(Lkbg/t0;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgai/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
