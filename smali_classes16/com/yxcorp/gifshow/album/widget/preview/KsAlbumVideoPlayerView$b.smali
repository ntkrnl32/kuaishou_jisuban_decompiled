.class public Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 1

    .line 22675456
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->d:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22675457
    .line 22675458
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object p1

    .line 22675469
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 22675474
    .line 22675475
    const/high16 v0, 0x42700000    # 60.0f

    .line 22675476
    .line 22675477
    div-float/2addr v0, p1

    .line 22675478
    const/high16 p1, 0x3f000000    # 0.5f

    .line 22675479
    .line 22675480
    add-float/2addr v0, p1

    .line 22675481
    float-to-int p1, v0

    .line 22675482
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->b:I

    .line 22675483
    .line 22675484
    const/16 p1, 0xc8

    .line 22675485
    .line 22675486
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->c:I

    .line 22675487
    .line 22675488
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v3

    .line 69795852
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v4

    .line 69795856
    const-class v6, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;

    .line 69795857
    .line 69795858
    const-string v7, "2"

    .line 69795859
    .line 69795860
    move-object v1, p1

    .line 69795861
    move-object v2, p2

    .line 69795862
    move-object v5, p0

    .line 69795863
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795864
    .line 69795865
    .line 69795866
    move-result-object p4

    .line 69795867
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69795868
    .line 69795869
    if-eq p4, v0, :cond_0

    .line 69795870
    .line 69795871
    check-cast p4, Ljava/lang/Boolean;

    .line 69795872
    .line 69795873
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795874
    .line 69795875
    .line 69795876
    move-result p1

    .line 69795877
    return p1

    .line 69795878
    :cond_0
    iget-object p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->d:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 69795879
    .line 69795880
    iget-object p4, p4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i:Ljava/util/Map;

    .line 69795881
    .line 69795882
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 69795883
    .line 69795884
    .line 69795885
    move-result p4

    .line 69795886
    const/4 v0, 0x0

    .line 69795887
    if-eqz p4, :cond_6

    .line 69795888
    .line 69795889
    if-eqz p1, :cond_6

    .line 69795890
    .line 69795891
    if-eqz p2, :cond_6

    .line 69795892
    .line 69795893
    iget-object p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->d:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 69795894
    .line 69795895
    iget-boolean p4, p4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->p:Z

    .line 69795896
    .line 69795897
    if-nez p4, :cond_1

    .line 69795898
    .line 69795899
    goto/16 :goto_2

    .line 69795900
    .line 69795901
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69795902
    .line 69795903
    .line 69795904
    move-result p4

    .line 69795905
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 69795906
    .line 69795907
    .line 69795908
    move-result v1

    .line 69795909
    sub-float/2addr p4, v1

    .line 69795910
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 69795911
    .line 69795912
    .line 69795913
    move-result p4

    .line 69795914
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69795915
    .line 69795916
    .line 69795917
    move-result v1

    .line 69795918
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 69795919
    .line 69795920
    .line 69795921
    move-result v2

    .line 69795922
    sub-float/2addr v1, v2

    .line 69795923
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69795924
    .line 69795925
    .line 69795926
    move-result v1

    .line 69795927
    cmpl-float p4, p4, v1

    .line 69795928
    .line 69795929
    if-lez p4, :cond_2

    .line 69795930
    .line 69795931
    return v0

    .line 69795932
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69795933
    .line 69795934
    .line 69795935
    move-result p4

    .line 69795936
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 69795937
    .line 69795938
    .line 69795939
    move-result v1

    .line 69795940
    sub-float/2addr p4, v1

    .line 69795941
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 69795942
    .line 69795943
    .line 69795944
    move-result p4

    .line 69795945
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69795946
    .line 69795947
    .line 69795948
    move-result v1

    .line 69795949
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 69795950
    .line 69795951
    .line 69795952
    move-result v2

    .line 69795953
    sub-float/2addr v1, v2

    .line 69795954
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69795955
    .line 69795956
    .line 69795957
    move-result v1

    .line 69795958
    cmpl-float p4, p4, v1

    .line 69795959
    .line 69795960
    if-lez p4, :cond_3

    .line 69795961
    .line 69795962
    return v0

    .line 69795963
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69795964
    .line 69795965
    .line 69795966
    move-result p4

    .line 69795967
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 69795968
    .line 69795969
    .line 69795970
    move-result v1

    .line 69795971
    sub-float/2addr p4, v1

    .line 69795972
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->b:I

    .line 69795973
    .line 69795974
    int-to-float v1, v1

    .line 69795975
    const/high16 v2, 0x43480000    # 200.0f

    .line 69795976
    .line 69795977
    cmpl-float p4, p4, v1

    .line 69795978
    .line 69795979
    if-lez p4, :cond_5

    .line 69795980
    .line 69795981
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 69795982
    .line 69795983
    .line 69795984
    move-result p4

    .line 69795985
    cmpl-float p4, p4, v2

    .line 69795986
    .line 69795987
    if-lez p4, :cond_5

    .line 69795988
    .line 69795989
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->d:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 69795990
    .line 69795991
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i:Ljava/util/Map;

    .line 69795992
    .line 69795993
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69795994
    .line 69795995
    .line 69795996
    move-result-object p1

    .line 69795997
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69795998
    .line 69795999
    .line 69796000
    move-result-object p1

    .line 69796001
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69796002
    .line 69796003
    .line 69796004
    move-result p2

    .line 69796005
    if-eqz p2, :cond_4

    .line 69796006
    .line 69796007
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796008
    .line 69796009
    .line 69796010
    move-result-object p2

    .line 69796011
    check-cast p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$c;

    .line 69796012
    .line 69796013
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796014
    .line 69796015
    .line 69796016
    goto :goto_0

    .line 69796017
    :cond_4
    return v0

    .line 69796018
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 69796019
    .line 69796020
    .line 69796021
    move-result p2

    .line 69796022
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69796023
    .line 69796024
    .line 69796025
    move-result p1

    .line 69796026
    sub-float/2addr p2, p1

    .line 69796027
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->b:I

    .line 69796028
    .line 69796029
    int-to-float p1, p1

    .line 69796030
    cmpl-float p1, p2, p1

    .line 69796031
    .line 69796032
    if-lez p1, :cond_6

    .line 69796033
    .line 69796034
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 69796035
    .line 69796036
    .line 69796037
    move-result p1

    .line 69796038
    cmpl-float p1, p1, v2

    .line 69796039
    .line 69796040
    if-lez p1, :cond_6

    .line 69796041
    .line 69796042
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->d:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 69796043
    .line 69796044
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i:Ljava/util/Map;

    .line 69796045
    .line 69796046
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object p1

    .line 69796050
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69796051
    .line 69796052
    .line 69796053
    move-result-object p1

    .line 69796054
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69796055
    .line 69796056
    .line 69796057
    move-result p2

    .line 69796058
    if-eqz p2, :cond_6

    .line 69796059
    .line 69796060
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796061
    .line 69796062
    .line 69796063
    move-result-object p2

    .line 69796064
    check-cast p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$c;

    .line 69796065
    .line 69796066
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796067
    .line 69796068
    .line 69796069
    goto :goto_1

    .line 69796070
    :cond_6
    :goto_2
    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;->d:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i:Ljava/util/Map;

    .line 16842774
    .line 16842775
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    :goto_0
    const/4 v0, 0x0

    .line 16842784
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v1

    .line 16842788
    if-eqz v1, :cond_1

    .line 16842789
    .line 16842790
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$c;

    .line 16842795
    .line 16842796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_1
    return v0
.end method
