.class public final Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->c:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x1

    .line 17039366
    iput p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->b:I

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-eqz p1, :cond_1

    .line 17039362
    .line 17039363
    if-eq p1, v0, :cond_0

    .line 17039364
    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p1, 0x5

    .line 17039367
    iput p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->b:I

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_1
    iput v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->b:I

    .line 17039371
    .line 17039372
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->c:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17825804
    .line 17825805
    iget v1, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->I:I

    .line 17825806
    .line 17825807
    if-eq v1, p1, :cond_6

    .line 17825808
    .line 17825809
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17825814
    .line 17825815
    if-nez v0, :cond_1

    .line 17825816
    .line 17825817
    return-void

    .line 17825818
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->c:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17825819
    .line 17825820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 17825825
    .line 17825826
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17825830
    .line 17825831
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v0

    .line 17825835
    const-string v1, "currentFragment.pageList"

    .line 17825836
    .line 17825837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825838
    .line 17825839
    .line 17825840
    instance-of v1, v0, Llre/a;

    .line 17825841
    .line 17825842
    if-eqz v1, :cond_2

    .line 17825843
    .line 17825844
    check-cast v0, Llre/a;

    .line 17825845
    .line 17825846
    invoke-virtual {v0}, Llre/a;->getItems()Ljava/util/List;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v0

    .line 17825850
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v0

    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_2
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 17825856
    .line 17825857
    .line 17825858
    move-result v0

    .line 17825859
    :goto_0
    const/4 v1, 0x0

    .line 17825860
    const-string v2, "mManagerBtn"

    .line 17825861
    .line 17825862
    if-eqz v0, :cond_4

    .line 17825863
    .line 17825864
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->c:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17825865
    .line 17825866
    iget-object v0, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->B:Landroid/widget/TextView;

    .line 17825867
    .line 17825868
    if-nez v0, :cond_3

    .line 17825869
    .line 17825870
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825871
    .line 17825872
    .line 17825873
    goto :goto_1

    .line 17825874
    :cond_3
    move-object v1, v0

    .line 17825875
    :goto_1
    const/16 v0, 0x8

    .line 17825876
    .line 17825877
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825878
    .line 17825879
    .line 17825880
    goto :goto_3

    .line 17825881
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->c:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17825882
    .line 17825883
    iget-object v0, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->B:Landroid/widget/TextView;

    .line 17825884
    .line 17825885
    if-nez v0, :cond_5

    .line 17825886
    .line 17825887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825888
    .line 17825889
    .line 17825890
    goto :goto_2

    .line 17825891
    :cond_5
    move-object v1, v0

    .line 17825892
    :goto_2
    const/4 v0, 0x0

    .line 17825893
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825894
    .line 17825895
    .line 17825896
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;->c:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17825897
    .line 17825898
    iput p1, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->I:I

    .line 17825899
    .line 17825900
    :cond_6
    return-void
.end method
