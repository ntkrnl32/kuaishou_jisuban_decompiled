.class public final Luv7/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public B:Landroid/widget/ImageView;

.field public C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

.field public D:Lydi/d;

.field public E:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/photo/detail/core/atlas/LivePhotoPlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:J

.field public Q:F

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public final V:Ltek/u;

.field public final W:Ltek/u;

.field public final X:Ltek/u;

.field public final Y:Ltek/u;

.field public Z:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljava/lang/String;

.field public final v:Llv7/d;

.field public final w:Llv7/e;

.field public final x:Ljava/lang/String;

.field public y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Llv7/d;Llv7/e;)V
    .locals 7

    .line 68812800
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 68812801
    .line 68812802
    .line 68812803
    const-class v5, Luv7/f;

    .line 68812804
    .line 68812805
    const-string v6, "1"

    .line 68812806
    .line 68812807
    move-object v0, p1

    .line 68812808
    move-object v1, p2

    .line 68812809
    move-object v2, p3

    .line 68812810
    move-object v3, p4

    .line 68812811
    move-object v4, p0

    .line 68812812
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812813
    .line 68812814
    .line 68812815
    move-result v0

    .line 68812816
    if-eqz v0, :cond_0

    .line 68812817
    .line 68812818
    return-void

    .line 68812819
    :cond_0
    iput-object p1, p0, Luv7/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68812820
    .line 68812821
    iput-object p2, p0, Luv7/f;->u:Ljava/lang/String;

    .line 68812822
    .line 68812823
    iput-object p3, p0, Luv7/f;->v:Llv7/d;

    .line 68812824
    .line 68812825
    iput-object p4, p0, Luv7/f;->w:Llv7/e;

    .line 68812826
    .line 68812827
    const-string p1, "AtlasLivePhotoItemPrese"

    .line 68812828
    .line 68812829
    iput-object p1, p0, Luv7/f;->x:Ljava/lang/String;

    .line 68812830
    .line 68812831
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68812832
    .line 68812833
    iput p1, p0, Luv7/f;->Q:F

    .line 68812834
    .line 68812835
    new-instance p1, Luv7/d;

    .line 68812836
    .line 68812837
    invoke-direct {p1, p0}, Luv7/d;-><init>(Luv7/f;)V

    .line 68812838
    .line 68812839
    .line 68812840
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object p1

    .line 68812844
    iput-object p1, p0, Luv7/f;->V:Ltek/u;

    .line 68812845
    .line 68812846
    new-instance p1, Luv7/a;

    .line 68812847
    .line 68812848
    invoke-direct {p1, p0}, Luv7/a;-><init>(Luv7/f;)V

    .line 68812849
    .line 68812850
    .line 68812851
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68812852
    .line 68812853
    .line 68812854
    move-result-object p1

    .line 68812855
    iput-object p1, p0, Luv7/f;->W:Ltek/u;

    .line 68812856
    .line 68812857
    new-instance p1, Luv7/b;

    .line 68812858
    .line 68812859
    invoke-direct {p1, p0}, Luv7/b;-><init>(Luv7/f;)V

    .line 68812860
    .line 68812861
    .line 68812862
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68812863
    .line 68812864
    .line 68812865
    move-result-object p1

    .line 68812866
    iput-object p1, p0, Luv7/f;->X:Ltek/u;

    .line 68812867
    .line 68812868
    new-instance p1, Luv7/c;

    .line 68812869
    .line 68812870
    invoke-direct {p1, p0}, Luv7/c;-><init>(Luv7/f;)V

    .line 68812871
    .line 68812872
    .line 68812873
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68812874
    .line 68812875
    .line 68812876
    move-result-object p1

    .line 68812877
    iput-object p1, p0, Luv7/f;->Y:Ltek/u;

    .line 68812878
    .line 68812879
    new-instance p1, Luv7/f$c;

    .line 68812880
    .line 68812881
    invoke-direct {p1, p0}, Luv7/f$c;-><init>(Luv7/f;)V

    .line 68812882
    .line 68812883
    .line 68812884
    iput-object p1, p0, Luv7/f;->Z:Landroid/view/View$OnLayoutChangeListener;

    .line 68812885
    .line 68812886
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Luv7/f;

    .line 131073
    .line 131074
    const-string v1, "25"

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
    invoke-virtual {p0}, Luv7/f;->Re()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    iget-object v1, p0, Luv7/f;->Z:Landroid/view/View$OnLayoutChangeListener;

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Luv7/f;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 131096
    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    const-string v0, "mPlayerDebugInfoView"

    .line 131100
    .line 131101
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    const/4 v0, 0x0

    .line 131105
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->c()V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public final Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 5

    .line 1048576
    const-class v0, Luv7/f;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 1048592
    .line 1048593
    const-string v1, "mModel"

    .line 1048594
    .line 1048595
    const/4 v2, 0x0

    .line 1048596
    if-nez v0, :cond_1

    .line 1048597
    .line 1048598
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    move-object v0, v2

    .line 1048602
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h()Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    if-eqz v0, :cond_2

    .line 1048607
    .line 1048608
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1048609
    .line 1048610
    if-eqz v0, :cond_2

    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    move-object v0, v2

    .line 1048618
    :goto_0
    if-nez v0, :cond_3

    .line 1048619
    .line 1048620
    return-object v2

    .line 1048621
    :cond_3
    new-instance v3, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 1048622
    .line 1048623
    invoke-direct {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v4, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 1048627
    .line 1048628
    if-nez v4, :cond_4

    .line 1048629
    .line 1048630
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    move-object v4, v2

    .line 1048634
    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h()Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v4

    .line 1048638
    if-eqz v4, :cond_5

    .line 1048639
    .line 1048640
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1048641
    .line 1048642
    if-eqz v4, :cond_5

    .line 1048643
    .line 1048644
    iget v4, v4, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 1048645
    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_5
    const/4 v4, 0x1

    .line 1048648
    :goto_1
    invoke-virtual {v3, v4}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->setMediaType(I)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v3

    .line 1048652
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048653
    .line 1048654
    invoke-virtual {v3, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->setRepresentations(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->build()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    iget-object v3, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 1048663
    .line 1048664
    if-nez v3, :cond_6

    .line 1048665
    .line 1048666
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    move-object v3, v2

    .line 1048670
    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h()Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    if-eqz v1, :cond_7

    .line 1048675
    .line 1048676
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1048677
    .line 1048678
    if-eqz v1, :cond_7

    .line 1048679
    .line 1048680
    iget-object v2, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 1048681
    .line 1048682
    :cond_7
    iput-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 1048683
    .line 1048684
    return-object v0
.end method

.method public final Ke(F)V
    .locals 2

    .line 17235968
    const-class v0, Luv7/f;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    const-string v0, "mPlayerKitView"

    .line 17235984
    .line 17235985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-class v1, Lbaa/a;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lbaa/a;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    new-instance v1, Luv7/f$a;

    .line 17236010
    .line 17236011
    invoke-direct {v1, p1, p0}, Luv7/f$a;-><init>(FLuv7/f;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-void
.end method

.method public final Le()V
    .locals 7

    .line 2359296
    const-class v0, Luv7/f;

    .line 2359297
    .line 2359298
    const-string v1, "10"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359308
    .line 2359309
    const-string v1, "mPlayerKitView"

    .line 2359310
    .line 2359311
    const/4 v2, 0x0

    .line 2359312
    if-nez v0, :cond_1

    .line 2359313
    .line 2359314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359315
    .line 2359316
    .line 2359317
    move-object v0, v2

    .line 2359318
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 2359323
    .line 2359324
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359325
    .line 2359326
    .line 2359327
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2359328
    .line 2359329
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v4

    .line 2359333
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v4

    .line 2359337
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v5

    .line 2359341
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v5

    .line 2359345
    iget-object v6, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2359346
    .line 2359347
    if-nez v6, :cond_2

    .line 2359348
    .line 2359349
    const-string v6, "mModel"

    .line 2359350
    .line 2359351
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359352
    .line 2359353
    .line 2359354
    move-object v6, v2

    .line 2359355
    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v6

    .line 2359359
    invoke-virtual {p0, v6}, Luv7/f;->Me(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)F

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v6

    .line 2359363
    if-gt v4, v5, :cond_3

    .line 2359364
    .line 2359365
    int-to-float v5, v4

    .line 2359366
    div-float/2addr v5, v6

    .line 2359367
    float-to-int v5, v5

    .line 2359368
    goto :goto_0

    .line 2359369
    :cond_3
    int-to-float v4, v5

    .line 2359370
    mul-float v4, v4, v6

    .line 2359371
    .line 2359372
    float-to-int v4, v4

    .line 2359373
    :goto_0
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2359374
    .line 2359375
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2359376
    .line 2359377
    iget-object v6, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359378
    .line 2359379
    if-nez v6, :cond_4

    .line 2359380
    .line 2359381
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359382
    .line 2359383
    .line 2359384
    move-object v6, v2

    .line 2359385
    :cond_4
    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359386
    .line 2359387
    .line 2359388
    iget-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359389
    .line 2359390
    if-nez v0, :cond_5

    .line 2359391
    .line 2359392
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359393
    .line 2359394
    .line 2359395
    move-object v0, v2

    .line 2359396
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 2359401
    .line 2359402
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v0

    .line 2359406
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 2359407
    .line 2359408
    if-eqz v0, :cond_6

    .line 2359409
    .line 2359410
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v0

    .line 2359414
    goto :goto_1

    .line 2359415
    :cond_6
    move-object v0, v2

    .line 2359416
    :goto_1
    instance-of v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 2359417
    .line 2359418
    if-eqz v1, :cond_7

    .line 2359419
    .line 2359420
    check-cast v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 2359421
    .line 2359422
    goto :goto_2

    .line 2359423
    :cond_7
    move-object v0, v2

    .line 2359424
    :goto_2
    if-eqz v0, :cond_8

    .line 2359425
    .line 2359426
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    goto :goto_3

    .line 2359431
    :cond_8
    move-object v0, v2

    .line 2359432
    :goto_3
    if-nez v0, :cond_9

    .line 2359433
    .line 2359434
    goto :goto_4

    .line 2359435
    :cond_9
    const/4 v1, 0x4

    .line 2359436
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359437
    .line 2359438
    .line 2359439
    :goto_4
    iget-object v0, p0, Luv7/f;->B:Landroid/widget/ImageView;

    .line 2359440
    .line 2359441
    const-string v1, "mPlaceholderView"

    .line 2359442
    .line 2359443
    if-nez v0, :cond_a

    .line 2359444
    .line 2359445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359446
    .line 2359447
    .line 2359448
    move-object v0, v2

    .line 2359449
    :cond_a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359454
    .line 2359455
    .line 2359456
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2359457
    .line 2359458
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2359459
    .line 2359460
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2359461
    .line 2359462
    iget-object v3, p0, Luv7/f;->B:Landroid/widget/ImageView;

    .line 2359463
    .line 2359464
    if-nez v3, :cond_b

    .line 2359465
    .line 2359466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359467
    .line 2359468
    .line 2359469
    move-object v3, v2

    .line 2359470
    :cond_b
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359471
    .line 2359472
    .line 2359473
    iget-object v1, p0, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359474
    .line 2359475
    if-nez v1, :cond_c

    .line 2359476
    .line 2359477
    const-string v1, "mCoverImageView"

    .line 2359478
    .line 2359479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359480
    .line 2359481
    .line 2359482
    goto :goto_5

    .line 2359483
    :cond_c
    move-object v2, v1

    .line 2359484
    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359485
    .line 2359486
    .line 2359487
    return-void
.end method

.method public final Me(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)F
    .locals 6

    .line 17170432
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

    .line 17170435
    .line 17170436
    return v0

    .line 17170437
    :cond_0
    iget v1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 17170438
    .line 17170439
    const/4 v2, 0x1

    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const/4 v4, 0x0

    .line 17170442
    cmpg-float v5, v1, v4

    .line 17170443
    .line 17170444
    if-nez v5, :cond_1

    .line 17170445
    .line 17170446
    const/4 v5, 0x1

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    const/4 v5, 0x0

    .line 17170449
    :goto_0
    if-nez v5, :cond_2

    .line 17170450
    .line 17170451
    iget p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 17170452
    .line 17170453
    div-float/2addr p1, v1

    .line 17170454
    goto :goto_1

    .line 17170455
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170456
    .line 17170457
    :goto_1
    cmpg-float v1, p1, v4

    .line 17170458
    .line 17170459
    if-nez v1, :cond_3

    .line 17170460
    .line 17170461
    goto :goto_2

    .line 17170462
    :cond_3
    const/4 v2, 0x0

    .line 17170463
    :goto_2
    if-eqz v2, :cond_4

    .line 17170464
    .line 17170465
    goto :goto_3

    .line 17170466
    :cond_4
    move v0, p1

    .line 17170467
    :goto_3
    return v0
.end method

.method public final Ne()V
    .locals 11

    .line 2555904
    const-class v0, Luv7/f;

    .line 2555905
    .line 2555906
    const-string v1, "9"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    const-string v1, "12"

    .line 2555916
    .line 2555917
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555918
    .line 2555919
    .line 2555920
    move-result v1

    .line 2555921
    const/4 v2, 0x0

    .line 2555922
    const-string v3, "mPlayerKitView"

    .line 2555923
    .line 2555924
    if-eqz v1, :cond_1

    .line 2555925
    .line 2555926
    goto :goto_0

    .line 2555927
    :cond_1
    iget-object v1, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2555928
    .line 2555929
    if-nez v1, :cond_2

    .line 2555930
    .line 2555931
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555932
    .line 2555933
    .line 2555934
    move-object v1, v2

    .line 2555935
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 2555936
    .line 2555937
    .line 2555938
    :goto_0
    const-string v1, "13"

    .line 2555939
    .line 2555940
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555941
    .line 2555942
    .line 2555943
    move-result v1

    .line 2555944
    if-eqz v1, :cond_3

    .line 2555945
    .line 2555946
    goto/16 :goto_4

    .line 2555947
    .line 2555948
    :cond_3
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555949
    .line 2555950
    const-string v4, "14"

    .line 2555951
    .line 2555952
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v4

    .line 2555956
    if-eq v4, v1, :cond_4

    .line 2555957
    .line 2555958
    check-cast v4, Lhaa/b;

    .line 2555959
    .line 2555960
    goto :goto_3

    .line 2555961
    :cond_4
    iget-object v4, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2555962
    .line 2555963
    if-nez v4, :cond_5

    .line 2555964
    .line 2555965
    const-string v4, "mModel"

    .line 2555966
    .line 2555967
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555968
    .line 2555969
    .line 2555970
    move-object v4, v2

    .line 2555971
    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h()Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-object v4

    .line 2555975
    if-eqz v4, :cond_6

    .line 2555976
    .line 2555977
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMockFeedLocalVideoUrl:Ljava/lang/String;

    .line 2555978
    .line 2555979
    if-eqz v4, :cond_6

    .line 2555980
    .line 2555981
    new-instance v1, Lhaa/g;

    .line 2555982
    .line 2555983
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v4

    .line 2555987
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-object v4

    .line 2555991
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v6

    .line 2555995
    const/4 v7, 0x1

    .line 2555996
    const/4 v8, 0x0

    .line 2555997
    const/4 v9, 0x4

    .line 2555998
    const/4 v10, 0x0

    .line 2555999
    move-object v5, v1

    .line 2556000
    invoke-direct/range {v5 .. v10}, Lhaa/g;-><init>(Ljava/util/List;ILhaa/e;ILrfk/u;)V

    .line 2556001
    .line 2556002
    .line 2556003
    goto :goto_2

    .line 2556004
    :cond_6
    invoke-virtual {p0}, Luv7/f;->Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v4

    .line 2556008
    if-nez v4, :cond_7

    .line 2556009
    .line 2556010
    move-object v4, v2

    .line 2556011
    goto :goto_3

    .line 2556012
    :cond_7
    const-string v5, "2"

    .line 2556013
    .line 2556014
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v5

    .line 2556018
    if-eq v5, v1, :cond_8

    .line 2556019
    .line 2556020
    goto :goto_1

    .line 2556021
    :cond_8
    iget-object v1, p0, Luv7/f;->V:Ltek/u;

    .line 2556022
    .line 2556023
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v5

    .line 2556027
    :goto_1
    check-cast v5, Lf99/d;

    .line 2556028
    .line 2556029
    if-eqz v5, :cond_9

    .line 2556030
    .line 2556031
    new-instance v1, Lf99/c;

    .line 2556032
    .line 2556033
    new-instance v6, Lf99/f;

    .line 2556034
    .line 2556035
    invoke-direct {v6, v5}, Lf99/f;-><init>(Lf99/d;)V

    .line 2556036
    .line 2556037
    .line 2556038
    invoke-direct {v1, v4, v6}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;)V

    .line 2556039
    .line 2556040
    .line 2556041
    :goto_2
    move-object v4, v1

    .line 2556042
    goto :goto_3

    .line 2556043
    :cond_9
    new-instance v1, Lf99/c;

    .line 2556044
    .line 2556045
    const/4 v5, 0x2

    .line 2556046
    invoke-direct {v1, v4, v2, v5, v2}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;ILrfk/u;)V

    .line 2556047
    .line 2556048
    .line 2556049
    goto :goto_2

    .line 2556050
    :goto_3
    if-nez v4, :cond_a

    .line 2556051
    .line 2556052
    goto :goto_4

    .line 2556053
    :cond_a
    iget-object v1, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2556054
    .line 2556055
    if-nez v1, :cond_b

    .line 2556056
    .line 2556057
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556058
    .line 2556059
    .line 2556060
    move-object v1, v2

    .line 2556061
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 2556062
    .line 2556063
    .line 2556064
    new-instance v5, Luv7/e;

    .line 2556065
    .line 2556066
    invoke-direct {v5, p0}, Luv7/e;-><init>(Luv7/f;)V

    .line 2556067
    .line 2556068
    .line 2556069
    invoke-virtual {v1, v4, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 2556070
    .line 2556071
    .line 2556072
    :goto_4
    iget-object v1, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2556073
    .line 2556074
    if-nez v1, :cond_c

    .line 2556075
    .line 2556076
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556077
    .line 2556078
    .line 2556079
    move-object v1, v2

    .line 2556080
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v1

    .line 2556084
    const-class v4, Lbaa/a;

    .line 2556085
    .line 2556086
    invoke-virtual {v1, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2556087
    .line 2556088
    .line 2556089
    move-result-object v1

    .line 2556090
    check-cast v1, Lbaa/a;

    .line 2556091
    .line 2556092
    if-eqz v1, :cond_d

    .line 2556093
    .line 2556094
    invoke-interface {v1}, Lbaa/a;->k()Leek/m;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v1

    .line 2556098
    if-eqz v1, :cond_d

    .line 2556099
    .line 2556100
    new-instance v4, Luv7/f$b;

    .line 2556101
    .line 2556102
    invoke-direct {v4, p0}, Luv7/f$b;-><init>(Luv7/f;)V

    .line 2556103
    .line 2556104
    .line 2556105
    invoke-virtual {v1, v4}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 2556106
    .line 2556107
    .line 2556108
    move-result-object v1

    .line 2556109
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2556110
    .line 2556111
    .line 2556112
    :cond_d
    const-string v1, "21"

    .line 2556113
    .line 2556114
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v0

    .line 2556118
    const/4 v1, 0x1

    .line 2556119
    if-eqz v0, :cond_e

    .line 2556120
    .line 2556121
    goto :goto_8

    .line 2556122
    :cond_e
    iget-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2556123
    .line 2556124
    if-nez v0, :cond_f

    .line 2556125
    .line 2556126
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556127
    .line 2556128
    .line 2556129
    move-object v0, v2

    .line 2556130
    :cond_f
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2556131
    .line 2556132
    .line 2556133
    move-result-object v0

    .line 2556134
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v0

    .line 2556138
    if-eqz v0, :cond_14

    .line 2556139
    .line 2556140
    invoke-virtual {v0, v1}, Loaa/i;->b(Z)V

    .line 2556141
    .line 2556142
    .line 2556143
    new-instance v4, Law7/b;

    .line 2556144
    .line 2556145
    iget-object v5, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2556146
    .line 2556147
    if-nez v5, :cond_10

    .line 2556148
    .line 2556149
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556150
    .line 2556151
    .line 2556152
    move-object v5, v2

    .line 2556153
    :cond_10
    iget-object v3, p0, Luv7/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556154
    .line 2556155
    if-eqz v3, :cond_11

    .line 2556156
    .line 2556157
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556158
    .line 2556159
    .line 2556160
    move-result-object v3

    .line 2556161
    goto :goto_5

    .line 2556162
    :cond_11
    move-object v3, v2

    .line 2556163
    :goto_5
    if-nez v3, :cond_12

    .line 2556164
    .line 2556165
    const-string v3, ""

    .line 2556166
    .line 2556167
    goto :goto_6

    .line 2556168
    :cond_12
    const-string v6, "mPhoto?.photoId ?: \"\""

    .line 2556169
    .line 2556170
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556171
    .line 2556172
    .line 2556173
    :goto_6
    iget-object v6, p0, Luv7/f;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556174
    .line 2556175
    if-nez v6, :cond_13

    .line 2556176
    .line 2556177
    const-string v6, "mFragment"

    .line 2556178
    .line 2556179
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556180
    .line 2556181
    .line 2556182
    goto :goto_7

    .line 2556183
    :cond_13
    move-object v2, v6

    .line 2556184
    :goto_7
    invoke-direct {v4, v5, v3, v2}, Law7/b;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/String;Lkbg/o0;)V

    .line 2556185
    .line 2556186
    .line 2556187
    invoke-virtual {v0, v4}, Loaa/i;->l(Loaa/i$b;)V

    .line 2556188
    .line 2556189
    .line 2556190
    invoke-virtual {v0}, Loaa/i;->g()V

    .line 2556191
    .line 2556192
    .line 2556193
    :cond_14
    :goto_8
    iput-boolean v1, p0, Luv7/f;->T:Z

    .line 2556194
    .line 2556195
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 1048576
    const-class v0, Lbaa/a;

    .line 1048577
    .line 1048578
    const-class v1, Luv7/f;

    .line 1048579
    .line 1048580
    const-string v2, "20"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v1

    .line 1048593
    const-string v2, "mPlayerKitView"

    .line 1048594
    .line 1048595
    const/4 v3, 0x0

    .line 1048596
    if-eqz v1, :cond_3

    .line 1048597
    .line 1048598
    iget-object v1, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1048599
    .line 1048600
    if-nez v1, :cond_1

    .line 1048601
    .line 1048602
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v1, v3

    .line 1048606
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    check-cast v1, Lbaa/a;

    .line 1048615
    .line 1048616
    if-eqz v1, :cond_2

    .line 1048617
    .line 1048618
    invoke-interface {v1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    if-eqz v1, :cond_2

    .line 1048623
    .line 1048624
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1048625
    .line 1048626
    invoke-interface {v1, v4}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSpeed(F)F

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_2
    move-object v1, v3

    .line 1048636
    :goto_0
    sget v4, Lhjd/b;->a:I

    .line 1048637
    .line 1048638
    if-eqz v4, :cond_3

    .line 1048639
    .line 1048640
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048643
    .line 1048644
    .line 1048645
    const-string v5, "--- current speed: "

    .line 1048646
    .line 1048647
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_3
    iget-object v1, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1048654
    .line 1048655
    if-nez v1, :cond_4

    .line 1048656
    .line 1048657
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    goto :goto_1

    .line 1048661
    :cond_4
    move-object v3, v1

    .line 1048662
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v0

    .line 1048670
    check-cast v0, Lbaa/a;

    .line 1048671
    .line 1048672
    if-eqz v0, :cond_5

    .line 1048673
    .line 1048674
    invoke-interface {v0}, Lbaa/a;->pause()V

    .line 1048675
    .line 1048676
    .line 1048677
    :cond_5
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 524288
    const-class v0, Luv7/f;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    invoke-virtual {p0}, Luv7/f;->Oe()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "mPlayerKitView"

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-class v1, Lbaa/a;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    check-cast v0, Lbaa/a;

    .line 524323
    .line 524324
    if-eqz v0, :cond_2

    .line 524325
    .line 524326
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    if-eqz v0, :cond_2

    .line 524331
    .line 524332
    sget-object v1, Luv7/f$q;->b:Luv7/f$q;

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_2
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 131072
    const-class v0, Luv7/f;

    .line 131073
    .line 131074
    const-string v1, "24"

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
    iget-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "mPlayerKitView"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    iput-boolean v0, p0, Luv7/f;->M:Z

    .line 131098
    .line 131099
    return-void
.end method

.method public final Se()V
    .locals 7

    .line 2359296
    const-class v0, Luv7/f;

    .line 2359297
    .line 2359298
    const-string v1, "18"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    iget-object v1, p0, Luv7/f;->x:Ljava/lang/String;

    .line 2359312
    .line 2359313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359314
    .line 2359315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    iget-boolean v3, p0, Luv7/f;->M:Z

    .line 2359319
    .line 2359320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    .line 2359323
    const/16 v3, 0x20

    .line 2359324
    .line 2359325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    .line 2359328
    iget-boolean v4, p0, Luv7/f;->N:Z

    .line 2359329
    .line 2359330
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359331
    .line 2359332
    .line 2359333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget v4, p0, Luv7/f;->O:I

    .line 2359337
    .line 2359338
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    iget-object v3, p0, Luv7/f;->D:Lydi/d;

    .line 2359345
    .line 2359346
    const-string v4, "mPositionGetter"

    .line 2359347
    .line 2359348
    const/4 v5, 0x0

    .line 2359349
    if-nez v3, :cond_1

    .line 2359350
    .line 2359351
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359352
    .line 2359353
    .line 2359354
    move-object v3, v5

    .line 2359355
    :cond_1
    invoke-interface {v3}, Lydi/d;->get()I

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v3

    .line 2359359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v2

    .line 2359366
    const/4 v3, 0x0

    .line 2359367
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359370
    .line 2359371
    .line 2359372
    iget-boolean v0, p0, Luv7/f;->M:Z

    .line 2359373
    .line 2359374
    if-eqz v0, :cond_5

    .line 2359375
    .line 2359376
    iget-boolean v0, p0, Luv7/f;->N:Z

    .line 2359377
    .line 2359378
    if-eqz v0, :cond_5

    .line 2359379
    .line 2359380
    iget v0, p0, Luv7/f;->O:I

    .line 2359381
    .line 2359382
    iget-object v1, p0, Luv7/f;->D:Lydi/d;

    .line 2359383
    .line 2359384
    if-nez v1, :cond_2

    .line 2359385
    .line 2359386
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359387
    .line 2359388
    .line 2359389
    move-object v1, v5

    .line 2359390
    :cond_2
    invoke-interface {v1}, Lydi/d;->get()I

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v1

    .line 2359394
    if-ne v0, v1, :cond_5

    .line 2359395
    .line 2359396
    iget-boolean v0, p0, Luv7/f;->U:Z

    .line 2359397
    .line 2359398
    if-nez v0, :cond_5

    .line 2359399
    .line 2359400
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v0

    .line 2359404
    iget-object v1, p0, Luv7/f;->x:Ljava/lang/String;

    .line 2359405
    .line 2359406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359407
    .line 2359408
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359409
    .line 2359410
    .line 2359411
    const-string v4, "---tryStartPlay current = "

    .line 2359412
    .line 2359413
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    iget v4, p0, Luv7/f;->O:I

    .line 2359417
    .line 2359418
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v2

    .line 2359425
    new-array v3, v3, [Ljava/lang/Object;

    .line 2359426
    .line 2359427
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359428
    .line 2359429
    .line 2359430
    iget-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359431
    .line 2359432
    if-nez v0, :cond_3

    .line 2359433
    .line 2359434
    const-string v0, "mPlayerKitView"

    .line 2359435
    .line 2359436
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359437
    .line 2359438
    .line 2359439
    goto :goto_0

    .line 2359440
    :cond_3
    move-object v5, v0

    .line 2359441
    :goto_0
    invoke-virtual {v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    const-class v1, Lbaa/a;

    .line 2359446
    .line 2359447
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v0

    .line 2359451
    check-cast v0, Lbaa/a;

    .line 2359452
    .line 2359453
    if-eqz v0, :cond_4

    .line 2359454
    .line 2359455
    invoke-interface {v0}, Lbaa/a;->start()V

    .line 2359456
    .line 2359457
    .line 2359458
    :cond_4
    iget v0, p0, Luv7/f;->Q:F

    .line 2359459
    .line 2359460
    invoke-virtual {p0, v0}, Luv7/f;->Ke(F)V

    .line 2359461
    .line 2359462
    .line 2359463
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 2359296
    const-class v0, Luv7/f;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    const-string v1, "inject(SlideHorizontalAt\u2026Player.Model::class.java)"

    .line 2359314
    .line 2359315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2359319
    .line 2359320
    iput-object v0, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2359321
    .line 2359322
    const-string v0, "FRAGMENT"

    .line 2359323
    .line 2359324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v0

    .line 2359328
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 2359329
    .line 2359330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359331
    .line 2359332
    .line 2359333
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359334
    .line 2359335
    iput-object v0, p0, Luv7/f;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359336
    .line 2359337
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 2359338
    .line 2359339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v0

    .line 2359343
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 2359344
    .line 2359345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    check-cast v0, Lydi/d;

    .line 2359349
    .line 2359350
    iput-object v0, p0, Luv7/f;->D:Lydi/d;

    .line 2359351
    .line 2359352
    const-string v0, "PageSlideAttachedObservable"

    .line 2359353
    .line 2359354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v0

    .line 2359358
    const-string v1, "inject(AtlasAccessIds.PA\u2026LIDE_ATTACHED_OBSERVABLE)"

    .line 2359359
    .line 2359360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    check-cast v0, Lio/reactivex/Observable;

    .line 2359364
    .line 2359365
    iput-object v0, p0, Luv7/f;->E:Lio/reactivex/Observable;

    .line 2359366
    .line 2359367
    const-string v0, "PAGE_VIEW_SELECT_OBSERVABLE"

    .line 2359368
    .line 2359369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v0

    .line 2359373
    const-string v1, "inject(AtlasAccessIds.PAGE_VIEW_SELECT_OBSERVABLE)"

    .line 2359374
    .line 2359375
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    check-cast v0, Lio/reactivex/Observable;

    .line 2359379
    .line 2359380
    iput-object v0, p0, Luv7/f;->F:Lio/reactivex/Observable;

    .line 2359381
    .line 2359382
    const-string v0, "LIVE_PHOTO_PLAYER_STATE_CHANGED_OBSERVABLE"

    .line 2359383
    .line 2359384
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v0

    .line 2359388
    const-string v1, "inject(AtlasAccessIds.LI\u2026STATE_CHANGED_OBSERVABLE)"

    .line 2359389
    .line 2359390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359391
    .line 2359392
    .line 2359393
    check-cast v0, Lio/reactivex/Observable;

    .line 2359394
    .line 2359395
    iput-object v0, p0, Luv7/f;->G:Lio/reactivex/Observable;

    .line 2359396
    .line 2359397
    const-string v0, "BGM_LAST_DURATION_OBSERVABLE"

    .line 2359398
    .line 2359399
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    const-string v1, "inject(AtlasAccessIds.BG\u2026LAST_DURATION_OBSERVABLE)"

    .line 2359404
    .line 2359405
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359406
    .line 2359407
    .line 2359408
    check-cast v0, Lio/reactivex/Observable;

    .line 2359409
    .line 2359410
    iput-object v0, p0, Luv7/f;->H:Lio/reactivex/Observable;

    .line 2359411
    .line 2359412
    const-string v0, "ATLAS_PLAYER_AUTO_SCROLL_OBSERVABLE"

    .line 2359413
    .line 2359414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    const-string v1, "inject(AtlasAccessIds.AT\u2026R_AUTO_SCROLL_OBSERVABLE)"

    .line 2359419
    .line 2359420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    check-cast v0, Lio/reactivex/Observable;

    .line 2359424
    .line 2359425
    iput-object v0, p0, Luv7/f;->I:Lio/reactivex/Observable;

    .line 2359426
    .line 2359427
    const-string v0, "ATLAS_PLAYER_SPEED_CHANGE_OBSERVABLE"

    .line 2359428
    .line 2359429
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v0

    .line 2359433
    const-string v1, "inject(AtlasAccessIds.AT\u2026_SPEED_CHANGE_OBSERVABLE)"

    .line 2359434
    .line 2359435
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359436
    .line 2359437
    .line 2359438
    check-cast v0, Lio/reactivex/Observable;

    .line 2359439
    .line 2359440
    iput-object v0, p0, Luv7/f;->J:Lio/reactivex/Observable;

    .line 2359441
    .line 2359442
    const-string v0, "ATLAS_AUTO_SCROLL_PAUSE_OBSERVABLE"

    .line 2359443
    .line 2359444
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359445
    .line 2359446
    .line 2359447
    move-result-object v0

    .line 2359448
    const-string v1, "inject(AtlasAccessIds.AT\u2026_SCROLL_PAUSE_OBSERVABLE)"

    .line 2359449
    .line 2359450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359451
    .line 2359452
    .line 2359453
    check-cast v0, Lio/reactivex/Observable;

    .line 2359454
    .line 2359455
    iput-object v0, p0, Luv7/f;->K:Lio/reactivex/Observable;

    .line 2359456
    .line 2359457
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Luv7/f;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    check-cast p1, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->getMCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    iput-object v0, p0, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->getMPlayerKitView()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->getMPlaceholderView()Landroid/widget/ImageView;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iput-object v0, p0, Luv7/f;->B:Landroid/widget/ImageView;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->getMPlayerDebugInfoView()Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    iput-object p1, p0, Luv7/f;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2883584
    const-class v0, Luv7/f;

    .line 2883585
    .line 2883586
    const-string v1, "8"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v1, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2883596
    .line 2883597
    const-string v2, "mModel"

    .line 2883598
    .line 2883599
    const/4 v3, 0x0

    .line 2883600
    if-nez v1, :cond_1

    .line 2883601
    .line 2883602
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883603
    .line 2883604
    .line 2883605
    move-object v1, v3

    .line 2883606
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j()Z

    .line 2883607
    .line 2883608
    .line 2883609
    move-result v1

    .line 2883610
    if-nez v1, :cond_3

    .line 2883611
    .line 2883612
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v0

    .line 2883616
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2883617
    .line 2883618
    .line 2883619
    move-result v0

    .line 2883620
    if-nez v0, :cond_2

    .line 2883621
    .line 2883622
    return-void

    .line 2883623
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2883624
    .line 2883625
    const-string v1, "only livePhoto can bind AtlasLivePhotoItemPresenter!"

    .line 2883626
    .line 2883627
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2883628
    .line 2883629
    .line 2883630
    throw v0

    .line 2883631
    :cond_3
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2883632
    .line 2883633
    .line 2883634
    move-result-object v1

    .line 2883635
    iget-object v4, p0, Luv7/f;->x:Ljava/lang/String;

    .line 2883636
    .line 2883637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883638
    .line 2883639
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883640
    .line 2883641
    .line 2883642
    const-string v6, "onBind: "

    .line 2883643
    .line 2883644
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883645
    .line 2883646
    .line 2883647
    iget-object v6, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2883648
    .line 2883649
    if-nez v6, :cond_4

    .line 2883650
    .line 2883651
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883652
    .line 2883653
    .line 2883654
    move-object v6, v3

    .line 2883655
    :cond_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 2883656
    .line 2883657
    .line 2883658
    move-result v6

    .line 2883659
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883660
    .line 2883661
    .line 2883662
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-object v5

    .line 2883666
    const/4 v6, 0x0

    .line 2883667
    new-array v7, v6, [Ljava/lang/Object;

    .line 2883668
    .line 2883669
    invoke-virtual {v1, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883670
    .line 2883671
    .line 2883672
    iput-boolean v6, p0, Luv7/f;->N:Z

    .line 2883673
    .line 2883674
    iput-boolean v6, p0, Luv7/f;->T:Z

    .line 2883675
    .line 2883676
    iget-object v1, p0, Luv7/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2883677
    .line 2883678
    if-nez v1, :cond_5

    .line 2883679
    .line 2883680
    const-string v1, "mPlayerKitView"

    .line 2883681
    .line 2883682
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883683
    .line 2883684
    .line 2883685
    move-object v1, v3

    .line 2883686
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v1

    .line 2883690
    if-eqz v1, :cond_6

    .line 2883691
    .line 2883692
    new-instance v4, Luv7/f$h;

    .line 2883693
    .line 2883694
    invoke-direct {v4, p0}, Luv7/f$h;-><init>(Luv7/f;)V

    .line 2883695
    .line 2883696
    .line 2883697
    invoke-static {v1, v4}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2883698
    .line 2883699
    .line 2883700
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2883701
    .line 2883702
    .line 2883703
    move-result-object v1

    .line 2883704
    iget-object v4, p0, Luv7/f;->Z:Landroid/view/View$OnLayoutChangeListener;

    .line 2883705
    .line 2883706
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2883707
    .line 2883708
    .line 2883709
    invoke-virtual {p0}, Luv7/f;->Le()V

    .line 2883710
    .line 2883711
    .line 2883712
    const-string v1, "11"

    .line 2883713
    .line 2883714
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883715
    .line 2883716
    .line 2883717
    move-result v0

    .line 2883718
    const/4 v1, 0x1

    .line 2883719
    if-eqz v0, :cond_7

    .line 2883720
    .line 2883721
    goto/16 :goto_3

    .line 2883722
    .line 2883723
    :cond_7
    iget-object v0, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2883724
    .line 2883725
    if-nez v0, :cond_8

    .line 2883726
    .line 2883727
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883728
    .line 2883729
    .line 2883730
    move-object v0, v3

    .line 2883731
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 2883732
    .line 2883733
    .line 2883734
    move-result-object v0

    .line 2883735
    if-eqz v0, :cond_a

    .line 2883736
    .line 2883737
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2883738
    .line 2883739
    .line 2883740
    move-result v0

    .line 2883741
    if-eqz v0, :cond_9

    .line 2883742
    .line 2883743
    goto :goto_0

    .line 2883744
    :cond_9
    const/4 v0, 0x0

    .line 2883745
    goto :goto_1

    .line 2883746
    :cond_a
    :goto_0
    const/4 v0, 0x1

    .line 2883747
    :goto_1
    if-eqz v0, :cond_b

    .line 2883748
    .line 2883749
    goto/16 :goto_3

    .line 2883750
    .line 2883751
    :cond_b
    iget-object v0, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2883752
    .line 2883753
    if-nez v0, :cond_c

    .line 2883754
    .line 2883755
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883756
    .line 2883757
    .line 2883758
    move-object v0, v3

    .line 2883759
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 2883760
    .line 2883761
    .line 2883762
    move-result-object v0

    .line 2883763
    invoke-virtual {p0, v0}, Luv7/f;->Me(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;)F

    .line 2883764
    .line 2883765
    .line 2883766
    move-result v0

    .line 2883767
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-object v4

    .line 2883771
    invoke-static {v4}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 2883772
    .line 2883773
    .line 2883774
    move-result v4

    .line 2883775
    int-to-float v5, v4

    .line 2883776
    div-float/2addr v5, v0

    .line 2883777
    float-to-int v0, v5

    .line 2883778
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 2883779
    .line 2883780
    .line 2883781
    move-result-object v5

    .line 2883782
    iget-object v7, p0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 2883783
    .line 2883784
    if-nez v7, :cond_d

    .line 2883785
    .line 2883786
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883787
    .line 2883788
    .line 2883789
    move-object v7, v3

    .line 2883790
    :cond_d
    invoke-virtual {v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 2883791
    .line 2883792
    .line 2883793
    move-result-object v2

    .line 2883794
    invoke-virtual {v5, v2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 2883795
    .line 2883796
    .line 2883797
    move-result-object v2

    .line 2883798
    invoke-virtual {v2, v4, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 2883799
    .line 2883800
    .line 2883801
    move-result-object v2

    .line 2883802
    check-cast v2, Lwdj/f;

    .line 2883803
    .line 2883804
    invoke-virtual {v2}, Lwdj/f;->E()[Lwdj/e;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v2

    .line 2883808
    const-string v5, "create()\n      .addCdnUr\u2026t)\n      .buildRequests()"

    .line 2883809
    .line 2883810
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883811
    .line 2883812
    .line 2883813
    iget-object v5, p0, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883814
    .line 2883815
    const-string v7, "mCoverImageView"

    .line 2883816
    .line 2883817
    if-nez v5, :cond_e

    .line 2883818
    .line 2883819
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883820
    .line 2883821
    .line 2883822
    move-object v5, v3

    .line 2883823
    :cond_e
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883824
    .line 2883825
    .line 2883826
    move-result-object v5

    .line 2883827
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2883828
    .line 2883829
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2883830
    .line 2883831
    iget-object v0, p0, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883832
    .line 2883833
    if-nez v0, :cond_f

    .line 2883834
    .line 2883835
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883836
    .line 2883837
    .line 2883838
    move-object v0, v3

    .line 2883839
    :cond_f
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883840
    .line 2883841
    .line 2883842
    iget-object v0, p0, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883843
    .line 2883844
    if-nez v0, :cond_10

    .line 2883845
    .line 2883846
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883847
    .line 2883848
    .line 2883849
    move-object v0, v3

    .line 2883850
    :cond_10
    iget-object v4, p0, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883851
    .line 2883852
    if-nez v4, :cond_11

    .line 2883853
    .line 2883854
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883855
    .line 2883856
    .line 2883857
    move-object v4, v3

    .line 2883858
    :cond_11
    new-instance v5, Luv7/g;

    .line 2883859
    .line 2883860
    invoke-direct {v5, p0}, Luv7/g;-><init>(Luv7/f;)V

    .line 2883861
    .line 2883862
    .line 2883863
    invoke-virtual {v4, v5, v3, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t0(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 2883864
    .line 2883865
    .line 2883866
    move-result-object v2

    .line 2883867
    if-eqz v2, :cond_12

    .line 2883868
    .line 2883869
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2883870
    .line 2883871
    .line 2883872
    move-result-object v2

    .line 2883873
    goto :goto_2

    .line 2883874
    :cond_12
    move-object v2, v3

    .line 2883875
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2883876
    .line 2883877
    .line 2883878
    :goto_3
    iget-object v0, p0, Luv7/f;->D:Lydi/d;

    .line 2883879
    .line 2883880
    if-nez v0, :cond_13

    .line 2883881
    .line 2883882
    const-string v0, "mPositionGetter"

    .line 2883883
    .line 2883884
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883885
    .line 2883886
    .line 2883887
    move-object v0, v3

    .line 2883888
    :cond_13
    invoke-interface {v0}, Lydi/d;->get()I

    .line 2883889
    .line 2883890
    .line 2883891
    move-result v0

    .line 2883892
    if-nez v0, :cond_17

    .line 2883893
    .line 2883894
    iget-object v0, p0, Luv7/f;->u:Ljava/lang/String;

    .line 2883895
    .line 2883896
    if-eqz v0, :cond_15

    .line 2883897
    .line 2883898
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2883899
    .line 2883900
    .line 2883901
    move-result v0

    .line 2883902
    if-nez v0, :cond_14

    .line 2883903
    .line 2883904
    goto :goto_4

    .line 2883905
    :cond_14
    const/4 v1, 0x0

    .line 2883906
    :cond_15
    :goto_4
    if-nez v1, :cond_17

    .line 2883907
    .line 2883908
    iget-object v0, p0, Luv7/f;->u:Ljava/lang/String;

    .line 2883909
    .line 2883910
    iget-object v1, p0, Luv7/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883911
    .line 2883912
    if-eqz v1, :cond_16

    .line 2883913
    .line 2883914
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883915
    .line 2883916
    .line 2883917
    move-result-object v1

    .line 2883918
    goto :goto_5

    .line 2883919
    :cond_16
    move-object v1, v3

    .line 2883920
    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883921
    .line 2883922
    .line 2883923
    move-result v0

    .line 2883924
    if-eqz v0, :cond_17

    .line 2883925
    .line 2883926
    invoke-virtual {p0}, Luv7/f;->Ne()V

    .line 2883927
    .line 2883928
    .line 2883929
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v0

    .line 2883933
    iget-object v1, p0, Luv7/f;->x:Ljava/lang/String;

    .line 2883934
    .line 2883935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883936
    .line 2883937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883938
    .line 2883939
    .line 2883940
    const-string v4, "--- onBind initPlayer "

    .line 2883941
    .line 2883942
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883943
    .line 2883944
    .line 2883945
    iget-object v4, p0, Luv7/f;->u:Ljava/lang/String;

    .line 2883946
    .line 2883947
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883948
    .line 2883949
    .line 2883950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883951
    .line 2883952
    .line 2883953
    move-result-object v2

    .line 2883954
    new-array v4, v6, [Ljava/lang/Object;

    .line 2883955
    .line 2883956
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883957
    .line 2883958
    .line 2883959
    iput-object v3, p0, Luv7/f;->u:Ljava/lang/String;

    .line 2883960
    .line 2883961
    :cond_17
    iget-object v0, p0, Luv7/f;->E:Lio/reactivex/Observable;

    .line 2883962
    .line 2883963
    if-nez v0, :cond_18

    .line 2883964
    .line 2883965
    const-string v0, "mPageAttachedObservable"

    .line 2883966
    .line 2883967
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883968
    .line 2883969
    .line 2883970
    move-object v0, v3

    .line 2883971
    :cond_18
    new-instance v1, Luv7/f$i;

    .line 2883972
    .line 2883973
    invoke-direct {v1, p0}, Luv7/f$i;-><init>(Luv7/f;)V

    .line 2883974
    .line 2883975
    .line 2883976
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v0

    .line 2883980
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883981
    .line 2883982
    .line 2883983
    iget-object v0, p0, Luv7/f;->F:Lio/reactivex/Observable;

    .line 2883984
    .line 2883985
    if-nez v0, :cond_19

    .line 2883986
    .line 2883987
    const-string v0, "mPageViewSelectObservable"

    .line 2883988
    .line 2883989
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883990
    .line 2883991
    .line 2883992
    move-object v0, v3

    .line 2883993
    :cond_19
    new-instance v1, Luv7/f$j;

    .line 2883994
    .line 2883995
    invoke-direct {v1, p0}, Luv7/f$j;-><init>(Luv7/f;)V

    .line 2883996
    .line 2883997
    .line 2883998
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883999
    .line 2884000
    .line 2884001
    move-result-object v0

    .line 2884002
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884003
    .line 2884004
    .line 2884005
    iget-object v0, p0, Luv7/f;->H:Lio/reactivex/Observable;

    .line 2884006
    .line 2884007
    if-nez v0, :cond_1a

    .line 2884008
    .line 2884009
    const-string v0, "mBgmLastDurationObservable"

    .line 2884010
    .line 2884011
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884012
    .line 2884013
    .line 2884014
    move-object v0, v3

    .line 2884015
    :cond_1a
    new-instance v1, Luv7/f$k;

    .line 2884016
    .line 2884017
    invoke-direct {v1, p0}, Luv7/f$k;-><init>(Luv7/f;)V

    .line 2884018
    .line 2884019
    .line 2884020
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2884021
    .line 2884022
    .line 2884023
    move-result-object v0

    .line 2884024
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884025
    .line 2884026
    .line 2884027
    iget-object v0, p0, Luv7/f;->G:Lio/reactivex/Observable;

    .line 2884028
    .line 2884029
    if-nez v0, :cond_1b

    .line 2884030
    .line 2884031
    const-string v0, "mLivePhotoPlayerStateChangedObservable"

    .line 2884032
    .line 2884033
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884034
    .line 2884035
    .line 2884036
    move-object v0, v3

    .line 2884037
    :cond_1b
    new-instance v1, Luv7/f$l;

    .line 2884038
    .line 2884039
    invoke-direct {v1, p0}, Luv7/f$l;-><init>(Luv7/f;)V

    .line 2884040
    .line 2884041
    .line 2884042
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2884043
    .line 2884044
    .line 2884045
    move-result-object v0

    .line 2884046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884047
    .line 2884048
    .line 2884049
    iget-object v0, p0, Luv7/f;->I:Lio/reactivex/Observable;

    .line 2884050
    .line 2884051
    if-nez v0, :cond_1c

    .line 2884052
    .line 2884053
    const-string v0, "mAtlasPlayerAutoScrollObservable"

    .line 2884054
    .line 2884055
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884056
    .line 2884057
    .line 2884058
    move-object v0, v3

    .line 2884059
    :cond_1c
    new-instance v1, Luv7/f$m;

    .line 2884060
    .line 2884061
    invoke-direct {v1, p0}, Luv7/f$m;-><init>(Luv7/f;)V

    .line 2884062
    .line 2884063
    .line 2884064
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2884065
    .line 2884066
    .line 2884067
    move-result-object v0

    .line 2884068
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884069
    .line 2884070
    .line 2884071
    iget-object v0, p0, Luv7/f;->K:Lio/reactivex/Observable;

    .line 2884072
    .line 2884073
    if-nez v0, :cond_1d

    .line 2884074
    .line 2884075
    const-string v0, "mPauseObservable"

    .line 2884076
    .line 2884077
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884078
    .line 2884079
    .line 2884080
    move-object v0, v3

    .line 2884081
    :cond_1d
    new-instance v1, Luv7/f$n;

    .line 2884082
    .line 2884083
    invoke-direct {v1, p0}, Luv7/f$n;-><init>(Luv7/f;)V

    .line 2884084
    .line 2884085
    .line 2884086
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2884087
    .line 2884088
    .line 2884089
    move-result-object v0

    .line 2884090
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884091
    .line 2884092
    .line 2884093
    iget-object v0, p0, Luv7/f;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 2884094
    .line 2884095
    if-nez v0, :cond_1e

    .line 2884096
    .line 2884097
    const-string v0, "mPlayerDebugInfoView"

    .line 2884098
    .line 2884099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884100
    .line 2884101
    .line 2884102
    move-object v0, v3

    .line 2884103
    :cond_1e
    invoke-static {}, Lme9/i;->y()Z

    .line 2884104
    .line 2884105
    .line 2884106
    move-result v1

    .line 2884107
    if-eqz v1, :cond_1f

    .line 2884108
    .line 2884109
    goto :goto_6

    .line 2884110
    :cond_1f
    const/16 v6, 0x8

    .line 2884111
    .line 2884112
    :goto_6
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2884113
    .line 2884114
    .line 2884115
    iget-object v0, p0, Luv7/f;->J:Lio/reactivex/Observable;

    .line 2884116
    .line 2884117
    if-nez v0, :cond_20

    .line 2884118
    .line 2884119
    const-string v0, "mSpeedChangeObservable"

    .line 2884120
    .line 2884121
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884122
    .line 2884123
    .line 2884124
    move-object v0, v3

    .line 2884125
    :cond_20
    new-instance v1, Luv7/f$o;

    .line 2884126
    .line 2884127
    invoke-direct {v1, p0}, Luv7/f$o;-><init>(Luv7/f;)V

    .line 2884128
    .line 2884129
    .line 2884130
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2884131
    .line 2884132
    .line 2884133
    move-result-object v0

    .line 2884134
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884135
    .line 2884136
    .line 2884137
    iget-object v0, p0, Luv7/f;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2884138
    .line 2884139
    if-nez v0, :cond_21

    .line 2884140
    .line 2884141
    const-string v0, "mFragment"

    .line 2884142
    .line 2884143
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884144
    .line 2884145
    .line 2884146
    goto :goto_7

    .line 2884147
    :cond_21
    move-object v3, v0

    .line 2884148
    :goto_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2884149
    .line 2884150
    .line 2884151
    move-result-object v0

    .line 2884152
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2884153
    .line 2884154
    .line 2884155
    move-result-object v0

    .line 2884156
    new-instance v1, Luv7/f$p;

    .line 2884157
    .line 2884158
    invoke-direct {v1, p0}, Luv7/f$p;-><init>(Luv7/f;)V

    .line 2884159
    .line 2884160
    .line 2884161
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2884162
    .line 2884163
    .line 2884164
    move-result-object v0

    .line 2884165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884166
    .line 2884167
    .line 2884168
    return-void
.end method
