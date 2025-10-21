.class public abstract Lp0i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lal9/m;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/postentrance/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17170432
    const-class v0, Lp0i/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170459
    .line 17170460
    :cond_1
    return-object v0
.end method

.method public final Ke(Lp0i/k;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0i/k;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 52297728
    const-class v4, Lp0i/a;

    .line 52297729
    .line 52297730
    const-string v5, "8"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297745
    .line 52297746
    return-object v0

    .line 52297747
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297748
    .line 52297749
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52297750
    .line 52297751
    .line 52297752
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 52297753
    .line 52297754
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52297755
    .line 52297756
    .line 52297757
    const/4 v2, 0x0

    .line 52297758
    if-eqz p1, :cond_4

    .line 52297759
    .line 52297760
    invoke-virtual {p1}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object v3

    .line 52297764
    if-eqz v3, :cond_2

    .line 52297765
    .line 52297766
    invoke-virtual {p1}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 52297767
    .line 52297768
    .line 52297769
    move-result-object v3

    .line 52297770
    iget v3, v3, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mID:I

    .line 52297771
    .line 52297772
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 52297773
    .line 52297774
    invoke-virtual {p1}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object v3

    .line 52297778
    iget-object v3, v3, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mLogParams:Ljava/lang/String;

    .line 52297779
    .line 52297780
    if-eqz v3, :cond_1

    .line 52297781
    .line 52297782
    const-string v4, "mLogParams"

    .line 52297783
    .line 52297784
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297785
    .line 52297786
    .line 52297787
    const-string v4, "operate_log_params"

    .line 52297788
    .line 52297789
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297790
    .line 52297791
    .line 52297792
    :cond_1
    const-string v3, "operate"

    .line 52297793
    .line 52297794
    goto :goto_0

    .line 52297795
    :cond_2
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 52297796
    .line 52297797
    .line 52297798
    move-result-object v3

    .line 52297799
    if-eqz v3, :cond_4

    .line 52297800
    .line 52297801
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object v3

    .line 52297805
    if-eqz v3, :cond_3

    .line 52297806
    .line 52297807
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PostShowInfo;->mLogParam:Ljava/lang/String;

    .line 52297808
    .line 52297809
    if-eqz v3, :cond_3

    .line 52297810
    .line 52297811
    const-string v4, "mLogParam"

    .line 52297812
    .line 52297813
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297814
    .line 52297815
    .line 52297816
    const-string v4, "feed_guide_log_params"

    .line 52297817
    .line 52297818
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297819
    .line 52297820
    .line 52297821
    :cond_3
    const-string v3, "photo"

    .line 52297822
    .line 52297823
    goto :goto_0

    .line 52297824
    :cond_4
    move-object v3, v2

    .line 52297825
    :goto_0
    if-eqz v3, :cond_5

    .line 52297826
    .line 52297827
    const-string v4, "entry_type"

    .line 52297828
    .line 52297829
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297830
    .line 52297831
    .line 52297832
    :cond_5
    if-eqz p2, :cond_9

    .line 52297833
    .line 52297834
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object v3

    .line 52297838
    const-string v4, "photo_id"

    .line 52297839
    .line 52297840
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297841
    .line 52297842
    .line 52297843
    sget-object v3, Lk1i/i;->a:Lk1i/i;

    .line 52297844
    .line 52297845
    if-eqz p1, :cond_6

    .line 52297846
    .line 52297847
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v4

    .line 52297851
    goto :goto_1

    .line 52297852
    :cond_6
    move-object v4, v2

    .line 52297853
    :goto_1
    if-eqz p1, :cond_7

    .line 52297854
    .line 52297855
    invoke-virtual {p1}, Lp0i/k;->d()Ljava/lang/String;

    .line 52297856
    .line 52297857
    .line 52297858
    move-result-object v5

    .line 52297859
    goto :goto_2

    .line 52297860
    :cond_7
    move-object v5, v2

    .line 52297861
    :goto_2
    invoke-virtual {v3, p2, v4, v5}, Lk1i/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 52297862
    .line 52297863
    .line 52297864
    move-result-object v4

    .line 52297865
    const-string v5, "materials"

    .line 52297866
    .line 52297867
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52297868
    .line 52297869
    .line 52297870
    invoke-virtual {v3, p2}, Lk1i/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object p2

    .line 52297874
    const-string v3, "photoType"

    .line 52297875
    .line 52297876
    invoke-virtual {v1, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297877
    .line 52297878
    .line 52297879
    sget-object p2, Lk1i/c;->a:Lk1i/c;

    .line 52297880
    .line 52297881
    if-eqz p1, :cond_8

    .line 52297882
    .line 52297883
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 52297884
    .line 52297885
    .line 52297886
    move-result-object v2

    .line 52297887
    :cond_8
    invoke-virtual {p2, v2}, Lk1i/c;->j(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 52297888
    .line 52297889
    .line 52297890
    move-result p2

    .line 52297891
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object p2

    .line 52297895
    const-string v2, "is_hot_template"

    .line 52297896
    .line 52297897
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52297898
    .line 52297899
    .line 52297900
    :cond_9
    if-eqz p1, :cond_a

    .line 52297901
    .line 52297902
    invoke-virtual {p1}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object p1

    .line 52297906
    if-eqz p1, :cond_a

    .line 52297907
    .line 52297908
    iget p2, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 52297909
    .line 52297910
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object p2

    .line 52297914
    const-string v2, "deformation_type"

    .line 52297915
    .line 52297916
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297917
    .line 52297918
    .line 52297919
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 52297920
    .line 52297921
    const-string p2, "template_type"

    .line 52297922
    .line 52297923
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297924
    .line 52297925
    .line 52297926
    :cond_a
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297927
    .line 52297928
    .line 52297929
    const-string p1, "home_camera_click"

    .line 52297930
    .line 52297931
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52297932
    .line 52297933
    const/4 p1, 0x1

    .line 52297934
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 52297935
    .line 52297936
    const-string p1, "VIDEO_REC"

    .line 52297937
    .line 52297938
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52297939
    .line 52297940
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52297941
    .line 52297942
    .line 52297943
    move-result-object p1

    .line 52297944
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297945
    .line 52297946
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/postentrance/a;
    .locals 2

    .line 655360
    const-class v0, Lp0i/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lp0i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraViewSwitcher"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Me()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lal9/m;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lp0i/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lp0i/a;->t:Ljava/util/List;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "clickDelegateList"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public abstract Ne()Lcom/yxcorp/gifshow/postentrance/a;
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lp0i/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "HOME_CAMERA_BTN_CLICK_DELEGATES"

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "inject(AccessIds.HOME_CAMERA_BTN_CLICK_DELEGATES)"

    .line 655378
    .line 655379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v1, Ljava/util/List;

    .line 655383
    .line 655384
    const-string v2, "2"

    .line 655385
    .line 655386
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "<set-?>"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v1, p0, Lp0i/a;->t:Ljava/util/List;

    .line 655399
    .line 655400
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lp0i/a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lp0i/d;

    invoke-direct {p1}, Lp0i/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lp0i/a;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lp0i/d;

    invoke-direct {p1}, Lp0i/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public ze()V
    .locals 3

    .line 655360
    const-class v0, Lp0i/a;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lp0i/a;->Ne()Lcom/yxcorp/gifshow/postentrance/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v1

    .line 655375
    const-string v2, "4"

    .line 655376
    .line 655377
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const-string v0, "<set-?>"

    .line 655385
    .line 655386
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    iput-object v1, p0, Lp0i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655390
    .line 655391
    :goto_0
    return-void
.end method
