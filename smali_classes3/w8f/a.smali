.class public abstract Lw8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONFIG:",
        "Lde8/a;",
        "MODE",
        "L:Lt8f/a;",
        "LISTENER::Lf9f/c<",
        "TMODE",
        "L;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lde8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONFIG;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lt8f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ly8f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8f/d<",
            "Lj9f/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;


# direct methods
.method public constructor <init>(Lde8/a;Lt8f/a;)V
    .locals 2
    .param p1    # Lde8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONFIG;TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lw8f/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lw8f/a;->a:Lde8/a;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lw8f/a;->b:Lt8f/a;

    .line 34013201
    .line 34013202
    iget-object p1, p2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013203
    .line 34013204
    iput-object p1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013205
    .line 34013206
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lw8f/a;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw8f/a;->e:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kwai/video/hodor/IHodorTask;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract c(Lcom/kwai/video/hodor/HlsPreloadPriorityTask;)V
.end method

.method public abstract d(Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;)V
.end method

.method public abstract e(Lcom/kwai/video/hodor/MediaPreloadPriorityTask;)V
.end method

.method public f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;)V
    .locals 0
    .param p1    # Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public g(Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V
    .locals 0
    .param p1    # Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final h(Lj9f/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 4

    .line 18546688
    const-class v0, Lw8f/a;

    .line 18546689
    .line 18546690
    const-string v1, "12"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 18546701
    .line 18546702
    return-object v0

    .line 18546703
    :cond_0
    const/4 v0, 0x0

    .line 18546704
    if-nez p1, :cond_1

    .line 18546705
    .line 18546706
    const-string p1, "createHodorTask basePrefetcherMode null"

    .line 18546707
    .line 18546708
    invoke-virtual {p0, p1}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    return-object v0

    .line 18546712
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546713
    .line 18546714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546715
    .line 18546716
    .line 18546717
    const-string v2, "createHodorTask currentIndex:"

    .line 18546718
    .line 18546719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    iget-object v2, p0, Lw8f/a;->d:Ly8f/d;

    .line 18546723
    .line 18546724
    invoke-virtual {v2}, Ly8f/d;->a()I

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v2

    .line 18546728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546729
    .line 18546730
    .line 18546731
    const-string v2, " mode:"

    .line 18546732
    .line 18546733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-virtual {p1}, Lj9f/a;->c()I

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v2

    .line 18546740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546741
    .line 18546742
    .line 18546743
    const-string v2, " dataSource:"

    .line 18546744
    .line 18546745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-virtual {p1}, Lj9f/a;->a()Ljava/lang/String;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v2

    .line 18546752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v1

    .line 18546759
    invoke-virtual {p0, v1}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-virtual {p1}, Lj9f/a;->c()I

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v1

    .line 18546766
    const/4 v2, 0x3

    .line 18546767
    const/4 v3, 0x1

    .line 18546768
    if-ne v1, v2, :cond_3

    .line 18546769
    .line 18546770
    new-instance v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 18546771
    .line 18546772
    invoke-direct {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;-><init>()V

    .line 18546773
    .line 18546774
    .line 18546775
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->i()Ljava/lang/String;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v1

    .line 18546779
    iput-object v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->rateConfig:Ljava/lang/String;

    .line 18546780
    .line 18546781
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v1

    .line 18546785
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v1

    .line 18546789
    iput v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResWidth:I

    .line 18546790
    .line 18546791
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v1

    .line 18546795
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 18546796
    .line 18546797
    .line 18546798
    move-result v1

    .line 18546799
    iput v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResHeigh:I

    .line 18546800
    .line 18546801
    invoke-static {}, Le99/l;->a()I

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v1

    .line 18546805
    iput v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->netType:I

    .line 18546806
    .line 18546807
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->j()I

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v1

    .line 18546811
    iput v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->lowDevice:I

    .line 18546812
    .line 18546813
    const/4 v1, 0x0

    .line 18546814
    iput v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->signalStrength:I

    .line 18546815
    .line 18546816
    instance-of v1, p1, Lj9f/c;

    .line 18546817
    .line 18546818
    if-eqz v1, :cond_2

    .line 18546819
    .line 18546820
    move-object v1, p1

    .line 18546821
    check-cast v1, Lj9f/c;

    .line 18546822
    .line 18546823
    iget v1, v1, Lj9f/c;->f:I

    .line 18546824
    .line 18546825
    iput v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->switchCode:I

    .line 18546826
    .line 18546827
    iput v3, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->manifestType:I

    .line 18546828
    .line 18546829
    :cond_2
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->h()I

    .line 18546830
    .line 18546831
    .line 18546832
    move-result v1

    .line 18546833
    iput v1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->enableAegonNetSpeed:I

    .line 18546834
    .line 18546835
    invoke-virtual {p0, v0}, Lw8f/a;->g(Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V

    .line 18546836
    .line 18546837
    .line 18546838
    new-instance v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 18546839
    .line 18546840
    invoke-virtual {p1}, Lj9f/a;->a()Ljava/lang/String;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object p1

    .line 18546844
    invoke-direct {v1, p1, v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {p0, v1}, Lw8f/a;->d(Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;)V

    .line 18546848
    .line 18546849
    .line 18546850
    return-object v1

    .line 18546851
    :cond_3
    invoke-virtual {p1}, Lj9f/a;->c()I

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v1

    .line 18546855
    if-ne v1, v3, :cond_4

    .line 18546856
    .line 18546857
    invoke-virtual {p1}, Lj9f/a;->a()Ljava/lang/String;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v0

    .line 18546861
    move-object v1, p1

    .line 18546862
    check-cast v1, Lj9f/d;

    .line 18546863
    .line 18546864
    iget-object v1, v1, Lj9f/d;->f:Ljava/lang/String;

    .line 18546865
    .line 18546866
    invoke-virtual {p1}, Lj9f/a;->b()Ljava/lang/String;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object p1

    .line 18546870
    invoke-static {v0, v1, p1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object p1

    .line 18546874
    invoke-virtual {p0, p1}, Lw8f/a;->e(Lcom/kwai/video/hodor/MediaPreloadPriorityTask;)V

    .line 18546875
    .line 18546876
    .line 18546877
    return-object p1

    .line 18546878
    :cond_4
    invoke-virtual {p1}, Lj9f/a;->c()I

    .line 18546879
    .line 18546880
    .line 18546881
    move-result v1

    .line 18546882
    const/4 v2, 0x4

    .line 18546883
    if-ne v1, v2, :cond_5

    .line 18546884
    .line 18546885
    new-instance v1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 18546886
    .line 18546887
    invoke-direct {v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;-><init>()V

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-static {}, Ld99/a;->i()Ljava/lang/String;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v2

    .line 18546894
    iput-object v2, v1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->rateConfig:Ljava/lang/String;

    .line 18546895
    .line 18546896
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v2

    .line 18546900
    invoke-static {v2}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 18546901
    .line 18546902
    .line 18546903
    move-result v2

    .line 18546904
    iput v2, v1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->netType:I

    .line 18546905
    .line 18546906
    invoke-virtual {p0, v1}, Lw8f/a;->b(Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;)V

    .line 18546907
    .line 18546908
    .line 18546909
    new-instance v2, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 18546910
    .line 18546911
    invoke-virtual {p1}, Lj9f/a;->a()Ljava/lang/String;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object p1

    .line 18546915
    invoke-direct {v2, p1, v1, v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;)V

    .line 18546916
    .line 18546917
    .line 18546918
    invoke-virtual {p0, v2}, Lw8f/a;->c(Lcom/kwai/video/hodor/HlsPreloadPriorityTask;)V

    .line 18546919
    .line 18546920
    .line 18546921
    return-object v2

    .line 18546922
    :cond_5
    return-object v0
.end method

.method public abstract i(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(J)Z
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 3

    .line 0
    const-class v0, Lw8f/a;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-static {}, Lw89/d;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchDownloadTime(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o(I)V
    .locals 0

    return-void
.end method

.method public p(Lj9f/a;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/c;)V
    .locals 6
    .param p1    # Lj9f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/cache/AcCallBackInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lf9f/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj9f/a;",
            "Lcom/kwai/video/cache/AcCallBackInfo;",
            "T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 51380224
    const-class v4, Lw8f/a;

    .line 51380225
    .line 51380226
    const-string v5, "15"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    invoke-virtual {p0, p3}, Lw8f/a;->u(Lf9f/c;)V

    .line 51380240
    .line 51380241
    .line 51380242
    return-void
.end method

.method public q(Z)V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s(Lf9f/c;)V
    .locals 8
    .param p1    # Lf9f/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lw8f/a;

    .line 18546691
    .line 18546692
    const-string v2, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v2

    .line 18546698
    if-eqz v2, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    const-string v2, "prefetch"

    .line 18546702
    .line 18546703
    invoke-virtual {p0, v2}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546704
    .line 18546705
    .line 18546706
    iget-object v2, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546707
    .line 18546708
    const-string v3, "10"

    .line 18546709
    .line 18546710
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v3

    .line 18546714
    const/4 v4, 0x0

    .line 18546715
    if-eq v3, v0, :cond_1

    .line 18546716
    .line 18546717
    check-cast v3, Ly8f/d;

    .line 18546718
    .line 18546719
    goto/16 :goto_0

    .line 18546720
    .line 18546721
    :cond_1
    invoke-static {v2}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v3

    .line 18546725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546726
    .line 18546727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546728
    .line 18546729
    .line 18546730
    const-string v6, "buildPrefetchSwitcher id:"

    .line 18546731
    .line 18546732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    .line 18546735
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v6

    .line 18546739
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    .line 18546742
    const-string v6, " mediaType:"

    .line 18546743
    .line 18546744
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v5

    .line 18546754
    invoke-virtual {p0, v5}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546755
    .line 18546756
    .line 18546757
    const/4 v5, 0x3

    .line 18546758
    if-ne v3, v5, :cond_2

    .line 18546759
    .line 18546760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546761
    .line 18546762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546763
    .line 18546764
    .line 18546765
    const-string v5, "buildPrefetchSwitcherWithCDNUrls id:"

    .line 18546766
    .line 18546767
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    .line 18546770
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v5

    .line 18546774
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v3

    .line 18546781
    invoke-virtual {p0, v3}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-static {v2}, Ly8f/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ly8f/d;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v3

    .line 18546788
    goto :goto_0

    .line 18546789
    :cond_2
    const/16 v5, 0xa

    .line 18546790
    .line 18546791
    if-ne v3, v5, :cond_3

    .line 18546792
    .line 18546793
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546796
    .line 18546797
    .line 18546798
    const-string v5, "buildPrefetchSwitcherWithManifestShort id:"

    .line 18546799
    .line 18546800
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v5

    .line 18546807
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v3

    .line 18546814
    invoke-virtual {p0, v3}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    const/4 v3, 0x0

    .line 18546818
    invoke-static {v2, v3}, Ly8f/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Ly8f/a;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v3

    .line 18546822
    goto :goto_0

    .line 18546823
    :cond_3
    const/16 v5, 0x9

    .line 18546824
    .line 18546825
    if-ne v3, v5, :cond_5

    .line 18546826
    .line 18546827
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546828
    .line 18546829
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546830
    .line 18546831
    .line 18546832
    const-string v5, "buildPrefetchSwitcherWithHls id: "

    .line 18546833
    .line 18546834
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v5

    .line 18546841
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v3

    .line 18546848
    invoke-virtual {p0, v3}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546849
    .line 18546850
    .line 18546851
    new-instance v3, Ljava/util/ArrayList;

    .line 18546852
    .line 18546853
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v5

    .line 18546860
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18546861
    .line 18546862
    if-eqz v5, :cond_4

    .line 18546863
    .line 18546864
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v5

    .line 18546868
    check-cast v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18546869
    .line 18546870
    new-instance v6, Lj9f/b;

    .line 18546871
    .line 18546872
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v2

    .line 18546876
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18546877
    .line 18546878
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18546879
    .line 18546880
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v5

    .line 18546884
    invoke-direct {v6, v2, v5}, Lj9f/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546888
    .line 18546889
    .line 18546890
    :cond_4
    new-instance v2, Ly8f/d;

    .line 18546891
    .line 18546892
    invoke-direct {v2, v3}, Ly8f/d;-><init>(Ljava/util/List;)V

    .line 18546893
    .line 18546894
    .line 18546895
    move-object v3, v2

    .line 18546896
    goto :goto_0

    .line 18546897
    :cond_5
    move-object v3, v4

    .line 18546898
    :goto_0
    iput-object v3, p0, Lw8f/a;->d:Ly8f/d;

    .line 18546899
    .line 18546900
    if-nez v3, :cond_6

    .line 18546901
    .line 18546902
    const-string v0, "prefetch PhotoPrefetchSwitcher null, onError"

    .line 18546903
    .line 18546904
    invoke-virtual {p0, v0}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    iget-object v2, p0, Lw8f/a;->b:Lt8f/a;

    .line 18546908
    .line 18546909
    const v3, -0xf423f

    .line 18546910
    .line 18546911
    .line 18546912
    const-wide/16 v4, 0x0

    .line 18546913
    .line 18546914
    const-wide/16 v6, 0x0

    .line 18546915
    .line 18546916
    move-object v1, p1

    .line 18546917
    invoke-interface/range {v1 .. v7}, Lf9f/c;->e(Lt8f/a;IJJ)V

    .line 18546918
    .line 18546919
    .line 18546920
    return-void

    .line 18546921
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546922
    .line 18546923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546924
    .line 18546925
    .line 18546926
    const-string v3, "prefetch PhotoPrefetchSwitcher size:"

    .line 18546927
    .line 18546928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546929
    .line 18546930
    .line 18546931
    iget-object v3, p0, Lw8f/a;->d:Ly8f/d;

    .line 18546932
    .line 18546933
    iget v3, v3, Ly8f/d;->b:I

    .line 18546934
    .line 18546935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546936
    .line 18546937
    .line 18546938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v2

    .line 18546942
    invoke-virtual {p0, v2}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 18546943
    .line 18546944
    .line 18546945
    iget-object v2, p0, Lw8f/a;->a:Lde8/a;

    .line 18546946
    .line 18546947
    iget-boolean v2, v2, Lde8/a;->mEnablePrefetchCover:Z

    .line 18546948
    .line 18546949
    if-eqz v2, :cond_c

    .line 18546950
    .line 18546951
    const-string v2, "3"

    .line 18546952
    .line 18546953
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v2

    .line 18546957
    if-eqz v2, :cond_7

    .line 18546958
    .line 18546959
    goto :goto_1

    .line 18546960
    :cond_7
    iget-object v2, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546961
    .line 18546962
    invoke-static {v2}, Lq8f/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v2

    .line 18546966
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER_PREFETCH:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 18546967
    .line 18546968
    invoke-virtual {p0, v2, v3}, Lw8f/a;->t(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/ImageSource;)V

    .line 18546969
    .line 18546970
    .line 18546971
    :goto_1
    const-string v2, "4"

    .line 18546972
    .line 18546973
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546974
    .line 18546975
    .line 18546976
    move-result v1

    .line 18546977
    if-eqz v1, :cond_8

    .line 18546978
    .line 18546979
    goto :goto_4

    .line 18546980
    :cond_8
    iget-object v1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546981
    .line 18546982
    sget-object v2, Lq8f/r;->a:Lq8f/r;

    .line 18546983
    .line 18546984
    const-class v2, Lq8f/r;

    .line 18546985
    .line 18546986
    const-string v3, "13"

    .line 18546987
    .line 18546988
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546989
    .line 18546990
    .line 18546991
    move-result-object v2

    .line 18546992
    if-eq v2, v0, :cond_9

    .line 18546993
    .line 18546994
    move-object v4, v2

    .line 18546995
    check-cast v4, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18546996
    .line 18546997
    goto :goto_3

    .line 18546998
    :cond_9
    if-eqz v1, :cond_a

    .line 18546999
    .line 18547000
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18547001
    .line 18547002
    .line 18547003
    move-result-object v0

    .line 18547004
    goto :goto_2

    .line 18547005
    :cond_a
    move-object v0, v4

    .line 18547006
    :goto_2
    if-nez v0, :cond_b

    .line 18547007
    .line 18547008
    goto :goto_3

    .line 18547009
    :cond_b
    sget-object v1, Lgk9/u;->a:Lgk9/u;

    .line 18547010
    .line 18547011
    invoke-virtual {v1, v0}, Lgk9/u;->c(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object v0

    .line 18547015
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object v0

    .line 18547019
    move-object v4, v0

    .line 18547020
    check-cast v4, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18547021
    .line 18547022
    :goto_3
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 18547023
    .line 18547024
    invoke-virtual {p0, v4, v0}, Lw8f/a;->t(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/ImageSource;)V

    .line 18547025
    .line 18547026
    .line 18547027
    :cond_c
    :goto_4
    invoke-virtual {p0, p1}, Lw8f/a;->u(Lf9f/c;)V

    .line 18547028
    .line 18547029
    .line 18547030
    return-void
.end method

.method public final t(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/ImageSource;)V
    .locals 3

    .line 34209792
    const-class v0, Lw8f/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, ":ks-features:ft-feed:featured-prefetcher"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209817
    .line 34209818
    .line 34209819
    sget-object v2, Lcom/yxcorp/image/callercontext/UpBizFt;->FT_Feed:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 34209820
    .line 34209821
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->g(Lcom/yxcorp/image/callercontext/UpBizFt;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1, p2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public final u(Lf9f/c;)V
    .locals 2
    .param p1    # Lf9f/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lw8f/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, v0, p1}, Lw8f/a;->v(Lj9f/a;Lf9f/c;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public v(Lj9f/a;Lf9f/c;)V
    .locals 7
    .param p2    # Lf9f/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj9f/a;",
            "T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lw8f/a;

    .line 35913729
    .line 35913730
    const-string v1, "7"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    if-nez p1, :cond_3

    .line 35913740
    .line 35913741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913742
    .line 35913743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913744
    .line 35913745
    .line 35913746
    const-string v2, "prefetchVideo hasNext:"

    .line 35913747
    .line 35913748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913749
    .line 35913750
    .line 35913751
    iget-object v2, p0, Lw8f/a;->d:Ly8f/d;

    .line 35913752
    .line 35913753
    invoke-virtual {v2}, Ly8f/d;->b()Z

    .line 35913754
    .line 35913755
    .line 35913756
    move-result v2

    .line 35913757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913758
    .line 35913759
    .line 35913760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-object v1

    .line 35913764
    invoke-virtual {p0, v1}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 35913765
    .line 35913766
    .line 35913767
    iget-object v1, p0, Lw8f/a;->d:Ly8f/d;

    .line 35913768
    .line 35913769
    invoke-virtual {v1}, Ly8f/d;->b()Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v1

    .line 35913773
    if-nez v1, :cond_2

    .line 35913774
    .line 35913775
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913776
    .line 35913777
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913778
    .line 35913779
    .line 35913780
    const-string v0, "prefetchVideo hasNext false, onError: "

    .line 35913781
    .line 35913782
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913783
    .line 35913784
    .line 35913785
    iget-object v0, p0, Lw8f/a;->b:Lt8f/a;

    .line 35913786
    .line 35913787
    iget v0, v0, Lt8f/a;->mDownloadErrorCode:I

    .line 35913788
    .line 35913789
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913790
    .line 35913791
    .line 35913792
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object p1

    .line 35913796
    invoke-virtual {p0, p1}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 35913797
    .line 35913798
    .line 35913799
    iget-object v1, p0, Lw8f/a;->b:Lt8f/a;

    .line 35913800
    .line 35913801
    iget p1, v1, Lt8f/a;->mDownloadErrorCode:I

    .line 35913802
    .line 35913803
    if-nez p1, :cond_1

    .line 35913804
    .line 35913805
    const p1, -0xf423e

    .line 35913806
    .line 35913807
    .line 35913808
    const v2, -0xf423e

    .line 35913809
    .line 35913810
    .line 35913811
    goto :goto_0

    .line 35913812
    :cond_1
    move v2, p1

    .line 35913813
    :goto_0
    const-wide/16 v3, 0x0

    .line 35913814
    .line 35913815
    const-wide/16 v5, 0x0

    .line 35913816
    .line 35913817
    move-object v0, p2

    .line 35913818
    invoke-interface/range {v0 .. v6}, Lf9f/c;->e(Lt8f/a;IJJ)V

    .line 35913819
    .line 35913820
    .line 35913821
    return-void

    .line 35913822
    :cond_2
    iget-object v1, p0, Lw8f/a;->d:Ly8f/d;

    .line 35913823
    .line 35913824
    invoke-virtual {v1}, Ly8f/d;->c()Ljava/lang/Object;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v1

    .line 35913828
    check-cast v1, Lj9f/a;

    .line 35913829
    .line 35913830
    goto :goto_1

    .line 35913831
    :cond_3
    move-object v1, p1

    .line 35913832
    :goto_1
    const/4 v2, 0x1

    .line 35913833
    if-eqz p1, :cond_4

    .line 35913834
    .line 35913835
    const/4 p1, 0x1

    .line 35913836
    goto :goto_2

    .line 35913837
    :cond_4
    const/4 p1, 0x0

    .line 35913838
    :goto_2
    invoke-virtual {p0, p1}, Lw8f/a;->q(Z)V

    .line 35913839
    .line 35913840
    .line 35913841
    invoke-virtual {p0, v1}, Lw8f/a;->h(Lj9f/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 35913842
    .line 35913843
    .line 35913844
    move-result-object p1

    .line 35913845
    iput-object p1, p0, Lw8f/a;->e:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 35913846
    .line 35913847
    const-string v3, "prefetchVideo HodorTask null"

    .line 35913848
    .line 35913849
    if-nez p1, :cond_5

    .line 35913850
    .line 35913851
    invoke-virtual {p0, v3}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 35913852
    .line 35913853
    .line 35913854
    invoke-virtual {p0}, Lw8f/a;->n()V

    .line 35913855
    .line 35913856
    .line 35913857
    invoke-virtual {p0, p2}, Lw8f/a;->u(Lf9f/c;)V

    .line 35913858
    .line 35913859
    .line 35913860
    return-void

    .line 35913861
    :cond_5
    invoke-virtual {p0}, Lw8f/a;->j()Ljava/lang/String;

    .line 35913862
    .line 35913863
    .line 35913864
    move-result-object v4

    .line 35913865
    invoke-virtual {p1, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 35913866
    .line 35913867
    .line 35913868
    const/16 v4, 0x3e8

    .line 35913869
    .line 35913870
    invoke-virtual {p1, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 35913871
    .line 35913872
    .line 35913873
    new-instance v4, Lw8f/a$a;

    .line 35913874
    .line 35913875
    invoke-direct {v4, p0, p2, v1}, Lw8f/a$a;-><init>(Lw8f/a;Lf9f/c;Lj9f/a;)V

    .line 35913876
    .line 35913877
    .line 35913878
    invoke-interface {p1, v4}, Lcom/kwai/video/hodor/IHodorTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 35913879
    .line 35913880
    .line 35913881
    new-instance p2, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 35913882
    .line 35913883
    iget-object v1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913884
    .line 35913885
    const-string v4, "9"

    .line 35913886
    .line 35913887
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v0

    .line 35913891
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913892
    .line 35913893
    if-eq v0, v4, :cond_6

    .line 35913894
    .line 35913895
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 35913896
    .line 35913897
    goto/16 :goto_5

    .line 35913898
    .line 35913899
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 35913900
    .line 35913901
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 35913902
    .line 35913903
    .line 35913904
    const/16 v4, 0x23

    .line 35913905
    .line 35913906
    iput v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 35913907
    .line 35913908
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object v4

    .line 35913912
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913913
    .line 35913914
    .line 35913915
    move-result v4

    .line 35913916
    if-nez v4, :cond_7

    .line 35913917
    .line 35913918
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v4

    .line 35913922
    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 35913923
    .line 35913924
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v4

    .line 35913928
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v5

    .line 35913932
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913933
    .line 35913934
    .line 35913935
    move-result v5

    .line 35913936
    if-nez v5, :cond_8

    .line 35913937
    .line 35913938
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v5

    .line 35913942
    goto :goto_3

    .line 35913943
    :cond_8
    const-string v5, ""

    .line 35913944
    .line 35913945
    :goto_3
    const-string v6, "exp_tag"

    .line 35913946
    .line 35913947
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913948
    .line 35913949
    .line 35913950
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v5

    .line 35913954
    if-nez v5, :cond_9

    .line 35913955
    .line 35913956
    sget-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 35913957
    .line 35913958
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v5

    .line 35913962
    goto :goto_4

    .line 35913963
    :cond_9
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 35913964
    .line 35913965
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 35913966
    .line 35913967
    .line 35913968
    move-result v5

    .line 35913969
    :goto_4
    if-lez v5, :cond_a

    .line 35913970
    .line 35913971
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v5

    .line 35913975
    const-string v6, "ad_type"

    .line 35913976
    .line 35913977
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913978
    .line 35913979
    .line 35913980
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 35913981
    .line 35913982
    .line 35913983
    move-result v5

    .line 35913984
    if-lez v5, :cond_b

    .line 35913985
    .line 35913986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 35913987
    .line 35913988
    .line 35913989
    move-result v1

    .line 35913990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object v1

    .line 35913994
    const-string v5, "plc_type"

    .line 35913995
    .line 35913996
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913997
    .line 35913998
    .line 35913999
    :cond_b
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object v1

    .line 35914003
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 35914004
    .line 35914005
    .line 35914006
    move-result v1

    .line 35914007
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v1

    .line 35914011
    const-string v5, "foreground"

    .line 35914012
    .line 35914013
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35914014
    .line 35914015
    .line 35914016
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object v1

    .line 35914020
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 35914021
    .line 35914022
    :goto_5
    const/4 v1, 0x0

    .line 35914023
    invoke-direct {p2, v0, v1}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 35914024
    .line 35914025
    .line 35914026
    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 35914027
    .line 35914028
    .line 35914029
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 35914030
    .line 35914031
    .line 35914032
    invoke-virtual {p0, p1}, Lw8f/a;->f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;)V

    .line 35914033
    .line 35914034
    .line 35914035
    iget-object p2, p0, Lw8f/a;->e:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 35914036
    .line 35914037
    if-nez p2, :cond_c

    .line 35914038
    .line 35914039
    invoke-virtual {p0, v3}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 35914040
    .line 35914041
    .line 35914042
    const/4 p1, 0x2

    .line 35914043
    invoke-virtual {p0, p1}, Lw8f/a;->o(I)V

    .line 35914044
    .line 35914045
    .line 35914046
    return-void

    .line 35914047
    :cond_c
    invoke-interface {p1}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    .line 35914048
    .line 35914049
    .line 35914050
    invoke-virtual {p0}, Lw8f/a;->r()V

    .line 35914051
    .line 35914052
    .line 35914053
    iget-object p2, p0, Lw8f/a;->d:Ly8f/d;

    .line 35914054
    .line 35914055
    instance-of v0, p2, Ly8f/a;

    .line 35914056
    .line 35914057
    if-eqz v0, :cond_d

    .line 35914058
    .line 35914059
    instance-of v0, p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 35914060
    .line 35914061
    if-eqz v0, :cond_d

    .line 35914062
    .line 35914063
    check-cast p2, Ly8f/a;

    .line 35914064
    .line 35914065
    iget-object p2, p2, Ly8f/a;->d:Lw99/f;

    .line 35914066
    .line 35914067
    check-cast p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 35914068
    .line 35914069
    invoke-virtual {p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getSelectedRepId()I

    .line 35914070
    .line 35914071
    .line 35914072
    move-result p1

    .line 35914073
    invoke-virtual {p2, p1}, Lw99/f;->g(I)V

    .line 35914074
    .line 35914075
    .line 35914076
    :cond_d
    const-string p1, "prefetchVideo submit"

    .line 35914077
    .line 35914078
    invoke-virtual {p0, p1}, Lw8f/a;->i(Ljava/lang/String;)V

    .line 35914079
    .line 35914080
    .line 35914081
    return-void
.end method
