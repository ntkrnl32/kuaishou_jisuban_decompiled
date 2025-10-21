.class public Lvx7/c;
.super Lvx7/e;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:I

.field public D:Landroid/graphics/Bitmap;

.field public E:Lebj/g2;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:Ly4k/d1;

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lvx7/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 131072
    const-class v0, Lvx7/c;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    iget-object v0, p0, Lvx7/c;->D:Landroid/graphics/Bitmap;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lvx7/c;->D:Landroid/graphics/Bitmap;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    iput-object v0, p0, Lvx7/c;->D:Landroid/graphics/Bitmap;

    .line 131100
    .line 131101
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvx7/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lvx7/c;->H:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Je()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 5

    .line 1048576
    const-class v0, Lvx7/c;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-string v2, "5"

    .line 1048581
    .line 1048582
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    iget-object v2, p0, Lvx7/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048594
    .line 1048595
    const-string v3, "4"

    .line 1048596
    .line 1048597
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    if-eq v0, v1, :cond_1

    .line 1048602
    .line 1048603
    check-cast v0, Ljava/lang/Number;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    iget-object v0, p0, Lvx7/c;->E:Lebj/g2;

    .line 1048611
    .line 1048612
    iget v3, p0, Lvx7/c;->C:I

    .line 1048613
    .line 1048614
    invoke-interface {v0, v3}, Lebj/g2;->b(I)I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    :goto_0
    invoke-static {v2, v0}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    const/4 v2, 0x0

    .line 1048623
    if-eqz v0, :cond_4

    .line 1048624
    .line 1048625
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v3

    .line 1048629
    if-eqz v3, :cond_2

    .line 1048630
    .line 1048631
    goto :goto_2

    .line 1048632
    :cond_2
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v3

    .line 1048636
    invoke-virtual {v3, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-class v3, Lvx7/e;

    .line 1048641
    .line 1048642
    const-string v4, "3"

    .line 1048643
    .line 1048644
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v3

    .line 1048648
    if-eq v3, v1, :cond_3

    .line 1048649
    .line 1048650
    check-cast v3, Lpg/d;

    .line 1048651
    .line 1048652
    goto :goto_1

    .line 1048653
    :cond_3
    new-instance v3, Lpg/d;

    .line 1048654
    .line 1048655
    const v1, 0x459c4000    # 5000.0f

    .line 1048656
    .line 1048657
    .line 1048658
    const/16 v4, 0x1388

    .line 1048659
    .line 1048660
    invoke-direct {v3, v4, v4, v1}, Lpg/d;-><init>(IIF)V

    .line 1048661
    .line 1048662
    .line 1048663
    :goto_1
    invoke-virtual {v0, v3}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    check-cast v0, Lwdj/f;

    .line 1048668
    .line 1048669
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v0

    .line 1048673
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v1

    .line 1048677
    if-nez v1, :cond_4

    .line 1048678
    .line 1048679
    const/4 v1, 0x0

    .line 1048680
    aget-object v0, v0, v1

    .line 1048681
    .line 1048682
    return-object v0

    .line 1048683
    :cond_4
    :goto_2
    return-object v2
.end method

.method public Le()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Me()Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvx7/c;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lvx7/c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "DETAIL_LOGGER"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lvx7/c;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048596
    .line 1048597
    const-string v0, "DETAIL_SCALE_EMITTER"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lvx7/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 1048606
    .line 1048607
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lvx7/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048616
    .line 1048617
    const-string v0, "ATLAS_ADAPTER_POSITION"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Ljava/lang/Integer;

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    iput v0, p0, Lvx7/c;->C:I

    .line 1048630
    .line 1048631
    const-string v0, "ATLAS_LOAD_HELPER"

    .line 1048632
    .line 1048633
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    check-cast v0, Lebj/g2;

    .line 1048638
    .line 1048639
    iput-object v0, p0, Lvx7/c;->E:Lebj/g2;

    .line 1048640
    .line 1048641
    const-string v0, "CURRENT_SELECTED_OBSERVABLE"

    .line 1048642
    .line 1048643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048648
    .line 1048649
    iput-object v0, p0, Lvx7/c;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1048650
    .line 1048651
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvx7/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0911ee

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lvx7/c;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17235989
    .line 17235990
    const v0, 0x7f090cb2

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    const v0, 0x7f090a00

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lvx7/c;->z:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f090c89

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17236018
    .line 17236019
    iput-object p1, p0, Lvx7/c;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17236020
    .line 17236021
    return-void
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lvx7/c;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lvx7/c;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 131084
    .line 131085
    new-instance v1, Lvx7/c$a;

    .line 131086
    .line 131087
    invoke-direct {v1, p0}, Lvx7/c$a;-><init>(Lvx7/c;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Lvx7/c;->F:Lio/reactivex/subjects/PublishSubject;

    .line 131094
    .line 131095
    new-instance v1, Lvx7/a;

    .line 131096
    .line 131097
    invoke-direct {v1, p0}, Lvx7/a;-><init>(Lvx7/c;)V

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method
