.class public final Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$e;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17825792
    check-cast p1, Ljava/lang/Boolean;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$e;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_2

    .line 17825805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$e;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17825806
    .line 17825807
    const-string v1, "inManage"

    .line 17825808
    .line 17825809
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825810
    .line 17825811
    .line 17825812
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result p1

    .line 17825816
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    const-class v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17825820
    .line 17825821
    const-string v2, "4"

    .line 17825822
    .line 17825823
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v1

    .line 17825827
    if-eqz v1, :cond_1

    .line 17825828
    .line 17825829
    goto :goto_2

    .line 17825830
    :cond_1
    sget-object v1, Lr9j/d;->a:Lr9j/d;

    .line 17825831
    .line 17825832
    invoke-virtual {v1, p1}, Lr9j/d;->f(Z)V

    .line 17825833
    .line 17825834
    .line 17825835
    iget-object v1, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->B:Landroid/widget/TextView;

    .line 17825836
    .line 17825837
    if-nez v1, :cond_2

    .line 17825838
    .line 17825839
    const-string v1, "mManagerBtn"

    .line 17825840
    .line 17825841
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825842
    .line 17825843
    .line 17825844
    const/4 v1, 0x0

    .line 17825845
    :cond_2
    if-eqz p1, :cond_3

    .line 17825846
    .line 17825847
    const v2, 0x7f113c0a    # 1.930498E38f

    .line 17825848
    .line 17825849
    .line 17825850
    goto :goto_0

    .line 17825851
    :cond_3
    const v2, 0x7f113c0c

    .line 17825852
    .line 17825853
    .line 17825854
    :goto_0
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v2

    .line 17825858
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825859
    .line 17825860
    .line 17825861
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17825862
    .line 17825863
    if-eqz p1, :cond_4

    .line 17825864
    .line 17825865
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17825866
    .line 17825867
    goto :goto_1

    .line 17825868
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17825869
    .line 17825870
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setAlpha(F)V

    .line 17825871
    .line 17825872
    .line 17825873
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17825874
    .line 17825875
    instance-of v2, v1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17825876
    .line 17825877
    if-eqz v2, :cond_5

    .line 17825878
    .line 17825879
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.log.widget.CommonLogViewPager"

    .line 17825880
    .line 17825881
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825882
    .line 17825883
    .line 17825884
    check-cast v1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17825885
    .line 17825886
    xor-int/lit8 v2, p1, 0x1

    .line 17825887
    .line 17825888
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->setScrollable(Z)V

    .line 17825889
    .line 17825890
    .line 17825891
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->D:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17825892
    .line 17825893
    if-eqz v1, :cond_6

    .line 17825894
    .line 17825895
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->h(Z)V

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17825899
    .line 17825900
    if-eqz v0, :cond_7

    .line 17825901
    .line 17825902
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->h(Z)V

    .line 17825903
    .line 17825904
    .line 17825905
    :cond_7
    :goto_2
    return-void
.end method
