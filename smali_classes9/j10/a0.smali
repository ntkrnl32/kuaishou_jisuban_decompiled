.class public Lj10/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj10/j;


# static fields
.field public static final synthetic k:Z


# instance fields
.field public final a:Lh10/d;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lj10/a0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Z

.field public final f:Lk10/o;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lk10/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Lk10/b0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh10/d;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh10/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35782656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35782657
    .line 35782658
    .line 35782659
    const-class v0, Lj10/a0;

    .line 35782660
    .line 35782661
    const-string v1, "1"

    .line 35782662
    .line 35782663
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782664
    .line 35782665
    .line 35782666
    move-result v0

    .line 35782667
    if-eqz v0, :cond_0

    .line 35782668
    .line 35782669
    return-void

    .line 35782670
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35782671
    .line 35782672
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35782673
    .line 35782674
    .line 35782675
    iput-object v0, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 35782676
    .line 35782677
    const/4 v0, 0x0

    .line 35782678
    iput-boolean v0, p0, Lj10/a0;->e:Z

    .line 35782679
    .line 35782680
    new-instance v1, Lk10/o;

    .line 35782681
    .line 35782682
    new-instance v2, Lj10/z;

    .line 35782683
    .line 35782684
    invoke-direct {v2, p0}, Lj10/z;-><init>(Lj10/a0;)V

    .line 35782685
    .line 35782686
    .line 35782687
    new-instance v3, Lj10/t;

    .line 35782688
    .line 35782689
    invoke-direct {v3, p0}, Lj10/t;-><init>(Lj10/a0;)V

    .line 35782690
    .line 35782691
    .line 35782692
    invoke-direct {v1, v2, v3}, Lk10/o;-><init>(Lbi7/d;Lj2/a;)V

    .line 35782693
    .line 35782694
    .line 35782695
    iput-object v1, p0, Lj10/a0;->f:Lk10/o;

    .line 35782696
    .line 35782697
    new-instance v2, Lk10/b;

    .line 35782698
    .line 35782699
    new-instance v3, Lj10/r;

    .line 35782700
    .line 35782701
    invoke-direct {v3, p0}, Lj10/r;-><init>(Lj10/a0;)V

    .line 35782702
    .line 35782703
    .line 35782704
    invoke-direct {v2, v3}, Lk10/b;-><init>(Lj2/a;)V

    .line 35782705
    .line 35782706
    .line 35782707
    iput-object v2, p0, Lj10/a0;->g:Lk10/b;

    .line 35782708
    .line 35782709
    new-instance v3, Lk10/b0;

    .line 35782710
    .line 35782711
    invoke-direct {v3}, Lk10/b0;-><init>()V

    .line 35782712
    .line 35782713
    .line 35782714
    iput-object v3, p0, Lj10/a0;->h:Lk10/b0;

    .line 35782715
    .line 35782716
    const/4 v4, 0x3

    .line 35782717
    new-array v5, v4, [Lj2/a;

    .line 35782718
    .line 35782719
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782720
    .line 35782721
    .line 35782722
    new-instance v6, Lj10/v;

    .line 35782723
    .line 35782724
    invoke-direct {v6, v1}, Lj10/v;-><init>(Lk10/o;)V

    .line 35782725
    .line 35782726
    .line 35782727
    aput-object v6, v5, v0

    .line 35782728
    .line 35782729
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782730
    .line 35782731
    .line 35782732
    new-instance v6, Lj10/u;

    .line 35782733
    .line 35782734
    invoke-direct {v6, v2}, Lj10/u;-><init>(Lk10/b;)V

    .line 35782735
    .line 35782736
    .line 35782737
    const/4 v7, 0x1

    .line 35782738
    aput-object v6, v5, v7

    .line 35782739
    .line 35782740
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782741
    .line 35782742
    .line 35782743
    new-instance v6, Lj10/w;

    .line 35782744
    .line 35782745
    invoke-direct {v6, v3}, Lj10/w;-><init>(Lk10/b0;)V

    .line 35782746
    .line 35782747
    .line 35782748
    const/4 v8, 0x2

    .line 35782749
    aput-object v6, v5, v8

    .line 35782750
    .line 35782751
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object v5

    .line 35782755
    iput-object v5, p0, Lj10/a0;->i:Ljava/util/List;

    .line 35782756
    .line 35782757
    new-array v4, v4, [Ljava/lang/Runnable;

    .line 35782758
    .line 35782759
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782760
    .line 35782761
    .line 35782762
    new-instance v5, Lj10/p;

    .line 35782763
    .line 35782764
    invoke-direct {v5, v1}, Lj10/p;-><init>(Lk10/o;)V

    .line 35782765
    .line 35782766
    .line 35782767
    aput-object v5, v4, v0

    .line 35782768
    .line 35782769
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782770
    .line 35782771
    .line 35782772
    new-instance v0, Lj10/o;

    .line 35782773
    .line 35782774
    invoke-direct {v0, v2}, Lj10/o;-><init>(Lk10/b;)V

    .line 35782775
    .line 35782776
    .line 35782777
    aput-object v0, v4, v7

    .line 35782778
    .line 35782779
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782780
    .line 35782781
    .line 35782782
    new-instance v0, Lj10/q;

    .line 35782783
    .line 35782784
    invoke-direct {v0, v3}, Lj10/q;-><init>(Lk10/b0;)V

    .line 35782785
    .line 35782786
    .line 35782787
    aput-object v0, v4, v8

    .line 35782788
    .line 35782789
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object v0

    .line 35782793
    iput-object v0, p0, Lj10/a0;->j:Ljava/util/List;

    .line 35782794
    .line 35782795
    iput-object p2, p0, Lj10/a0;->a:Lh10/d;

    .line 35782796
    .line 35782797
    invoke-virtual {p0, p1}, Lj10/a0;->l(Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object p1

    .line 35782801
    iput-object p1, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 35782802
    .line 35782803
    invoke-virtual {p1, v2, v7}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->addAudioBypassDataObserver(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V

    .line 35782804
    .line 35782805
    .line 35782806
    iget-object p1, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 35782807
    .line 35782808
    invoke-virtual {p1, v3}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->registerQosCallback(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 35782809
    .line 35782810
    .line 35782811
    iget-object p1, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 35782812
    .line 35782813
    invoke-virtual {p1, v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setExternalRawVideoSource(Z)V

    .line 35782814
    .line 35782815
    .line 35782816
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 2
    .param p1    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lj10/a0;

    .line 22020097
    .line 22020098
    const-string v1, "16"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/a0;->a:Lh10/d;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lh10/d;->a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public b()Lcom/kuaishou/aryainstance/config/SnowConfig;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lj10/a0;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj10/a0;->a:Lh10/d;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lh10/d;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c(Ljava/lang/Object;Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51511296
    const-class v0, Lj10/a0;

    .line 51511297
    .line 51511298
    const-string v1, "10"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move-object v3, p1

    .line 51511302
    move-object v4, p2

    .line 51511303
    move v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Ljava/lang/Number;

    .line 51511313
    .line 51511314
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result p1

    .line 51511318
    return p1

    .line 51511319
    :cond_0
    iget-object v6, p0, Lj10/a0;->f:Lk10/o;

    .line 51511320
    .line 51511321
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511322
    .line 51511323
    .line 51511324
    const-class v0, Lk10/o;

    .line 51511325
    .line 51511326
    const-string v1, "2"

    .line 51511327
    .line 51511328
    move-object v2, v6

    .line 51511329
    move-object v3, p1

    .line 51511330
    move-object v4, p2

    .line 51511331
    move v5, p3

    .line 51511332
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v0

    .line 51511336
    if-eqz v0, :cond_1

    .line 51511337
    .line 51511338
    goto :goto_0

    .line 51511339
    :cond_1
    if-nez p2, :cond_2

    .line 51511340
    .line 51511341
    invoke-virtual {v6, p1}, Lk10/o;->a(Ljava/lang/Object;)V

    .line 51511342
    .line 51511343
    .line 51511344
    goto :goto_0

    .line 51511345
    :cond_2
    iget-object v0, v6, Lk10/o;->a:Lbi7/f;

    .line 51511346
    .line 51511347
    new-instance v1, Lk10/o$b;

    .line 51511348
    .line 51511349
    invoke-direct {v1, p3, p2}, Lk10/o$b;-><init>(ILcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;)V

    .line 51511350
    .line 51511351
    .line 51511352
    invoke-virtual {v0, p1, v1}, Lbi7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51511353
    .line 51511354
    .line 51511355
    iget-object p1, v6, Lk10/o;->d:Ljava/lang/Object;

    .line 51511356
    .line 51511357
    monitor-enter p1

    .line 51511358
    :try_start_0
    iget p2, v6, Lk10/o;->e:I

    .line 51511359
    .line 51511360
    or-int/2addr p2, p3

    .line 51511361
    iput p2, v6, Lk10/o;->e:I

    .line 51511362
    .line 51511363
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511364
    invoke-virtual {v6}, Lk10/o;->b()V

    .line 51511365
    .line 51511366
    .line 51511367
    :goto_0
    const/4 p1, 0x0

    .line 51511368
    return p1

    .line 51511369
    :catchall_0
    move-exception p2

    .line 51511370
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511371
    throw p2
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lj10/a0;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/a0;->h:Lk10/b0;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lbi7/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public e(Ljava/lang/Object;Lcom/kwai/video/krtc/observers/AryaQosObserver;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lj10/a0;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lj10/a0;->h:Lk10/b0;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Lbi7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public f(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lj10/a0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/a0;->f:Lk10/o;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lk10/o;->a(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    return p1
.end method

.method public g(Ljava/lang/Object;Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lj10/a0;

    .line 51052545
    .line 51052546
    const-string v1, "12"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p3, p0, Lj10/a0;->g:Lk10/b;

    .line 51052560
    .line 51052561
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    const-class v0, Lk10/b;

    .line 51052565
    .line 51052566
    const-string v1, "2"

    .line 51052567
    .line 51052568
    invoke-static {p1, p2, p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v0

    .line 51052572
    if-eqz v0, :cond_1

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_1
    iget-object p3, p3, Lk10/b;->a:Lbi7/f;

    .line 51052576
    .line 51052577
    invoke-virtual {p3, p1, p2}, Lbi7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052578
    .line 51052579
    .line 51052580
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lj10/a0;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/a0;->g:Lk10/b;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lk10/b;->a(Ljava/lang/Object;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lj10/a0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lj10/a0;->e:Z

    .line 262156
    .line 262157
    xor-int/lit8 v0, v0, 0x1

    .line 262158
    .line 262159
    const-string v1, "Arya5HasReleased!!!"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lm97/h;->a(ZLjava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    const-class v0, Lj10/a0;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lj10/a0;->i:Ljava/util/List;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    const-string v1, "AryaIns.RefCountReleasableRtcEngineDelegate"

    .line 16973839
    .line 16973840
    const-string v2, "clearDelegateForBiz"

    .line 16973841
    .line 16973842
    const-string v3, "biz"

    .line 16973843
    .line 16973844
    const-string v5, "mRealRtcEngine"

    .line 16973845
    .line 16973846
    iget-object v6, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973847
    .line 16973848
    move-object v4, p1

    .line 16973849
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p0, Lj10/a0;->i:Ljava/util/List;

    .line 16973853
    .line 16973854
    new-instance v2, Lj10/x;

    .line 16973855
    .line 16973856
    invoke-direct {v2, p1}, Lj10/x;-><init>(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v1, v2}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16973860
    .line 16973861
    .line 16973862
    monitor-exit v0

    .line 16973863
    return-void

    .line 16973864
    :catchall_0
    move-exception p1

    .line 16973865
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973866
    throw p1
.end method

.method public k()Lj10/m;
    .locals 4

    .line 262144
    const-class v0, Lj10/a0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lj10/m;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262160
    .line 262161
    const-string v1, "AryaIns.RefCountReleasableRtcEngineDelegate"

    .line 262162
    .line 262163
    const-string v2, "createDelegateRef"

    .line 262164
    .line 262165
    const-string v3, "mRealRtcEngine"

    .line 262166
    .line 262167
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lj10/a0;->i()V

    .line 262171
    .line 262172
    .line 262173
    new-instance v0, Lj10/m;

    .line 262174
    .line 262175
    iget-object v1, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262176
    .line 262177
    new-instance v2, Lj10/n;

    .line 262178
    .line 262179
    invoke-direct {v2, p0}, Lj10/n;-><init>(Lj10/a0;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-direct {v0, v1, v2, p0}, Lj10/m;-><init>(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;Lj2/a;Lj10/j;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lj10/a0;->q(Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    return-object v0
.end method

.method public final l(Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lbi7/g;

    .line 17301505
    .line 17301506
    const-string v1, "AryaIns.RefCountReleasableRtcEngineDelegate"

    .line 17301507
    .line 17301508
    const-class v2, Lj10/a0;

    .line 17301509
    .line 17301510
    const-string v3, "2"

    .line 17301511
    .line 17301512
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v2

    .line 17301516
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301517
    .line 17301518
    if-eq v2, v3, :cond_0

    .line 17301519
    .line 17301520
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17301521
    .line 17301522
    return-object v2

    .line 17301523
    :cond_0
    iget-object v2, p0, Lj10/a0;->a:Lh10/d;

    .line 17301524
    .line 17301525
    invoke-interface {v2}, Lh10/d;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v2

    .line 17301529
    invoke-static {v2, p1}, Lk10/c;->c(Lcom/kuaishou/aryainstance/config/SnowConfig;Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v8

    .line 17301533
    iget-object p1, p0, Lj10/a0;->a:Lh10/d;

    .line 17301534
    .line 17301535
    invoke-interface {p1}, Lh10/d;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p1

    .line 17301539
    invoke-static {p1}, Lk10/c;->a(Lcom/kuaishou/aryainstance/config/SnowConfig;)Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v10

    .line 17301543
    const/4 p1, 0x0

    .line 17301544
    const-string v2, "1"

    .line 17301545
    .line 17301546
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v2

    .line 17301550
    if-eqz v2, :cond_1

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-wide v2

    .line 17301557
    sput-wide v2, Lbi7/g;->a:J

    .line 17301558
    .line 17301559
    :goto_0
    :try_start_0
    invoke-static {v8, v10}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->createInstance(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301563
    goto :goto_1

    .line 17301564
    :catch_0
    move-exception v2

    .line 17301565
    const-string v3, "create rtcEngine error"

    .line 17301566
    .line 17301567
    invoke-static {v1, v3, v2}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301568
    .line 17301569
    .line 17301570
    move-object v2, p1

    .line 17301571
    :goto_1
    const-string v3, "create rtcEngine"

    .line 17301572
    .line 17301573
    const-string v4, "4"

    .line 17301574
    .line 17301575
    invoke-static {v1, v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v4

    .line 17301579
    if-eqz v4, :cond_2

    .line 17301580
    .line 17301581
    goto :goto_2

    .line 17301582
    :cond_2
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17301583
    .line 17301584
    .line 17301585
    move-result v4

    .line 17301586
    if-eqz v4, :cond_3

    .line 17301587
    .line 17301588
    const/4 v4, 0x5

    .line 17301589
    new-array v4, v4, [Ljava/lang/Object;

    .line 17301590
    .line 17301591
    const/4 v5, 0x0

    .line 17301592
    aput-object v1, v4, v5

    .line 17301593
    .line 17301594
    const/4 v5, 0x1

    .line 17301595
    aput-object v3, v4, v5

    .line 17301596
    .line 17301597
    const/4 v5, 0x2

    .line 17301598
    aput-object p1, v4, v5

    .line 17301599
    .line 17301600
    const/4 v5, 0x3

    .line 17301601
    const/4 v6, 0x4

    .line 17301602
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v7

    .line 17301606
    aput-object v7, v4, v5

    .line 17301607
    .line 17301608
    aput-object p1, v4, v6

    .line 17301609
    .line 17301610
    const-string v5, "3"

    .line 17301611
    .line 17301612
    invoke-static {v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301613
    .line 17301614
    .line 17301615
    move-result v0

    .line 17301616
    if-eqz v0, :cond_3

    .line 17301617
    .line 17301618
    goto :goto_2

    .line 17301619
    :cond_3
    invoke-static {v1, v3, p1}, Lbi7/g;->a(Ljava/lang/String;Ljava/lang/String;Lj2/a;)V

    .line 17301620
    .line 17301621
    .line 17301622
    :goto_2
    const-string v3, "AryaIns.RefCountReleasableRtcEngineDelegate"

    .line 17301623
    .line 17301624
    const-string v4, "createRtcEngineInstance:"

    .line 17301625
    .line 17301626
    const-string v5, "rtcEngineExt"

    .line 17301627
    .line 17301628
    const-string v7, "rtcEngineConfig"

    .line 17301629
    .line 17301630
    const-string v9, "setting"

    .line 17301631
    .line 17301632
    move-object v6, v2

    .line 17301633
    invoke-static/range {v3 .. v10}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301634
    .line 17301635
    .line 17301636
    iget-object p1, p0, Lj10/a0;->a:Lh10/d;

    .line 17301637
    .line 17301638
    invoke-interface {p1}, Lh10/d;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17301639
    .line 17301640
    .line 17301641
    move-result-object p1

    .line 17301642
    invoke-static {}, Lm97/g;->b()Lm97/g;

    .line 17301643
    .line 17301644
    .line 17301645
    move-result-object v0

    .line 17301646
    invoke-static {p1, v0}, Lk10/c;->b(Lcom/kuaishou/aryainstance/config/SnowConfig;Lm97/g;)Ljava/lang/String;

    .line 17301647
    .line 17301648
    .line 17301649
    move-result-object p1

    .line 17301650
    invoke-static {v1, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301651
    .line 17301652
    .line 17301653
    invoke-virtual {v2, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 17301654
    .line 17301655
    .line 17301656
    return-object v2
.end method

.method public m(Ljava/lang/Object;)V
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lj10/a0;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Lj10/a0;->j(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v6

    .line 17235992
    invoke-virtual {p0}, Lj10/a0;->p()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v8

    .line 17236000
    iget-object v10, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 17236001
    .line 17236002
    iget-object v12, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17236003
    .line 17236004
    const-string v1, "AryaIns.RefCountReleasableRtcEngineDelegate"

    .line 17236005
    .line 17236006
    const-string v2, "decBizRefCount"

    .line 17236007
    .line 17236008
    const-string v3, "biz"

    .line 17236009
    .line 17236010
    const-string v5, "result"

    .line 17236011
    .line 17236012
    const-string v7, "refCount"

    .line 17236013
    .line 17236014
    const-string v9, "mBizRefs"

    .line 17236015
    .line 17236016
    const-string v11, "mRealRtcEngine"

    .line 17236017
    .line 17236018
    move-object v4, p1

    .line 17236019
    invoke-static/range {v1 .. v12}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    if-eqz v0, :cond_1

    .line 17236023
    .line 17236024
    iget-object p1, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 17236025
    .line 17236026
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    if-eqz p1, :cond_1

    .line 17236031
    .line 17236032
    invoke-virtual {p0}, Lj10/a0;->n()V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    .line 262144
    const-class v0, Lj10/a0;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    invoke-static {v0}, Lls/z;->a(Z)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lj10/a0;->i()V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    iput-boolean v0, p0, Lj10/a0;->e:Z

    .line 262169
    .line 262170
    iget-object v0, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262171
    .line 262172
    const-string v1, "AryaIns.RefCountReleasableRtcEngineDelegate"

    .line 262173
    .line 262174
    const-string v2, "destroyRtcEngine"

    .line 262175
    .line 262176
    const-string v3, "mRealRtcEngine"

    .line 262177
    .line 262178
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lj10/a0;->j:Ljava/util/List;

    .line 262182
    .line 262183
    sget-object v1, Lj10/y;->a:Lj10/y;

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->destroyInstance()V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lj10/a0;->c:Lj2/a;

    .line 262194
    .line 262195
    new-instance v1, Lj10/s;

    .line 262196
    .line 262197
    invoke-direct {v1, p0}, Lj10/s;-><init>(Lj10/a0;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public o()Lh10/d;
    .locals 1

    .line 262144
    iget-object v0, p0, Lj10/a0;->a:Lh10/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public p()I
    .locals 2

    .line 262144
    const-class v0, Lj10/a0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lj10/a0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v6

    .line 16973845
    invoke-virtual {p0}, Lj10/a0;->p()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v8

    .line 16973853
    iget-object v10, p0, Lj10/a0;->b:Ljava/util/Set;

    .line 16973854
    .line 16973855
    iget-object v12, p0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973856
    .line 16973857
    const-string v1, "AryaIns.RefCountReleasableRtcEngineDelegate"

    .line 16973858
    .line 16973859
    const-string v2, "incBizRefCount"

    .line 16973860
    .line 16973861
    const-string v3, "biz"

    .line 16973862
    .line 16973863
    const-string v5, "result"

    .line 16973864
    .line 16973865
    const-string v7, "refCount"

    .line 16973866
    .line 16973867
    const-string v9, "mBizRefs"

    .line 16973868
    .line 16973869
    const-string v11, "mRealRtcEngine"

    .line 16973870
    .line 16973871
    move-object v4, p1

    .line 16973872
    invoke-static/range {v1 .. v12}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
