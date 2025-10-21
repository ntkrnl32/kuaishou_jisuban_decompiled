.class public Lvx7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx7/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvx7/c;


# direct methods
.method public constructor <init>(Lvx7/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lvx7/c$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    iget-object p2, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 33816590
    .line 33816591
    iget-object p2, p2, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816592
    .line 33816593
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/DraweeView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lvx7/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lvx7/c;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsEnlargePlay(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lvx7/c;->z:Landroid/view/View;

    .line 17235990
    .line 17235991
    const/16 v0, 0x8

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lvx7/e;->Ke()V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lvx7/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lvx7/c;->H:Ly4k/d1;

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-void
.end method

.method public c([I)V
    .locals 3

    .line 17235968
    const-class v0, Lvx7/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v0, 0x2

    .line 17235987
    iget-object v1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17235988
    .line 17235989
    iget-object v1, v1, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    aput v1, p1, v0

    .line 17235996
    .line 17235997
    const/4 v0, 0x3

    .line 17235998
    iget-object v1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17235999
    .line 17236000
    iget-object v1, v1, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    aput v1, p1, v0

    .line 17236007
    .line 17236008
    invoke-static {}, Live/c0;->a()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    const/4 v0, 0x1

    .line 17236015
    aget v1, p1, v0

    .line 17236016
    .line 17236017
    iget-object v2, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v2

    .line 17236027
    add-int/2addr v1, v2

    .line 17236028
    aput v1, p1, v0

    .line 17236029
    .line 17236030
    :cond_1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17694720
    const-class v0, Lvx7/c$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17694732
    .line 17694733
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object p1

    .line 17694737
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_GESTURE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17694738
    .line 17694739
    const/4 v2, 0x1

    .line 17694740
    const-string v3, "default"

    .line 17694741
    .line 17694742
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17694746
    .line 17694747
    iget-object p1, p1, Lvx7/c;->z:Landroid/view/View;

    .line 17694748
    .line 17694749
    const/4 v0, 0x0

    .line 17694750
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694751
    .line 17694752
    .line 17694753
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17694754
    .line 17694755
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    const-class v0, Lvx7/e;

    .line 17694759
    .line 17694760
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    if-eqz v0, :cond_1

    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_1
    invoke-virtual {p1}, Lvx7/c;->Me()Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    iget-object v1, p1, Lvx7/e;->u:Landroid/graphics/Bitmap;

    .line 17694772
    .line 17694773
    if-eqz v1, :cond_2

    .line 17694774
    .line 17694775
    if-eqz v0, :cond_2

    .line 17694776
    .line 17694777
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m(Landroid/graphics/Bitmap;)V

    .line 17694778
    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_2
    invoke-virtual {p1}, Lvx7/c;->Je()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v1

    .line 17694785
    if-nez v1, :cond_3

    .line 17694786
    .line 17694787
    goto :goto_0

    .line 17694788
    :cond_3
    invoke-virtual {p1}, Lvx7/e;->Ke()V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v3

    .line 17694795
    const/4 v4, 0x0

    .line 17694796
    invoke-virtual {v3, v1, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v1

    .line 17694800
    iput-object v1, p1, Lvx7/e;->t:Lff/c;

    .line 17694801
    .line 17694802
    new-instance v3, Lvx7/d;

    .line 17694803
    .line 17694804
    invoke-direct {v3, p1, v0}, Lvx7/d;-><init>(Lvx7/e;Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    invoke-interface {v1, v3, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 17694812
    .line 17694813
    .line 17694814
    :goto_0
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17694815
    .line 17694816
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694817
    .line 17694818
    .line 17694819
    const-class v0, Lvx7/c;

    .line 17694820
    .line 17694821
    const-string v1, "8"

    .line 17694822
    .line 17694823
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v0

    .line 17694827
    if-eqz v0, :cond_4

    .line 17694828
    .line 17694829
    goto :goto_1

    .line 17694830
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694831
    .line 17694832
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694833
    .line 17694834
    .line 17694835
    const-string v1, "ZOOM"

    .line 17694836
    .line 17694837
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694838
    .line 17694839
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v1

    .line 17694843
    const-string v3, "atlas_type"

    .line 17694844
    .line 17694845
    const-string v4, "IMAGE_ATLAS_HORIZONTAL"

    .line 17694846
    .line 17694847
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694848
    .line 17694849
    .line 17694850
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v1

    .line 17694854
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694855
    .line 17694856
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694857
    .line 17694858
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694859
    .line 17694860
    .line 17694861
    iget-object p1, p1, Lvx7/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694862
    .line 17694863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694864
    .line 17694865
    .line 17694866
    move-result-object p1

    .line 17694867
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-object p1

    .line 17694871
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694872
    .line 17694873
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17694874
    .line 17694875
    .line 17694876
    :goto_1
    iget-object p1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 17694877
    .line 17694878
    iget-object p1, p1, Lvx7/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17694879
    .line 17694880
    if-eqz p1, :cond_5

    .line 17694881
    .line 17694882
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694883
    .line 17694884
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17694885
    .line 17694886
    .line 17694887
    :cond_5
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lvx7/c$a;

    .line 2359299
    .line 2359300
    const-string v2, "5"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2359309
    .line 2359310
    return-object v2

    .line 2359311
    :cond_0
    const-class v2, Lvx7/c;

    .line 2359312
    .line 2359313
    const-string v3, "6"

    .line 2359314
    .line 2359315
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    if-eq v1, v0, :cond_1

    .line 2359320
    .line 2359321
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2359322
    .line 2359323
    goto/16 :goto_4

    .line 2359324
    .line 2359325
    :cond_1
    iget-object v1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359326
    .line 2359327
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359328
    .line 2359329
    .line 2359330
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v3

    .line 2359334
    const/4 v4, 0x0

    .line 2359335
    if-eq v3, v0, :cond_2

    .line 2359336
    .line 2359337
    check-cast v3, Ljava/lang/Boolean;

    .line 2359338
    .line 2359339
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v1

    .line 2359343
    goto :goto_1

    .line 2359344
    :cond_2
    iget-object v3, v1, Lvx7/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359345
    .line 2359346
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v3

    .line 2359350
    if-nez v3, :cond_3

    .line 2359351
    .line 2359352
    goto :goto_0

    .line 2359353
    :cond_3
    iget-object v3, v1, Lvx7/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359354
    .line 2359355
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v3

    .line 2359359
    if-eqz v3, :cond_5

    .line 2359360
    .line 2359361
    iget v5, v1, Lvx7/c;->G:I

    .line 2359362
    .line 2359363
    array-length v6, v3

    .line 2359364
    if-lt v5, v6, :cond_4

    .line 2359365
    .line 2359366
    goto :goto_0

    .line 2359367
    :cond_4
    iget v1, v1, Lvx7/c;->C:I

    .line 2359368
    .line 2359369
    aget-object v1, v3, v1

    .line 2359370
    .line 2359371
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 2359372
    .line 2359373
    goto :goto_1

    .line 2359374
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 2359375
    :goto_1
    if-eqz v1, :cond_8

    .line 2359376
    .line 2359377
    iget-object v1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359378
    .line 2359379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359380
    .line 2359381
    .line 2359382
    const-string v3, "7"

    .line 2359383
    .line 2359384
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v2

    .line 2359388
    if-eq v2, v0, :cond_6

    .line 2359389
    .line 2359390
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2359391
    .line 2359392
    move-object v1, v2

    .line 2359393
    goto :goto_3

    .line 2359394
    :cond_6
    iget-object v0, v1, Lvx7/c;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359395
    .line 2359396
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    const-class v1, Lcaa/a;

    .line 2359401
    .line 2359402
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v0

    .line 2359406
    check-cast v0, Lcaa/a;

    .line 2359407
    .line 2359408
    if-eqz v0, :cond_7

    .line 2359409
    .line 2359410
    invoke-interface {v0}, Lcaa/a;->c()Landroid/graphics/Bitmap;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v0

    .line 2359414
    goto :goto_2

    .line 2359415
    :cond_7
    const/4 v0, 0x0

    .line 2359416
    :goto_2
    move-object v1, v0

    .line 2359417
    :goto_3
    if-eqz v1, :cond_8

    .line 2359418
    .line 2359419
    iget-object v0, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359420
    .line 2359421
    new-instance v2, Ly4k/d1;

    .line 2359422
    .line 2359423
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v3

    .line 2359427
    const-wide/16 v4, 0x21

    .line 2359428
    .line 2359429
    new-instance v6, Lvx7/b;

    .line 2359430
    .line 2359431
    invoke-direct {v6, p0, v1}, Lvx7/b;-><init>(Lvx7/c$a;Landroid/graphics/Bitmap;)V

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-direct {v2, v3, v4, v5, v6}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 2359435
    .line 2359436
    .line 2359437
    iput-object v2, v0, Lvx7/c;->H:Ly4k/d1;

    .line 2359438
    .line 2359439
    iget-object v0, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359440
    .line 2359441
    iget-object v0, v0, Lvx7/c;->H:Ly4k/d1;

    .line 2359442
    .line 2359443
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 2359444
    .line 2359445
    .line 2359446
    goto :goto_4

    .line 2359447
    :cond_8
    iget-object v0, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359448
    .line 2359449
    iget-object v1, v0, Lvx7/e;->u:Landroid/graphics/Bitmap;

    .line 2359450
    .line 2359451
    if-eqz v1, :cond_9

    .line 2359452
    .line 2359453
    goto :goto_4

    .line 2359454
    :cond_9
    iget-object v1, v0, Lvx7/c;->D:Landroid/graphics/Bitmap;

    .line 2359455
    .line 2359456
    if-nez v1, :cond_a

    .line 2359457
    .line 2359458
    iget-object v0, v0, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359459
    .line 2359460
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 2359461
    .line 2359462
    .line 2359463
    move-result v0

    .line 2359464
    iget-object v1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359465
    .line 2359466
    iget-object v1, v1, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359467
    .line 2359468
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359469
    .line 2359470
    .line 2359471
    iget-object v1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359472
    .line 2359473
    iget-object v2, v1, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359474
    .line 2359475
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 2359476
    .line 2359477
    .line 2359478
    move-result v2

    .line 2359479
    iget-object v3, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359480
    .line 2359481
    iget-object v3, v3, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359482
    .line 2359483
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 2359484
    .line 2359485
    .line 2359486
    move-result v3

    .line 2359487
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2359488
    .line 2359489
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v2

    .line 2359493
    iput-object v2, v1, Lvx7/c;->D:Landroid/graphics/Bitmap;

    .line 2359494
    .line 2359495
    new-instance v1, Landroid/graphics/Canvas;

    .line 2359496
    .line 2359497
    iget-object v2, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359498
    .line 2359499
    iget-object v2, v2, Lvx7/c;->D:Landroid/graphics/Bitmap;

    .line 2359500
    .line 2359501
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2359502
    .line 2359503
    .line 2359504
    iget-object v2, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359505
    .line 2359506
    iget-object v2, v2, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359507
    .line 2359508
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 2359509
    .line 2359510
    .line 2359511
    iget-object v1, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359512
    .line 2359513
    iget-object v1, v1, Lvx7/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359514
    .line 2359515
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359516
    .line 2359517
    .line 2359518
    :cond_a
    iget-object v0, p0, Lvx7/c$a;->a:Lvx7/c;

    .line 2359519
    .line 2359520
    iget-object v1, v0, Lvx7/c;->D:Landroid/graphics/Bitmap;

    .line 2359521
    .line 2359522
    :goto_4
    return-object v1
.end method
