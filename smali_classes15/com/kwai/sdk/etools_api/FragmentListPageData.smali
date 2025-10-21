.class public Lcom/kwai/sdk/etools_api/FragmentListPageData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mRecyclerViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final mShowingFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34078724
    .line 34078725
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object v0, p0, Lcom/kwai/sdk/etools_api/FragmentListPageData;->mShowingFragmentRef:Ljava/lang/ref/WeakReference;

    .line 34078729
    .line 34078730
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34078731
    .line 34078732
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078733
    .line 34078734
    .line 34078735
    iput-object p1, p0, Lcom/kwai/sdk/etools_api/FragmentListPageData;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    .line 34078736
    .line 34078737
    return-void
.end method


# virtual methods
.method public getFragmentListPageName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/kwai/sdk/etools_api/FragmentListPageData;->mShowingFragmentRef:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/kwai/sdk/etools_api/FragmentListPageData;->mShowingFragmentRef:Ljava/lang/ref/WeakReference;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_0
    const-string v0, ""

    .line 327706
    .line 327707
    :goto_0
    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/etools_api/FragmentListPageData;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public getShowingFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/etools_api/FragmentListPageData;->mShowingFragmentRef:Ljava/lang/ref/WeakReference;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 196615
    .line 196616
    return-object v0
.end method
