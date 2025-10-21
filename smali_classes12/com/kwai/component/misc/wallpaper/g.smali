.class public Lcom/kwai/component/misc/wallpaper/g;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lcom/kwai/component/misc/wallpaper/g;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lcom/kwai/component/misc/wallpaper/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lcom/kwai/component/misc/wallpaper/g;->c:Ljava/lang/String;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lcom/kwai/component/misc/wallpaper/g;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/wallpaper/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/g;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lcom/kwai/component/misc/wallpaper/i;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/misc/wallpaper/g;

    .line 17694721
    .line 17694722
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->m()V

    .line 17694732
    .line 17694733
    .line 17694734
    sget-boolean v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->h:Z

    .line 17694735
    .line 17694736
    if-eqz v0, :cond_2

    .line 17694737
    .line 17694738
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-wide v0

    .line 17694742
    sget-wide v2, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->e:J

    .line 17694743
    .line 17694744
    sub-long/2addr v0, v2

    .line 17694745
    const-class v2, Lcom/kwai/component/misc/wallpaper/i;

    .line 17694746
    .line 17694747
    const/4 v3, 0x0

    .line 17694748
    const-string v4, "6"

    .line 17694749
    .line 17694750
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v2

    .line 17694754
    if-eqz v2, :cond_1

    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694758
    .line 17694759
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694760
    .line 17694761
    .line 17694762
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17694763
    .line 17694764
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    const-string v1, "dowmload_time"

    .line 17694772
    .line 17694773
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694781
    .line 17694782
    const/4 v0, 0x7

    .line 17694783
    const-string v1, "PLUGIN_DOWNLOAD_SUCCESS"

    .line 17694784
    .line 17694785
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17694793
    .line 17694794
    .line 17694795
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17694796
    sput-boolean v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->h:Z

    .line 17694797
    .line 17694798
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/g;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17694799
    .line 17694800
    if-eqz v0, :cond_3

    .line 17694801
    .line 17694802
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v0

    .line 17694806
    if-eqz v0, :cond_3

    .line 17694807
    .line 17694808
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/g;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17694809
    .line 17694810
    const/16 v1, 0x64

    .line 17694811
    .line 17694812
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 17694813
    .line 17694814
    .line 17694815
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/g;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17694816
    .line 17694817
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694818
    .line 17694819
    .line 17694820
    new-instance v1, Ldu7/g;

    .line 17694821
    .line 17694822
    invoke-direct {v1, v0}, Ldu7/g;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17694823
    .line 17694824
    .line 17694825
    const-wide/16 v2, 0x1

    .line 17694826
    .line 17694827
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_3
    const/4 v0, 0x1

    .line 17694831
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694832
    .line 17694833
    invoke-static {v0, v1}, Lcom/kwai/component/misc/wallpaper/i;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694834
    .line 17694835
    .line 17694836
    new-instance v0, Ljava/io/File;

    .line 17694837
    .line 17694838
    sget-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d:Ljava/lang/String;

    .line 17694839
    .line 17694840
    iget-object v2, p0, Lcom/kwai/component/misc/wallpaper/g;->c:Ljava/lang/String;

    .line 17694841
    .line 17694842
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17694846
    .line 17694847
    .line 17694848
    move-result v0

    .line 17694849
    if-eqz v0, :cond_4

    .line 17694850
    .line 17694851
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/g;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694852
    .line 17694853
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/g;->c:Ljava/lang/String;

    .line 17694854
    .line 17694855
    invoke-static {v0, v1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 17694856
    .line 17694857
    .line 17694858
    :cond_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v0

    .line 17694862
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17694863
    .line 17694864
    .line 17694865
    move-result p1

    .line 17694866
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 17694867
    .line 17694868
    .line 17694869
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/misc/wallpaper/g;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/g;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816588
    .line 33816589
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 p1, 0x0

    .line 33816593
    iget-object p2, p0, Lcom/kwai/component/misc/wallpaper/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816594
    .line 33816595
    invoke-static {p1, p2}, Lcom/kwai/component/misc/wallpaper/i;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/component/misc/wallpaper/g;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    long-to-float p1, p2

    .line 51118096
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51118097
    .line 51118098
    mul-float p1, p1, p2

    .line 51118099
    .line 51118100
    long-to-float p3, p4

    .line 51118101
    div-float/2addr p1, p3

    .line 51118102
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    iget-object p2, p0, Lcom/kwai/component/misc/wallpaper/g;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118107
    .line 51118108
    invoke-static {p2, p1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->n(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 51118109
    .line 51118110
    .line 51118111
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/misc/wallpaper/g;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 p1, 0x1

    .line 17104908
    sput-boolean p1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->h:Z

    .line 17104909
    .line 17104910
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-wide v0

    .line 17104914
    sput-wide v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->e:J

    .line 17104915
    .line 17104916
    return-void
.end method
