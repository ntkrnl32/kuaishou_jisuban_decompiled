.class public final Lf3k/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/g0;

    invoke-direct {v0}, Lf3k/g0;-><init>()V

    sput-object v0, Lf3k/g0;->a:Lf3k/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final f(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/g0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "mediaList"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_6

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const/4 v2, 0x1

    .line 17236012
    const/4 v3, 0x0

    .line 17236013
    if-eqz v1, :cond_3

    .line 17236014
    .line 17236015
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-nez v1, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    const/4 v1, 0x0

    .line 17236023
    goto :goto_2

    .line 17236024
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17236025
    :goto_2
    if-nez v1, :cond_1

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    if-eqz v1, :cond_5

    .line 17236032
    .line 17236033
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v1

    .line 17236037
    if-nez v1, :cond_4

    .line 17236038
    .line 17236039
    goto :goto_3

    .line 17236040
    :cond_4
    const/4 v2, 0x0

    .line 17236041
    :cond_5
    :goto_3
    if-nez v2, :cond_1

    .line 17236042
    .line 17236043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoDuration()J

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-wide v1

    .line 17236047
    const-wide/16 v4, 0x1388

    .line 17236048
    .line 17236049
    cmp-long v6, v1, v4

    .line 17236050
    .line 17236051
    if-lez v6, :cond_1

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/models/QMedia;->setIsLivePhoto(Z)V

    .line 17236054
    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lkbg/o0;
    .locals 1

    .line 17039360
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lkbg/o0;

    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    :goto_0
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 8

    .line 17825792
    const-class v0, Lf3k/g0;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-static {}, Lf3k/b0;->k()Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    if-eqz v0, :cond_1

    .line 17825816
    .line 17825817
    const/16 v0, 0x1388

    .line 17825818
    .line 17825819
    goto :goto_0

    .line 17825820
    :cond_1
    const/16 v0, 0x2710

    .line 17825821
    .line 17825822
    :goto_0
    const/4 v1, 0x0

    .line 17825823
    if-eqz p1, :cond_6

    .line 17825824
    .line 17825825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v2

    .line 17825829
    const/4 v3, 0x1

    .line 17825830
    if-eqz v2, :cond_6

    .line 17825831
    .line 17825832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v2

    .line 17825836
    if-eqz v2, :cond_3

    .line 17825837
    .line 17825838
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v2

    .line 17825842
    if-nez v2, :cond_2

    .line 17825843
    .line 17825844
    goto :goto_1

    .line 17825845
    :cond_2
    const/4 v2, 0x0

    .line 17825846
    goto :goto_2

    .line 17825847
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17825848
    :goto_2
    if-nez v2, :cond_6

    .line 17825849
    .line 17825850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v2

    .line 17825854
    if-eqz v2, :cond_5

    .line 17825855
    .line 17825856
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v2

    .line 17825860
    if-nez v2, :cond_4

    .line 17825861
    .line 17825862
    goto :goto_3

    .line 17825863
    :cond_4
    const/4 v2, 0x0

    .line 17825864
    goto :goto_4

    .line 17825865
    :cond_5
    :goto_3
    const/4 v2, 0x1

    .line 17825866
    :goto_4
    if-nez v2, :cond_6

    .line 17825867
    .line 17825868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoDuration()J

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-wide v4

    .line 17825872
    int-to-long v6, v0

    .line 17825873
    cmp-long v0, v4, v6

    .line 17825874
    .line 17825875
    if-lez v0, :cond_6

    .line 17825876
    .line 17825877
    goto :goto_5

    .line 17825878
    :cond_6
    const/4 v3, 0x0

    .line 17825879
    :goto_5
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v0

    .line 17825883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825886
    .line 17825887
    .line 17825888
    const-string v4, "media = "

    .line 17825889
    .line 17825890
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    .line 17825896
    const-string p1, "  b = "

    .line 17825897
    .line 17825898
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object p1

    .line 17825908
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825909
    .line 17825910
    const-string v2, "LivePCommentUtils"

    .line 17825911
    .line 17825912
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825913
    .line 17825914
    .line 17825915
    return v3
.end method

.method public final c(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)Z"
        }
    .end annotation

    .line 17825792
    const-class v0, Lf3k/g0;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    const/4 v0, 0x1

    .line 17825812
    const/4 v1, 0x0

    .line 17825813
    if-eqz p1, :cond_2

    .line 17825814
    .line 17825815
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v2

    .line 17825819
    if-eqz v2, :cond_1

    .line 17825820
    .line 17825821
    goto :goto_0

    .line 17825822
    :cond_1
    const/4 v2, 0x0

    .line 17825823
    goto :goto_1

    .line 17825824
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17825825
    :goto_1
    const-string v3, "LivePCommentUtils"

    .line 17825826
    .line 17825827
    if-eqz v2, :cond_3

    .line 17825828
    .line 17825829
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object p1

    .line 17825833
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825834
    .line 17825835
    const-string v2, "mediaList is empty, return false"

    .line 17825836
    .line 17825837
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825838
    .line 17825839
    .line 17825840
    return v1

    .line 17825841
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object p1

    .line 17825845
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v2

    .line 17825849
    if-eqz v2, :cond_a

    .line 17825850
    .line 17825851
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v2

    .line 17825855
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825856
    .line 17825857
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17825858
    .line 17825859
    .line 17825860
    move-result v4

    .line 17825861
    if-eqz v4, :cond_9

    .line 17825862
    .line 17825863
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v4

    .line 17825867
    if-eqz v4, :cond_6

    .line 17825868
    .line 17825869
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v4

    .line 17825873
    if-nez v4, :cond_5

    .line 17825874
    .line 17825875
    goto :goto_2

    .line 17825876
    :cond_5
    const/4 v4, 0x0

    .line 17825877
    goto :goto_3

    .line 17825878
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 17825879
    :goto_3
    if-nez v4, :cond_9

    .line 17825880
    .line 17825881
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v4

    .line 17825885
    if-eqz v4, :cond_8

    .line 17825886
    .line 17825887
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v4

    .line 17825891
    if-nez v4, :cond_7

    .line 17825892
    .line 17825893
    goto :goto_4

    .line 17825894
    :cond_7
    const/4 v4, 0x0

    .line 17825895
    goto :goto_5

    .line 17825896
    :cond_8
    :goto_4
    const/4 v4, 0x1

    .line 17825897
    :goto_5
    if-nez v4, :cond_9

    .line 17825898
    .line 17825899
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoDuration()J

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-wide v4

    .line 17825903
    const-wide/16 v6, 0x1388

    .line 17825904
    .line 17825905
    cmp-long v8, v4, v6

    .line 17825906
    .line 17825907
    if-lez v8, :cond_9

    .line 17825908
    .line 17825909
    const/4 v4, 0x1

    .line 17825910
    goto :goto_6

    .line 17825911
    :cond_9
    const/4 v4, 0x0

    .line 17825912
    :goto_6
    if-eqz v4, :cond_4

    .line 17825913
    .line 17825914
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object p1

    .line 17825918
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17825919
    .line 17825920
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825921
    .line 17825922
    .line 17825923
    const-string v6, "media = "

    .line 17825924
    .line 17825925
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825929
    .line 17825930
    .line 17825931
    const-string v2, "  b = "

    .line 17825932
    .line 17825933
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825934
    .line 17825935
    .line 17825936
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825937
    .line 17825938
    .line 17825939
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825940
    .line 17825941
    .line 17825942
    move-result-object v2

    .line 17825943
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825944
    .line 17825945
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825946
    .line 17825947
    .line 17825948
    return v0

    .line 17825949
    :cond_a
    return v1
.end method

.method public final d(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 8

    .line 17235968
    const-class v0, Lf3k/g0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lf3k/b0;->k()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    const/16 v0, 0x1388

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/16 v0, 0x2710

    .line 17235997
    .line 17235998
    :goto_0
    const/4 v1, 0x0

    .line 17235999
    if-eqz p1, :cond_6

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236002
    .line 17236003
    if-eqz p1, :cond_6

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    const/4 v3, 0x1

    .line 17236010
    if-eqz v2, :cond_6

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    if-eqz v2, :cond_3

    .line 17236017
    .line 17236018
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-nez v2, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    const/4 v2, 0x0

    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17236028
    :goto_2
    if-nez v2, :cond_6

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    if-eqz v2, :cond_5

    .line 17236035
    .line 17236036
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v2

    .line 17236040
    if-nez v2, :cond_4

    .line 17236041
    .line 17236042
    goto :goto_3

    .line 17236043
    :cond_4
    const/4 v2, 0x0

    .line 17236044
    goto :goto_4

    .line 17236045
    :cond_5
    :goto_3
    const/4 v2, 0x1

    .line 17236046
    :goto_4
    if-nez v2, :cond_6

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoDuration()J

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-wide v4

    .line 17236052
    int-to-long v6, v0

    .line 17236053
    cmp-long p1, v4, v6

    .line 17236054
    .line 17236055
    if-gtz p1, :cond_6

    .line 17236056
    .line 17236057
    const/4 v1, 0x1

    .line 17236058
    :cond_6
    return v1
.end method

.method public final e(Ljava/lang/String;Lkbg/o0;)V
    .locals 4

    .line 33751040
    const-class v0, Lf3k/g0;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "INTERACT_POPUP"

    .line 33751057
    .line 33751058
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    const/16 v2, 0x10

    .line 33751065
    .line 33751066
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    const-string v3, "popup_type"

    .line 33751071
    .line 33751072
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33751073
    .line 33751074
    .line 33751075
    const-string v2, "btn_type"

    .line 33751076
    .line 33751077
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751085
    .line 33751086
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33751087
    .line 33751088
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 33751089
    .line 33751090
    .line 33751091
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751092
    .line 33751093
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751094
    .line 33751095
    .line 33751096
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p2

    .line 33751100
    const/4 v2, 0x4

    .line 33751101
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p2

    .line 33751105
    const/4 v2, 0x0

    .line 33751106
    invoke-virtual {p2, p1, v2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object p1

    .line 33751110
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751114
    .line 33751115
    .line 33751116
    return-void
.end method

.method public final g(Landroid/app/Activity;ZLf3k/h0;)V
    .locals 6

    .line 52756480
    const-class v0, Lf3k/g0;

    .line 52756481
    .line 52756482
    const-string v1, "6"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const-string v0, "activity"

    .line 52756496
    .line 52756497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756498
    .line 52756499
    .line 52756500
    const-string v0, "listener"

    .line 52756501
    .line 52756502
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756503
    .line 52756504
    .line 52756505
    invoke-static {}, Lf3k/b0;->k()Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result v0

    .line 52756509
    if-nez v0, :cond_2

    .line 52756510
    .line 52756511
    invoke-static {}, Lf3k/b0;->i()Z

    .line 52756512
    .line 52756513
    .line 52756514
    move-result v0

    .line 52756515
    if-eqz v0, :cond_1

    .line 52756516
    .line 52756517
    goto :goto_0

    .line 52756518
    :cond_1
    const v0, 0x7f1156fd

    .line 52756519
    .line 52756520
    .line 52756521
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52756522
    .line 52756523
    .line 52756524
    move-result-object v0

    .line 52756525
    goto :goto_1

    .line 52756526
    :cond_2
    :goto_0
    const v0, 0x7f11592e

    .line 52756527
    .line 52756528
    .line 52756529
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52756530
    .line 52756531
    .line 52756532
    move-result-object v0

    .line 52756533
    :goto_1
    sget-object v1, Lsvi/h4;->a:Lsvi/h4;

    .line 52756534
    .line 52756535
    new-instance v2, Lf3k/g0$a;

    .line 52756536
    .line 52756537
    invoke-direct {v2, p1, v0, p2, p3}, Lf3k/g0$a;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLf3k/h0;)V

    .line 52756538
    .line 52756539
    .line 52756540
    const-wide/16 p2, 0x0

    .line 52756541
    .line 52756542
    invoke-virtual {v1, v2, p2, p3}, Lsvi/h4;->c(Ljava/lang/Runnable;J)V

    .line 52756543
    .line 52756544
    .line 52756545
    invoke-virtual {p0, p1}, Lf3k/g0;->a(Landroid/app/Activity;)Lkbg/o0;

    .line 52756546
    .line 52756547
    .line 52756548
    move-result-object p1

    .line 52756549
    const-class p2, Lf3k/g0;

    .line 52756550
    .line 52756551
    const-string p3, "7"

    .line 52756552
    .line 52756553
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756554
    .line 52756555
    .line 52756556
    move-result p2

    .line 52756557
    if-eqz p2, :cond_3

    .line 52756558
    .line 52756559
    goto :goto_2

    .line 52756560
    :cond_3
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52756561
    .line 52756562
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52756563
    .line 52756564
    .line 52756565
    const-string p3, "INTERACT_POPUP"

    .line 52756566
    .line 52756567
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52756568
    .line 52756569
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-object p3

    .line 52756573
    const/16 v0, 0x10

    .line 52756574
    .line 52756575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756576
    .line 52756577
    .line 52756578
    move-result-object v0

    .line 52756579
    const-string v1, "popup_type"

    .line 52756580
    .line 52756581
    invoke-virtual {p3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756582
    .line 52756583
    .line 52756584
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52756585
    .line 52756586
    .line 52756587
    move-result-object p3

    .line 52756588
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52756589
    .line 52756590
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52756591
    .line 52756592
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52756593
    .line 52756594
    .line 52756595
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52756596
    .line 52756597
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 52756598
    .line 52756599
    .line 52756600
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52756601
    .line 52756602
    .line 52756603
    move-result-object p1

    .line 52756604
    const/4 v1, 0x4

    .line 52756605
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52756606
    .line 52756607
    .line 52756608
    move-result-object p1

    .line 52756609
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52756610
    .line 52756611
    .line 52756612
    move-result-object p1

    .line 52756613
    const/4 p2, 0x0

    .line 52756614
    invoke-virtual {p1, p3, p2, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52756615
    .line 52756616
    .line 52756617
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 52756618
    .line 52756619
    .line 52756620
    :goto_2
    return-void
.end method
