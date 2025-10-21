.class public final Lvr7/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr7/l$a;
    }
.end annotation


# static fields
.field public static final u:Lvr7/l$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr7/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvr7/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvr7/l;->u:Lvr7/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/l;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject<RecyclerFragment<*>>(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lvr7/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public final onHomeHuaweiMateXFoldEvent(Lp6f/o;)V
    .locals 8

    .line 17694720
    const-class v0, Lvr7/l;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p1}, Lp6f/o;->a()Landroid/content/res/Configuration;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object p1

    .line 17694735
    iget-object v0, p0, Lvr7/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694736
    .line 17694737
    const/4 v1, 0x0

    .line 17694738
    const-string v2, "mFragment"

    .line 17694739
    .line 17694740
    if-nez v0, :cond_1

    .line 17694741
    .line 17694742
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    move-object v0, v1

    .line 17694746
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v3

    .line 17694758
    const/4 v4, 0x0

    .line 17694759
    new-array v5, v4, [Ljava/lang/Object;

    .line 17694760
    .line 17694761
    const-string v6, "HomeItemFoldScreenAdapterPresenter"

    .line 17694762
    .line 17694763
    const-string v7, "onHomeHuaweiMateXFoldEvent"

    .line 17694764
    .line 17694765
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694766
    .line 17694767
    .line 17694768
    sget-object v3, Lkq7/m;->a:Lkq7/m;

    .line 17694769
    .line 17694770
    invoke-virtual {v3}, Lkq7/m;->a()Z

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v3

    .line 17694774
    if-nez v3, :cond_2

    .line 17694775
    .line 17694776
    return-void

    .line 17694777
    :cond_2
    instance-of v3, v0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17694778
    .line 17694779
    if-eqz v3, :cond_5

    .line 17694780
    .line 17694781
    invoke-static {p1}, Lsvi/s3;->m(Landroid/content/res/Configuration;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result p1

    .line 17694785
    if-eqz p1, :cond_3

    .line 17694786
    .line 17694787
    move-object p1, v0

    .line 17694788
    check-cast p1, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17694789
    .line 17694790
    const/4 v3, 0x3

    .line 17694791
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 17694792
    .line 17694793
    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_3
    move-object p1, v0

    .line 17694796
    check-cast p1, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17694797
    .line 17694798
    const/4 v3, 0x2

    .line 17694799
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 17694800
    .line 17694801
    .line 17694802
    :goto_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object p1

    .line 17694806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    const-string v5, "spanCount: "

    .line 17694812
    .line 17694813
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    check-cast v0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17694817
    .line 17694818
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v0

    .line 17694822
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v0

    .line 17694829
    new-array v3, v4, [Ljava/lang/Object;

    .line 17694830
    .line 17694831
    invoke-virtual {p1, v6, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694832
    .line 17694833
    .line 17694834
    iget-object p1, p0, Lvr7/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694835
    .line 17694836
    if-nez p1, :cond_4

    .line 17694837
    .line 17694838
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694839
    .line 17694840
    .line 17694841
    goto :goto_1

    .line 17694842
    :cond_4
    move-object v1, p1

    .line 17694843
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17694848
    .line 17694849
    .line 17694850
    :cond_5
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lvr7/l;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "HomeItemFoldScreenAdapterPresenter"

    .line 524307
    .line 524308
    const-string v3, "onBind"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524314
    .line 524315
    const-class v1, Lp6f/o;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    new-instance v1, Lvr7/l$b;

    .line 524328
    .line 524329
    invoke-direct {v1, p0}, Lvr7/l$b;-><init>(Lvr7/l;)V

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524337
    .line 524338
    .line 524339
    return-void
.end method
