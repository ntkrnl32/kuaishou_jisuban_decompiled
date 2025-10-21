.class public final synthetic Lujj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/g;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    iput-object p2, p0, Lujj/g;->c:Lcom/kuaishou/android/model/music/Music;

    iput-object p3, p0, Lujj/g;->d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    iget-object v0, p0, Lujj/g;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lujj/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Lujj/g;->d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17825797
    .line 17825798
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 17825799
    .line 17825800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    if-eqz v2, :cond_0

    .line 17825804
    .line 17825805
    iget-object p1, v2, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->mmuLyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17825806
    .line 17825807
    goto :goto_0

    .line 17825808
    :cond_0
    const/4 p1, 0x0

    .line 17825809
    :goto_0
    const-class v2, Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825810
    .line 17825811
    const-string v3, "9"

    .line 17825812
    .line 17825813
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v0

    .line 17825817
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825818
    .line 17825819
    if-eq v0, v2, :cond_1

    .line 17825820
    .line 17825821
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 17825822
    .line 17825823
    goto :goto_2

    .line 17825824
    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17825825
    .line 17825826
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v0

    .line 17825830
    if-eqz v0, :cond_5

    .line 17825831
    .line 17825832
    const-string v0, "READ"

    .line 17825833
    .line 17825834
    invoke-static {v1, v0}, Lqnh/b0;->l(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v0

    .line 17825838
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v2

    .line 17825842
    if-eqz v2, :cond_3

    .line 17825843
    .line 17825844
    if-eqz p1, :cond_2

    .line 17825845
    .line 17825846
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v2

    .line 17825850
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->e(Ljava/lang/String;)V

    .line 17825851
    .line 17825852
    .line 17825853
    :cond_2
    invoke-static {v0}, Lrv0/f;->d(Ljava/io/File;)Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v0

    .line 17825857
    iput-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17825858
    .line 17825859
    goto :goto_1

    .line 17825860
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825861
    .line 17825862
    iget-object v2, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 17825863
    .line 17825864
    invoke-static {v0, v2}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v0

    .line 17825868
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v2

    .line 17825872
    if-nez v2, :cond_7

    .line 17825873
    .line 17825874
    const/4 v2, 0x0

    .line 17825875
    if-eqz p1, :cond_4

    .line 17825876
    .line 17825877
    aget-object v3, v0, v2

    .line 17825878
    .line 17825879
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->e(Ljava/lang/String;)V

    .line 17825880
    .line 17825881
    .line 17825882
    :cond_4
    invoke-static {v2, v0, v1, p1}, Lcom/yxcorp/plugin/music/player/utils/h;->s(I[Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;)V

    .line 17825883
    .line 17825884
    .line 17825885
    goto :goto_1

    .line 17825886
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17825887
    .line 17825888
    invoke-static {v0}, Lsvi/n0;->e(Ljava/lang/String;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v0

    .line 17825892
    if-eqz v0, :cond_7

    .line 17825893
    .line 17825894
    if-eqz p1, :cond_6

    .line 17825895
    .line 17825896
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17825897
    .line 17825898
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->e(Ljava/lang/String;)V

    .line 17825899
    .line 17825900
    .line 17825901
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 17825902
    .line 17825903
    iget-object v2, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17825904
    .line 17825905
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-static {v0}, Lrv0/f;->d(Ljava/io/File;)Ljava/lang/String;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v0

    .line 17825912
    iput-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17825913
    .line 17825914
    :cond_7
    :goto_1
    if-eqz p1, :cond_8

    .line 17825915
    .line 17825916
    invoke-virtual {p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_8
    :goto_2
    return-void

    .line 17825920
    :catchall_0
    move-exception v0

    .line 17825921
    if-eqz p1, :cond_9

    .line 17825922
    .line 17825923
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->c(Ljava/lang/Throwable;)V

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_9
    throw v0
.end method
