.class public Lcom/yxcorp/gifshow/autoplay/live/c;
.super Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final V:Z


# instance fields
.field public A:Z

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lfek/b;

.field public D:J

.field public E:I

.field public F:I

.field public G:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public H:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

.field public final I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

.field public J:Z

.field public K:I

.field public L:I

.field public M:Lykd/d;

.field public final N:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final O:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final P:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

.field public final Q:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

.field public final R:Ly75/b;

.field public S:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public T:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

.field public final U:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

.field public i:I

.field public j:Lcom/kwai/video/waynelive/LivePlayerController;

.field public k:La85/g;

.field public l:Lo75/b;

.field public m:Lr75/b;

.field public n:Ly75/r;

.field public o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

.field public r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "SOURCE_LIVE"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "enableLivePlayBIzHighFrequency"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    sput-boolean v0, Lcom/yxcorp/gifshow/autoplay/live/c;->V:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262148
    .line 262149
    const-string v1, "3"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->E:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->F:I

    .line 262162
    .line 262163
    new-instance v0, Lykd/m;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lykd/m;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->J:Z

    .line 262172
    .line 262173
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->K:I

    .line 262174
    .line 262175
    const/16 v0, 0x2f

    .line 262176
    .line 262177
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->L:I

    .line 262178
    .line 262179
    new-instance v0, Lykd/l;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lykd/l;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->N:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 262185
    .line 262186
    new-instance v0, Lykd/o;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lykd/o;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->O:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 262192
    .line 262193
    new-instance v0, Lykd/k;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Lykd/k;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->P:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 262199
    .line 262200
    new-instance v0, Lykd/j;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Lykd/j;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->Q:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 262206
    .line 262207
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/c$a;

    .line 262208
    .line 262209
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/c$a;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->R:Ly75/b;

    .line 262213
    .line 262214
    new-instance v0, Lykd/n;

    .line 262215
    .line 262216
    invoke-direct {v0, p0}, Lykd/n;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->S:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 262220
    .line 262221
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/c$b;

    .line 262222
    .line 262223
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/c$b;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262224
    .line 262225
    .line 262226
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->T:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 262227
    .line 262228
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/c$c;

    .line 262229
    .line 262230
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/c$c;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 262231
    .line 262232
    .line 262233
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->U:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 262234
    .line 262235
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/e;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZLx75/a;Ljava/lang/String;ZZZ)V
    .locals 18
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 141164544
    move-object/from16 v0, p0

    .line 141164545
    .line 141164546
    move-object/from16 v1, p1

    .line 141164547
    .line 141164548
    move-object/from16 v2, p2

    .line 141164549
    .line 141164550
    move-object/from16 v3, p5

    .line 141164551
    .line 141164552
    move/from16 v4, p6

    .line 141164553
    .line 141164554
    move/from16 v5, p7

    .line 141164555
    .line 141164556
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 141164557
    .line 141164558
    const-class v7, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 141164559
    .line 141164560
    invoke-direct/range {p0 .. p0}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;-><init>()V

    .line 141164561
    .line 141164562
    .line 141164563
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 141164564
    .line 141164565
    .line 141164566
    move-result v8

    .line 141164567
    const/4 v9, 0x6

    .line 141164568
    const/4 v10, 0x5

    .line 141164569
    const/4 v11, 0x4

    .line 141164570
    const/4 v12, 0x3

    .line 141164571
    const/4 v13, 0x2

    .line 141164572
    const/4 v14, 0x0

    .line 141164573
    const/4 v15, 0x1

    .line 141164574
    if-eqz v8, :cond_0

    .line 141164575
    .line 141164576
    const/16 v8, 0x8

    .line 141164577
    .line 141164578
    new-array v8, v8, [Ljava/lang/Object;

    .line 141164579
    .line 141164580
    aput-object v1, v8, v14

    .line 141164581
    .line 141164582
    aput-object v2, v8, v15

    .line 141164583
    .line 141164584
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164585
    .line 141164586
    .line 141164587
    move-result-object v16

    .line 141164588
    aput-object v16, v8, v13

    .line 141164589
    .line 141164590
    aput-object p4, v8, v12

    .line 141164591
    .line 141164592
    aput-object v3, v8, v11

    .line 141164593
    .line 141164594
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164595
    .line 141164596
    .line 141164597
    move-result-object v16

    .line 141164598
    aput-object v16, v8, v10

    .line 141164599
    .line 141164600
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164601
    .line 141164602
    .line 141164603
    move-result-object v16

    .line 141164604
    aput-object v16, v8, v9

    .line 141164605
    .line 141164606
    const/16 v16, 0x7

    .line 141164607
    .line 141164608
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164609
    .line 141164610
    .line 141164611
    move-result-object v17

    .line 141164612
    aput-object v17, v8, v16

    .line 141164613
    .line 141164614
    const-string v10, "4"

    .line 141164615
    .line 141164616
    invoke-static {v8, v0, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 141164617
    .line 141164618
    .line 141164619
    move-result v8

    .line 141164620
    if-eqz v8, :cond_0

    .line 141164621
    .line 141164622
    return-void

    .line 141164623
    :cond_0
    iput v14, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->E:I

    .line 141164624
    .line 141164625
    iput v14, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->F:I

    .line 141164626
    .line 141164627
    new-instance v8, Lykd/m;

    .line 141164628
    .line 141164629
    invoke-direct {v8, v0}, Lykd/m;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164630
    .line 141164631
    .line 141164632
    iput-object v8, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 141164633
    .line 141164634
    iput-boolean v15, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->J:Z

    .line 141164635
    .line 141164636
    iput v15, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->K:I

    .line 141164637
    .line 141164638
    const/16 v8, 0x2f

    .line 141164639
    .line 141164640
    iput v8, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->L:I

    .line 141164641
    .line 141164642
    new-instance v8, Lykd/l;

    .line 141164643
    .line 141164644
    invoke-direct {v8, v0}, Lykd/l;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164645
    .line 141164646
    .line 141164647
    iput-object v8, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->N:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 141164648
    .line 141164649
    new-instance v8, Lykd/o;

    .line 141164650
    .line 141164651
    invoke-direct {v8, v0}, Lykd/o;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164652
    .line 141164653
    .line 141164654
    iput-object v8, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->O:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 141164655
    .line 141164656
    new-instance v8, Lykd/k;

    .line 141164657
    .line 141164658
    invoke-direct {v8, v0}, Lykd/k;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164659
    .line 141164660
    .line 141164661
    iput-object v8, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->P:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 141164662
    .line 141164663
    new-instance v8, Lykd/j;

    .line 141164664
    .line 141164665
    invoke-direct {v8, v0}, Lykd/j;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164666
    .line 141164667
    .line 141164668
    iput-object v8, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->Q:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 141164669
    .line 141164670
    new-instance v8, Lcom/yxcorp/gifshow/autoplay/live/c$a;

    .line 141164671
    .line 141164672
    invoke-direct {v8, v0}, Lcom/yxcorp/gifshow/autoplay/live/c$a;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164673
    .line 141164674
    .line 141164675
    iput-object v8, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->R:Ly75/b;

    .line 141164676
    .line 141164677
    new-instance v10, Lykd/n;

    .line 141164678
    .line 141164679
    invoke-direct {v10, v0}, Lykd/n;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164680
    .line 141164681
    .line 141164682
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->S:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 141164683
    .line 141164684
    new-instance v10, Lcom/yxcorp/gifshow/autoplay/live/c$b;

    .line 141164685
    .line 141164686
    invoke-direct {v10, v0}, Lcom/yxcorp/gifshow/autoplay/live/c$b;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164687
    .line 141164688
    .line 141164689
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->T:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 141164690
    .line 141164691
    new-instance v10, Lcom/yxcorp/gifshow/autoplay/live/c$c;

    .line 141164692
    .line 141164693
    invoke-direct {v10, v0}, Lcom/yxcorp/gifshow/autoplay/live/c$c;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141164694
    .line 141164695
    .line 141164696
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->U:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 141164697
    .line 141164698
    iget-boolean v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->o:Z

    .line 141164699
    .line 141164700
    iput-boolean v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->v:Z

    .line 141164701
    .line 141164702
    iget-object v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->m:Ljava/lang/String;

    .line 141164703
    .line 141164704
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->t:Ljava/lang/String;

    .line 141164705
    .line 141164706
    iget-boolean v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->p:Z

    .line 141164707
    .line 141164708
    iput-boolean v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->w:Z

    .line 141164709
    .line 141164710
    iget-object v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->t:Ljava/util/Map;

    .line 141164711
    .line 141164712
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->B:Ljava/util/Map;

    .line 141164713
    .line 141164714
    iget-object v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 141164715
    .line 141164716
    check-cast v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141164717
    .line 141164718
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141164719
    .line 141164720
    const-class v11, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164721
    .line 141164722
    invoke-interface {v10, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141164723
    .line 141164724
    .line 141164725
    move-result-object v10

    .line 141164726
    check-cast v10, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164727
    .line 141164728
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164729
    .line 141164730
    iget-object v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 141164731
    .line 141164732
    iput-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 141164733
    .line 141164734
    iput-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->s:Ljava/lang/String;

    .line 141164735
    .line 141164736
    iget v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->B:I

    .line 141164737
    .line 141164738
    iput v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->i:I

    .line 141164739
    .line 141164740
    iget v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->w:I

    .line 141164741
    .line 141164742
    if-eqz v10, :cond_1

    .line 141164743
    .line 141164744
    iput v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->L:I

    .line 141164745
    .line 141164746
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 141164747
    .line 141164748
    .line 141164749
    move-result-object v10

    .line 141164750
    iget-object v11, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->q:Ljava/lang/String;

    .line 141164751
    .line 141164752
    const-string v12, "retryScene"

    .line 141164753
    .line 141164754
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141164755
    .line 141164756
    .line 141164757
    new-instance v11, Ljava/lang/StringBuilder;

    .line 141164758
    .line 141164759
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 141164760
    .line 141164761
    .line 141164762
    const-string v12, ""

    .line 141164763
    .line 141164764
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141164765
    .line 141164766
    .line 141164767
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141164768
    .line 141164769
    .line 141164770
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141164771
    .line 141164772
    .line 141164773
    move-result-object v11

    .line 141164774
    const-string v13, "enableMultiSurface"

    .line 141164775
    .line 141164776
    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141164777
    .line 141164778
    .line 141164779
    new-instance v11, Ljava/lang/StringBuilder;

    .line 141164780
    .line 141164781
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 141164782
    .line 141164783
    .line 141164784
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141164785
    .line 141164786
    .line 141164787
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141164788
    .line 141164789
    .line 141164790
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141164791
    .line 141164792
    .line 141164793
    move-result-object v11

    .line 141164794
    const-string v13, "isDualFlow"

    .line 141164795
    .line 141164796
    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141164797
    .line 141164798
    .line 141164799
    const-string v11, "LiveAutoPlayController"

    .line 141164800
    .line 141164801
    if-eqz p4, :cond_2

    .line 141164802
    .line 141164803
    invoke-virtual/range {p4 .. p4}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164804
    .line 141164805
    .line 141164806
    move-result-object v13

    .line 141164807
    if-eqz v13, :cond_2

    .line 141164808
    .line 141164809
    const-string v4, "reuse player"

    .line 141164810
    .line 141164811
    invoke-static {v11, v4, v10}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 141164812
    .line 141164813
    .line 141164814
    invoke-virtual/range {p4 .. p4}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164815
    .line 141164816
    .line 141164817
    move-result-object v4

    .line 141164818
    iput-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164819
    .line 141164820
    invoke-interface {v4, v2, v14, v15}, Lcom/kwai/video/waynelive/LivePlayerController;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZ)V

    .line 141164821
    .line 141164822
    .line 141164823
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164824
    .line 141164825
    invoke-interface {v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->clearAllListener()V

    .line 141164826
    .line 141164827
    .line 141164828
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164829
    .line 141164830
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->resetRetryCount()V

    .line 141164831
    .line 141164832
    .line 141164833
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164834
    .line 141164835
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 141164836
    .line 141164837
    .line 141164838
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164839
    .line 141164840
    iget-object v4, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->q:Ljava/lang/String;

    .line 141164841
    .line 141164842
    invoke-interface {v2, v4}, Lcom/kwai/video/waynelive/LivePlayerController;->setNetworkRetryScene(Ljava/lang/String;)V

    .line 141164843
    .line 141164844
    .line 141164845
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164846
    .line 141164847
    iget-object v2, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 141164848
    .line 141164849
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 141164850
    .line 141164851
    .line 141164852
    goto/16 :goto_1

    .line 141164853
    .line 141164854
    :cond_2
    const-string v13, "create player"

    .line 141164855
    .line 141164856
    invoke-static {v11, v13, v10}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 141164857
    .line 141164858
    .line 141164859
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 141164860
    .line 141164861
    .line 141164862
    move-result v10

    .line 141164863
    if-eqz v10, :cond_3

    .line 141164864
    .line 141164865
    new-array v9, v9, [Ljava/lang/Object;

    .line 141164866
    .line 141164867
    aput-object v2, v9, v14

    .line 141164868
    .line 141164869
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164870
    .line 141164871
    .line 141164872
    move-result-object v10

    .line 141164873
    aput-object v10, v9, v15

    .line 141164874
    .line 141164875
    const/4 v10, 0x2

    .line 141164876
    aput-object v1, v9, v10

    .line 141164877
    .line 141164878
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164879
    .line 141164880
    .line 141164881
    move-result-object v10

    .line 141164882
    const/4 v11, 0x3

    .line 141164883
    aput-object v10, v9, v11

    .line 141164884
    .line 141164885
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164886
    .line 141164887
    .line 141164888
    move-result-object v10

    .line 141164889
    const/4 v11, 0x4

    .line 141164890
    aput-object v10, v9, v11

    .line 141164891
    .line 141164892
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141164893
    .line 141164894
    .line 141164895
    move-result-object v10

    .line 141164896
    const/4 v11, 0x5

    .line 141164897
    aput-object v10, v9, v11

    .line 141164898
    .line 141164899
    const-string v10, "5"

    .line 141164900
    .line 141164901
    invoke-static {v9, v0, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141164902
    .line 141164903
    .line 141164904
    move-result-object v9

    .line 141164905
    if-eq v9, v6, :cond_3

    .line 141164906
    .line 141164907
    check-cast v9, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141164908
    .line 141164909
    goto/16 :goto_0

    .line 141164910
    .line 141164911
    :cond_3
    new-instance v9, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164912
    .line 141164913
    invoke-direct {v9}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;-><init>()V

    .line 141164914
    .line 141164915
    .line 141164916
    iget-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164917
    .line 141164918
    invoke-virtual {v10}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 141164919
    .line 141164920
    .line 141164921
    move-result-object v10

    .line 141164922
    invoke-virtual {v9, v10}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->liveStreamId(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164923
    .line 141164924
    .line 141164925
    move-result-object v9

    .line 141164926
    iget-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164927
    .line 141164928
    iget-boolean v10, v10, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsCdnOverload:Z

    .line 141164929
    .line 141164930
    invoke-virtual {v9, v10}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->isCdnOverload(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164931
    .line 141164932
    .line 141164933
    move-result-object v9

    .line 141164934
    iget-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164935
    .line 141164936
    iget-object v10, v10, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 141164937
    .line 141164938
    invoke-virtual {v9, v10}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setAdaptiveSpecialConfig(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164939
    .line 141164940
    .line 141164941
    move-result-object v9

    .line 141164942
    iget-object v10, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141164943
    .line 141164944
    invoke-static {v10}, Lb85/h;->n(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 141164945
    .line 141164946
    .line 141164947
    move-result v10

    .line 141164948
    invoke-virtual {v9, v10}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->shouldUseHardwareDecoding(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164949
    .line 141164950
    .line 141164951
    move-result-object v9

    .line 141164952
    invoke-static {}, Lb85/h;->g()Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 141164953
    .line 141164954
    .line 141164955
    move-result-object v10

    .line 141164956
    invoke-virtual {v9, v10}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->qosMonitorConfig(Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164957
    .line 141164958
    .line 141164959
    move-result-object v9

    .line 141164960
    move/from16 v10, p3

    .line 141164961
    .line 141164962
    invoke-virtual {v9, v10}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->enableReusePlayerOptimize(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164963
    .line 141164964
    .line 141164965
    move-result-object v9

    .line 141164966
    iget-boolean v10, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->k:Z

    .line 141164967
    .line 141164968
    invoke-virtual {v9, v10}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->forceUseLowestQuality(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164969
    .line 141164970
    .line 141164971
    move-result-object v9

    .line 141164972
    invoke-virtual {v9, v4}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->enableMultiSurface(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164973
    .line 141164974
    .line 141164975
    move-result-object v4

    .line 141164976
    invoke-virtual {v4, v5}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setIsDoubleStream(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164977
    .line 141164978
    .line 141164979
    move-result-object v4

    .line 141164980
    iget-object v5, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->q:Ljava/lang/String;

    .line 141164981
    .line 141164982
    invoke-virtual {v4, v5}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setNetworkRetryScene(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164983
    .line 141164984
    .line 141164985
    move-result-object v4

    .line 141164986
    iget-object v5, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141164987
    .line 141164988
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 141164989
    .line 141164990
    .line 141164991
    move-result-object v5

    .line 141164992
    invoke-virtual {v4, v5}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setAnchorId(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164993
    .line 141164994
    .line 141164995
    move-result-object v4

    .line 141164996
    iget-object v5, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->C:Ljava/lang/String;

    .line 141164997
    .line 141164998
    invoke-virtual {v4, v5}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141164999
    .line 141165000
    .line 141165001
    move-result-object v4

    .line 141165002
    iget v5, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->B:I

    .line 141165003
    .line 141165004
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141165005
    .line 141165006
    .line 141165007
    move-result-object v5

    .line 141165008
    invoke-virtual {v4, v5}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizType(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141165009
    .line 141165010
    .line 141165011
    move-result-object v4

    .line 141165012
    iget-object v5, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->D:Ljava/lang/String;

    .line 141165013
    .line 141165014
    invoke-virtual {v4, v5}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141165015
    .line 141165016
    .line 141165017
    move-result-object v4

    .line 141165018
    iget v5, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->E:I

    .line 141165019
    .line 141165020
    if-lez v5, :cond_4

    .line 141165021
    .line 141165022
    iget v9, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->F:I

    .line 141165023
    .line 141165024
    if-lez v9, :cond_4

    .line 141165025
    .line 141165026
    invoke-virtual {v4, v5, v9}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setViewPixelSize(II)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 141165027
    .line 141165028
    .line 141165029
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->build()Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 141165030
    .line 141165031
    .line 141165032
    move-result-object v4

    .line 141165033
    iget-object v5, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165034
    .line 141165035
    iget-object v9, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 141165036
    .line 141165037
    move/from16 v10, p8

    .line 141165038
    .line 141165039
    invoke-static {v5, v9, v10}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 141165040
    .line 141165041
    .line 141165042
    move-result-object v5

    .line 141165043
    iget v9, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->B:I

    .line 141165044
    .line 141165045
    invoke-static {v2, v5, v4, v9}, Lj75/d;->b(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;I)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165046
    .line 141165047
    .line 141165048
    move-result-object v9

    .line 141165049
    :goto_0
    iput-object v9, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165050
    .line 141165051
    sget-object v4, Lq52/l;->a:Lq52/l;

    .line 141165052
    .line 141165053
    invoke-virtual {v4}, Lq52/l;->e()Z

    .line 141165054
    .line 141165055
    .line 141165056
    move-result v4

    .line 141165057
    if-eqz v4, :cond_5

    .line 141165058
    .line 141165059
    if-eqz v2, :cond_5

    .line 141165060
    .line 141165061
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 141165062
    .line 141165063
    .line 141165064
    move-result v2

    .line 141165065
    if-eqz v2, :cond_5

    .line 141165066
    .line 141165067
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165068
    .line 141165069
    invoke-interface {v2, v15}, Lcom/kwai/video/waynelive/LivePlayerController;->setEnableDummySurface(Z)V

    .line 141165070
    .line 141165071
    .line 141165072
    :cond_5
    const v2, 0x2e6b1be7

    .line 141165073
    .line 141165074
    .line 141165075
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 141165076
    .line 141165077
    .line 141165078
    move-result-object v2

    .line 141165079
    check-cast v2, Lpj3/a;

    .line 141165080
    .line 141165081
    iget-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165082
    .line 141165083
    iget-object v5, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165084
    .line 141165085
    invoke-interface {v2, v4, v5}, Lpj3/a;->l5(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 141165086
    .line 141165087
    .line 141165088
    :goto_1
    iget v2, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->l:I

    .line 141165089
    .line 141165090
    if-lez v2, :cond_6

    .line 141165091
    .line 141165092
    iget-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165093
    .line 141165094
    invoke-interface {v4, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->setPriorLowQuality(I)V

    .line 141165095
    .line 141165096
    .line 141165097
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165098
    .line 141165099
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->s:Z

    .line 141165100
    .line 141165101
    invoke-interface {v2, v4}, Lcom/kwai/video/waynelive/LivePlayerController;->setEnableAutoUpdateViewSize(Z)V

    .line 141165102
    .line 141165103
    .line 141165104
    new-instance v2, Ly75/p;

    .line 141165105
    .line 141165106
    iget-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165107
    .line 141165108
    invoke-direct {v2, v4, v12}, Ly75/p;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)V

    .line 141165109
    .line 141165110
    .line 141165111
    iput-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->n:Ly75/r;

    .line 141165112
    .line 141165113
    const-string v4, "6"

    .line 141165114
    .line 141165115
    invoke-static {v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141165116
    .line 141165117
    .line 141165118
    move-result-object v4

    .line 141165119
    if-eq v4, v6, :cond_7

    .line 141165120
    .line 141165121
    check-cast v4, Ly75/s;

    .line 141165122
    .line 141165123
    goto :goto_2

    .line 141165124
    :cond_7
    new-instance v4, Lykd/h;

    .line 141165125
    .line 141165126
    invoke-direct {v4, v0}, Lykd/h;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141165127
    .line 141165128
    .line 141165129
    :goto_2
    invoke-interface {v2, v4}, Ly75/r;->f(Ly75/s;)V

    .line 141165130
    .line 141165131
    .line 141165132
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->n:Ly75/r;

    .line 141165133
    .line 141165134
    invoke-interface {v2, v8}, Ly75/r;->b(Ly75/b;)V

    .line 141165135
    .line 141165136
    .line 141165137
    new-instance v2, Lr75/b;

    .line 141165138
    .line 141165139
    iget-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165140
    .line 141165141
    iget-object v5, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165142
    .line 141165143
    invoke-direct {v2, v4, v5}, Lr75/b;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 141165144
    .line 141165145
    .line 141165146
    iput-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->m:Lr75/b;

    .line 141165147
    .line 141165148
    new-instance v2, Lo75/b;

    .line 141165149
    .line 141165150
    iget-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165151
    .line 141165152
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->d:Z

    .line 141165153
    .line 141165154
    invoke-direct {v2, v4, v5}, Lo75/b;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;Z)V

    .line 141165155
    .line 141165156
    .line 141165157
    iput-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->l:Lo75/b;

    .line 141165158
    .line 141165159
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165160
    .line 141165161
    iget-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->n:Ly75/r;

    .line 141165162
    .line 141165163
    invoke-interface {v4}, Ly75/r;->a()Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 141165164
    .line 141165165
    .line 141165166
    move-result-object v4

    .line 141165167
    invoke-interface {v2, v4}, Lcom/kwai/video/waynelive/LivePlayerController;->setLiveDataSourceFetcher(Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;)V

    .line 141165168
    .line 141165169
    .line 141165170
    new-instance v2, La85/f$b;

    .line 141165171
    .line 141165172
    invoke-direct {v2}, La85/f$b;-><init>()V

    .line 141165173
    .line 141165174
    .line 141165175
    invoke-virtual {v2, v15}, La85/f$b;->l(I)La85/f$b;

    .line 141165176
    .line 141165177
    .line 141165178
    invoke-virtual {v2, v3}, La85/f$b;->f(Ljava/lang/String;)La85/f$b;

    .line 141165179
    .line 141165180
    .line 141165181
    iget-object v3, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->j:Ljava/lang/String;

    .line 141165182
    .line 141165183
    invoke-virtual {v2, v3}, La85/f$b;->a(Ljava/lang/String;)La85/f$b;

    .line 141165184
    .line 141165185
    .line 141165186
    iget v3, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->c:I

    .line 141165187
    .line 141165188
    invoke-virtual {v2, v3}, La85/f$b;->j(I)La85/f$b;

    .line 141165189
    .line 141165190
    .line 141165191
    iget-object v3, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->i:Ljava/lang/String;

    .line 141165192
    .line 141165193
    invoke-virtual {v2, v3}, La85/f$b;->c(Ljava/lang/String;)La85/f$b;

    .line 141165194
    .line 141165195
    .line 141165196
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165197
    .line 141165198
    const-string v4, "SEARCH_PARAMS"

    .line 141165199
    .line 141165200
    invoke-interface {v3, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 141165201
    .line 141165202
    .line 141165203
    move-result-object v3

    .line 141165204
    check-cast v3, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 141165205
    .line 141165206
    invoke-virtual {v2, v3}, La85/f$b;->n(Lcom/kuaishou/android/model/feed/SearchParams;)La85/f$b;

    .line 141165207
    .line 141165208
    .line 141165209
    invoke-virtual {v2, v15}, La85/f$b;->p(Z)La85/f$b;

    .line 141165210
    .line 141165211
    .line 141165212
    if-nez p4, :cond_8

    .line 141165213
    .line 141165214
    const/4 v3, 0x0

    .line 141165215
    goto :goto_3

    .line 141165216
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lx75/a;->d()I

    .line 141165217
    .line 141165218
    .line 141165219
    move-result v3

    .line 141165220
    :goto_3
    invoke-virtual {v2, v3}, La85/f$b;->s(I)La85/f$b;

    .line 141165221
    .line 141165222
    .line 141165223
    if-nez p4, :cond_9

    .line 141165224
    .line 141165225
    const/4 v3, 0x0

    .line 141165226
    goto :goto_4

    .line 141165227
    :cond_9
    invoke-virtual/range {p4 .. p4}, Lx75/a;->c()I

    .line 141165228
    .line 141165229
    .line 141165230
    move-result v3

    .line 141165231
    add-int/2addr v3, v15

    .line 141165232
    :goto_4
    invoke-virtual {v2, v3}, La85/f$b;->e(I)La85/f$b;

    .line 141165233
    .line 141165234
    .line 141165235
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165236
    .line 141165237
    invoke-virtual {v2, v3}, La85/f$b;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)La85/f$b;

    .line 141165238
    .line 141165239
    .line 141165240
    invoke-virtual {v2, v15}, La85/f$b;->g(I)La85/f$b;

    .line 141165241
    .line 141165242
    .line 141165243
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165244
    .line 141165245
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 141165246
    .line 141165247
    if-eqz v3, :cond_a

    .line 141165248
    .line 141165249
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 141165250
    .line 141165251
    .line 141165252
    move-result v3

    .line 141165253
    if-eqz v3, :cond_a

    .line 141165254
    .line 141165255
    const/4 v14, 0x1

    .line 141165256
    :cond_a
    invoke-virtual {v2, v14}, La85/f$b;->d(Z)La85/f$b;

    .line 141165257
    .line 141165258
    .line 141165259
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165260
    .line 141165261
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 141165262
    .line 141165263
    if-eqz v3, :cond_b

    .line 141165264
    .line 141165265
    iget-object v12, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 141165266
    .line 141165267
    :cond_b
    invoke-virtual {v2, v12}, La85/f$b;->o(Ljava/lang/String;)La85/f$b;

    .line 141165268
    .line 141165269
    .line 141165270
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->g:Z

    .line 141165271
    .line 141165272
    invoke-virtual {v2, v1}, La85/f$b;->q(Z)La85/f$b;

    .line 141165273
    .line 141165274
    .line 141165275
    invoke-virtual {v2}, La85/f$b;->b()La85/f;

    .line 141165276
    .line 141165277
    .line 141165278
    move-result-object v1

    .line 141165279
    new-instance v2, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 141165280
    .line 141165281
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165282
    .line 141165283
    iget-object v4, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 141165284
    .line 141165285
    invoke-static {v4}, La85/c;->h(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)La85/d;

    .line 141165286
    .line 141165287
    .line 141165288
    move-result-object v4

    .line 141165289
    invoke-direct {v2, v3, v1, v4}, Lcom/kuaishou/live/playeradapter/statistics/a;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/f;La85/d;)V

    .line 141165290
    .line 141165291
    .line 141165292
    iput-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 141165293
    .line 141165294
    const-string v1, "8"

    .line 141165295
    .line 141165296
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 141165297
    .line 141165298
    .line 141165299
    move-result v1

    .line 141165300
    if-eqz v1, :cond_c

    .line 141165301
    .line 141165302
    goto :goto_5

    .line 141165303
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 141165304
    .line 141165305
    if-nez v1, :cond_d

    .line 141165306
    .line 141165307
    new-instance v1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 141165308
    .line 141165309
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 141165310
    .line 141165311
    .line 141165312
    move-result-object v2

    .line 141165313
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 141165314
    .line 141165315
    .line 141165316
    move-result-object v2

    .line 141165317
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;-><init>(Landroid/content/Context;)V

    .line 141165318
    .line 141165319
    .line 141165320
    iput-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 141165321
    .line 141165322
    new-instance v2, Lykd/p;

    .line 141165323
    .line 141165324
    invoke-direct {v2, v0}, Lykd/p;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141165325
    .line 141165326
    .line 141165327
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->b(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;)V

    .line 141165328
    .line 141165329
    .line 141165330
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 141165331
    .line 141165332
    new-instance v2, Lykd/q;

    .line 141165333
    .line 141165334
    invoke-direct {v2, v0}, Lykd/q;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 141165335
    .line 141165336
    .line 141165337
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->c(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;)V

    .line 141165338
    .line 141165339
    .line 141165340
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 141165341
    .line 141165342
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->a()V

    .line 141165343
    .line 141165344
    .line 141165345
    :cond_d
    :goto_5
    if-eqz p4, :cond_e

    .line 141165346
    .line 141165347
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 141165348
    .line 141165349
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 141165350
    .line 141165351
    .line 141165352
    move-result v1

    .line 141165353
    if-eqz v1, :cond_e

    .line 141165354
    .line 141165355
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->K()V

    .line 141165356
    .line 141165357
    .line 141165358
    :cond_e
    return-void
.end method

.method public static C()Lcom/yxcorp/gifshow/autoplay/live/c;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "37"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const-string v0, "LiveAutoPlayController"

    .line 262161
    .line 262162
    const-string v1, "createEmptyPlayerInstance"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/c$d;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/autoplay/live/c$d;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public static J(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Ljava/lang/String;IZLcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZILjava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/c;
    .locals 17
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154861568
    move-object/from16 v0, p0

    .line 154861569
    .line 154861570
    move-object/from16 v1, p2

    .line 154861571
    .line 154861572
    move-object/from16 v2, p5

    .line 154861573
    .line 154861574
    move-object/from16 v3, p8

    .line 154861575
    .line 154861576
    const-class v4, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 154861577
    .line 154861578
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861579
    .line 154861580
    .line 154861581
    move-result v5

    .line 154861582
    const/4 v6, 0x1

    .line 154861583
    if-eqz v5, :cond_0

    .line 154861584
    .line 154861585
    const/16 v5, 0x9

    .line 154861586
    .line 154861587
    new-array v5, v5, [Ljava/lang/Object;

    .line 154861588
    .line 154861589
    const/4 v7, 0x0

    .line 154861590
    aput-object v0, v5, v7

    .line 154861591
    .line 154861592
    aput-object p1, v5, v6

    .line 154861593
    .line 154861594
    const/4 v7, 0x2

    .line 154861595
    aput-object v1, v5, v7

    .line 154861596
    .line 154861597
    const/4 v7, 0x3

    .line 154861598
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861599
    .line 154861600
    .line 154861601
    move-result-object v8

    .line 154861602
    aput-object v8, v5, v7

    .line 154861603
    .line 154861604
    const/4 v7, 0x4

    .line 154861605
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861606
    .line 154861607
    .line 154861608
    move-result-object v8

    .line 154861609
    aput-object v8, v5, v7

    .line 154861610
    .line 154861611
    const/4 v7, 0x5

    .line 154861612
    aput-object v2, v5, v7

    .line 154861613
    .line 154861614
    const/4 v7, 0x6

    .line 154861615
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861616
    .line 154861617
    .line 154861618
    move-result-object v8

    .line 154861619
    aput-object v8, v5, v7

    .line 154861620
    .line 154861621
    const/4 v7, 0x7

    .line 154861622
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861623
    .line 154861624
    .line 154861625
    move-result-object v8

    .line 154861626
    aput-object v8, v5, v7

    .line 154861627
    .line 154861628
    const/16 v7, 0x8

    .line 154861629
    .line 154861630
    aput-object v3, v5, v7

    .line 154861631
    .line 154861632
    const/4 v7, 0x0

    .line 154861633
    const-string v8, "16"

    .line 154861634
    .line 154861635
    invoke-static {v5, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154861636
    .line 154861637
    .line 154861638
    move-result-object v4

    .line 154861639
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 154861640
    .line 154861641
    if-eq v4, v5, :cond_0

    .line 154861642
    .line 154861643
    check-cast v4, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 154861644
    .line 154861645
    return-object v4

    .line 154861646
    :cond_0
    if-eqz v0, :cond_1

    .line 154861647
    .line 154861648
    invoke-static/range {p0 .. p0}, Luy/p4;->p5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 154861649
    .line 154861650
    .line 154861651
    move-result v4

    .line 154861652
    if-eqz v4, :cond_1

    .line 154861653
    .line 154861654
    invoke-static {}, Lcom/yxcorp/gifshow/autoplay/live/c;->C()Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 154861655
    .line 154861656
    .line 154861657
    move-result-object v0

    .line 154861658
    return-object v0

    .line 154861659
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 154861660
    .line 154861661
    move/from16 v5, p7

    .line 154861662
    .line 154861663
    invoke-direct {v4, v0, v2, v5, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 154861664
    .line 154861665
    .line 154861666
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 154861667
    .line 154861668
    .line 154861669
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->e(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 154861670
    .line 154861671
    .line 154861672
    move/from16 v0, p3

    .line 154861673
    .line 154861674
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 154861675
    .line 154861676
    .line 154861677
    move/from16 v0, p4

    .line 154861678
    .line 154861679
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->w(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 154861680
    .line 154861681
    .line 154861682
    move/from16 v0, p6

    .line 154861683
    .line 154861684
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->u(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 154861685
    .line 154861686
    .line 154861687
    const-string v0, ""

    .line 154861688
    .line 154861689
    iput-object v0, v4, Lcom/yxcorp/gifshow/autoplay/live/e$a;->o:Ljava/lang/String;

    .line 154861690
    .line 154861691
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 154861692
    .line 154861693
    .line 154861694
    move-result-object v9

    .line 154861695
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 154861696
    .line 154861697
    const/4 v11, 0x0

    .line 154861698
    const/4 v12, 0x0

    .line 154861699
    const/4 v14, 0x0

    .line 154861700
    const/4 v15, 0x0

    .line 154861701
    const/16 v16, 0x0

    .line 154861702
    .line 154861703
    const-string v13, ""

    .line 154861704
    .line 154861705
    move-object v8, v0

    .line 154861706
    move-object/from16 v10, p1

    .line 154861707
    .line 154861708
    invoke-direct/range {v8 .. v16}, Lcom/yxcorp/gifshow/autoplay/live/c;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZLx75/a;Ljava/lang/String;ZZZ)V

    .line 154861709
    .line 154861710
    .line 154861711
    return-object v0
.end method

.method public static u(Lcom/yxcorp/gifshow/autoplay/live/c;Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 3

    .line 39518208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 39518209
    .line 39518210
    .line 39518211
    move-result-object v0

    .line 39518212
    const-string v1, "LiveAutoPlayController"

    .line 39518213
    .line 39518214
    const-string v2, "mLivePlayerStateChangeListener"

    .line 39518215
    .line 39518216
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 39518217
    .line 39518218
    .line 39518219
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a:Ljava/util/List;

    .line 39518220
    .line 39518221
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39518222
    .line 39518223
    .line 39518224
    move-result v0

    .line 39518225
    if-nez v0, :cond_1

    .line 39518226
    .line 39518227
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 39518228
    .line 39518229
    const-string v1, "36"

    .line 39518230
    .line 39518231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v0

    .line 39518235
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518236
    .line 39518237
    if-eq v0, v1, :cond_0

    .line 39518238
    .line 39518239
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/c$e;->a:[I

    .line 39518243
    .line 39518244
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39518245
    .line 39518246
    .line 39518247
    move-result p1

    .line 39518248
    aget p1, v0, p1

    .line 39518249
    .line 39518250
    packed-switch p1, :pswitch_data_0

    .line 39518251
    .line 39518252
    .line 39518253
    const/4 v0, 0x0

    .line 39518254
    goto :goto_0

    .line 39518255
    :pswitch_0
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->ERROR:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518256
    .line 39518257
    goto :goto_0

    .line 39518258
    :pswitch_1
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->DESTROY:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518259
    .line 39518260
    goto :goto_0

    .line 39518261
    :pswitch_2
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->STOP:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518262
    .line 39518263
    goto :goto_0

    .line 39518264
    :pswitch_3
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518265
    .line 39518266
    goto :goto_0

    .line 39518267
    :pswitch_4
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->PREPARING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518268
    .line 39518269
    goto :goto_0

    .line 39518270
    :pswitch_5
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->INIT:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518271
    .line 39518272
    goto :goto_0

    .line 39518273
    :pswitch_6
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->IDLE:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 39518274
    .line 39518275
    :goto_0
    if-eqz v0, :cond_1

    .line 39518276
    .line 39518277
    iget-object p0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a:Ljava/util/List;

    .line 39518278
    .line 39518279
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p0

    .line 39518283
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518284
    .line 39518285
    .line 39518286
    move-result p1

    .line 39518287
    if-eqz p1, :cond_1

    .line 39518288
    .line 39518289
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object p1

    .line 39518293
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 39518294
    .line 39518295
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;->a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;)V

    .line 39518296
    .line 39518297
    .line 39518298
    goto :goto_1

    .line 39518299
    :cond_1
    return-void

    .line 39518300
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic v(Lcom/yxcorp/gifshow/autoplay/live/c;I)V
    .locals 4

    .line 34340864
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->b:Ljava/util/Set;

    .line 34340865
    .line 34340866
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v1

    .line 34340874
    if-eqz v1, :cond_1

    .line 34340875
    .line 34340876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 34340881
    .line 34340882
    instance-of v2, v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;

    .line 34340883
    .line 34340884
    if-eqz v2, :cond_0

    .line 34340885
    .line 34340886
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;

    .line 34340887
    .line 34340888
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34340889
    .line 34340890
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v2

    .line 34340894
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34340895
    .line 34340896
    invoke-interface {v3}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v3

    .line 34340900
    invoke-interface {v1, v2, v3, p1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;->onVideoSizeChangedWithType(III)V

    .line 34340901
    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->G:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 34340905
    .line 34340906
    if-eqz p0, :cond_2

    .line 34340907
    .line 34340908
    invoke-interface {p0, p1}, Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;->onLiveTypeChange(I)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_2
    return-void
.end method

.method public static synthetic w(Lcom/yxcorp/gifshow/autoplay/live/c;[BII)V
    .locals 1

    .line 67108864
    iget-object p0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->c:Ljava/util/List;

    .line 67108865
    .line 67108866
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67108867
    .line 67108868
    .line 67108869
    move-result-object p0

    .line 67108870
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67108871
    .line 67108872
    .line 67108873
    move-result v0

    .line 67108874
    if-eqz v0, :cond_0

    .line 67108875
    .line 67108876
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67108877
    .line 67108878
    .line 67108879
    move-result-object v0

    .line 67108880
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 67108881
    .line 67108882
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BII)V

    .line 67108883
    .line 67108884
    .line 67108885
    goto :goto_0

    .line 67108886
    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/yxcorp/gifshow/autoplay/live/c;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 0

    .line 102825984
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->b:Ljava/util/Set;

    .line 102825985
    .line 102825986
    if-eqz p1, :cond_1

    .line 102825987
    .line 102825988
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102825989
    .line 102825990
    .line 102825991
    move-result-object p1

    .line 102825992
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102825993
    .line 102825994
    .line 102825995
    move-result p4

    .line 102825996
    if-eqz p4, :cond_1

    .line 102825997
    .line 102825998
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102825999
    .line 102826000
    .line 102826001
    move-result-object p4

    .line 102826002
    check-cast p4, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 102826003
    .line 102826004
    invoke-interface {p4, p2, p3}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;->onVideoSizeChanged(II)V

    .line 102826005
    .line 102826006
    .line 102826007
    instance-of p5, p4, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;

    .line 102826008
    .line 102826009
    if-eqz p5, :cond_0

    .line 102826010
    .line 102826011
    check-cast p4, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;

    .line 102826012
    .line 102826013
    iget-object p5, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 102826014
    .line 102826015
    invoke-interface {p5}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveStreamType()I

    .line 102826016
    .line 102826017
    .line 102826018
    move-result p5

    .line 102826019
    invoke-interface {p4, p2, p3, p5}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;->onVideoSizeChangedWithType(III)V

    .line 102826020
    .line 102826021
    .line 102826022
    goto :goto_0

    .line 102826023
    :cond_1
    return-void
.end method

.method public static synthetic y(Lcom/yxcorp/gifshow/autoplay/live/c;II)V
    .locals 1

    .line 50659328
    iget-object p0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->d:Ljava/util/List;

    .line 50659329
    .line 50659330
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0

    .line 50659334
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659335
    .line 50659336
    .line 50659337
    move-result v0

    .line 50659338
    if-eqz v0, :cond_0

    .line 50659339
    .line 50659340
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v0

    .line 50659344
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 50659345
    .line 50659346
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;->onLiveRealTimeLoudnessInfo(II)V

    .line 50659347
    .line 50659348
    .line 50659349
    goto :goto_0

    .line 50659350
    :cond_0
    return-void
.end method

.method public static synthetic z(Lcom/yxcorp/gifshow/autoplay/live/c;[B)V
    .locals 0

    .line 38010880
    iget-object p0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->H:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 38010881
    .line 38010882
    if-eqz p0, :cond_0

    .line 38010883
    .line 38010884
    invoke-interface {p0, p1}, Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;->onLiveEventChange([B)V

    .line 38010885
    .line 38010886
    .line 38010887
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262173
    .line 262174
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-static {v0, v1, v2}, Leld/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public B(Ly75/b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22413313
    .line 22413314
    const-string v1, "31"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->n:Ly75/r;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ly75/r;->b(Ly75/b;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public D()Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public E()Ly75/r;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->n:Ly75/r;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final F()I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589844
    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    const/4 v0, 0x0

    .line 589848
    return v0

    .line 589849
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589854
    .line 589855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    const/4 v2, 0x4

    .line 589860
    if-eq v0, v2, :cond_e

    .line 589861
    .line 589862
    const/16 v2, 0x75e1

    .line 589863
    .line 589864
    if-ne v0, v2, :cond_2

    .line 589865
    .line 589866
    goto :goto_1

    .line 589867
    :cond_2
    const/16 v2, 0x7d62

    .line 589868
    .line 589869
    if-ne v0, v2, :cond_3

    .line 589870
    .line 589871
    const/16 v0, 0x78

    .line 589872
    .line 589873
    return v0

    .line 589874
    :cond_3
    const/16 v2, 0x75d8

    .line 589875
    .line 589876
    if-ne v0, v2, :cond_4

    .line 589877
    .line 589878
    const/4 v0, 0x5

    .line 589879
    return v0

    .line 589880
    :cond_4
    const/16 v2, 0x7d42

    .line 589881
    .line 589882
    if-ne v0, v2, :cond_5

    .line 589883
    .line 589884
    const/16 v0, 0x82

    .line 589885
    .line 589886
    return v0

    .line 589887
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589888
    .line 589889
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 589890
    .line 589891
    .line 589892
    move-result v2

    .line 589893
    const/4 v3, 0x2

    .line 589894
    if-ne v2, v3, :cond_6

    .line 589895
    .line 589896
    const/16 v0, 0x5b

    .line 589897
    .line 589898
    return v0

    .line 589899
    :cond_6
    const-string v2, "BUYER_HOME_PAGE"

    .line 589900
    .line 589901
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v2

    .line 589905
    if-eqz v2, :cond_7

    .line 589906
    .line 589907
    const/16 v0, 0x98

    .line 589908
    .line 589909
    return v0

    .line 589910
    :cond_7
    const/16 v2, 0xf

    .line 589911
    .line 589912
    if-ne v0, v2, :cond_8

    .line 589913
    .line 589914
    const/16 v0, 0xb1

    .line 589915
    .line 589916
    return v0

    .line 589917
    :cond_8
    const/4 v2, 0x1

    .line 589918
    if-eq v0, v2, :cond_d

    .line 589919
    .line 589920
    const/4 v2, 0x3

    .line 589921
    if-ne v0, v2, :cond_9

    .line 589922
    .line 589923
    goto :goto_0

    .line 589924
    :cond_9
    const-string v0, "FRIENDS"

    .line 589925
    .line 589926
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v0

    .line 589930
    if-eqz v0, :cond_a

    .line 589931
    .line 589932
    const/16 v0, 0xbe

    .line 589933
    .line 589934
    return v0

    .line 589935
    :cond_a
    const-string v0, "NEARBY"

    .line 589936
    .line 589937
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589938
    .line 589939
    .line 589940
    move-result v0

    .line 589941
    if-eqz v0, :cond_b

    .line 589942
    .line 589943
    const/4 v0, 0x6

    .line 589944
    return v0

    .line 589945
    :cond_b
    const-string v0, "EXPLORE_SIMPLE_LIVE"

    .line 589946
    .line 589947
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v0

    .line 589951
    if-eqz v0, :cond_c

    .line 589952
    .line 589953
    const/16 v0, 0xcb

    .line 589954
    .line 589955
    return v0

    .line 589956
    :cond_c
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->L:I

    .line 589957
    .line 589958
    return v0

    .line 589959
    :cond_d
    :goto_0
    const/16 v0, 0xb2

    .line 589960
    .line 589961
    return v0

    .line 589962
    :cond_e
    :goto_1
    const/16 v0, 0x10

    .line 589963
    .line 589964
    return v0
.end method

.method public G()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    check-cast v0, Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "controllerHash"

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262178
    .line 262179
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    const-string v2, "feedId"

    .line 262184
    .line 262185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262189
    .line 262190
    invoke-static {v1}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-string v2, "userName"

    .line 262195
    .line 262196
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    iget v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->i:I

    .line 262200
    .line 262201
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    const-string v2, "playerBizType"

    .line 262206
    .line 262207
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    return-object v0
.end method

.method public final H()Lcom/kwai/video/waynelive/LiveRestartReason;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "SOURCE_LIVE"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    const-string v2, "enableRefreshUrlUseNewProviderV2"

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->ANCHOR_FALL_BACK:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->DEFAULT:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262182
    .line 262183
    :goto_0
    return-object v0
.end method

.method public I()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    :cond_1
    const/4 v0, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    const/4 v0, 0x0

    .line 262184
    :goto_0
    return v0
.end method

.method public final K()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589825
    .line 589826
    const-string v1, "35"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    const-string v2, "LiveAutoPlayController"

    .line 589840
    .line 589841
    const-string v3, "prepareStartPlay"

    .line 589842
    .line 589843
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589844
    .line 589845
    .line 589846
    const/4 v1, 0x0

    .line 589847
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->x:Z

    .line 589848
    .line 589849
    const-string v3, "7"

    .line 589850
    .line 589851
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v3

    .line 589855
    if-eqz v3, :cond_1

    .line 589856
    .line 589857
    goto :goto_0

    .line 589858
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589859
    .line 589860
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->N:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 589861
    .line 589862
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 589863
    .line 589864
    .line 589865
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589866
    .line 589867
    new-instance v4, Lcom/yxcorp/gifshow/autoplay/live/d;

    .line 589868
    .line 589869
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/autoplay/live/d;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 589873
    .line 589874
    .line 589875
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589876
    .line 589877
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->S:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 589878
    .line 589879
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 589880
    .line 589881
    .line 589882
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589883
    .line 589884
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->T:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 589885
    .line 589886
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 589887
    .line 589888
    .line 589889
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589890
    .line 589891
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->O:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 589892
    .line 589893
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLivePlayerTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 589894
    .line 589895
    .line 589896
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589897
    .line 589898
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->U:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 589899
    .line 589900
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 589901
    .line 589902
    .line 589903
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589904
    .line 589905
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->P:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 589906
    .line 589907
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589911
    .line 589912
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->Q:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 589913
    .line 589914
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V

    .line 589915
    .line 589916
    .line 589917
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589918
    .line 589919
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 589920
    .line 589921
    invoke-interface {v3, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 589922
    .line 589923
    .line 589924
    :goto_0
    const-string v3, "12"

    .line 589925
    .line 589926
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v3

    .line 589930
    if-eqz v3, :cond_2

    .line 589931
    .line 589932
    goto/16 :goto_2

    .line 589933
    .line 589934
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 589935
    .line 589936
    invoke-interface {v3}, La85/g;->g()La85/o;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v3

    .line 589940
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 589941
    .line 589942
    invoke-interface {v4}, La85/g;->o()La85/r;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v4

    .line 589946
    iget-object v5, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 589947
    .line 589948
    iget-wide v5, v5, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 589949
    .line 589950
    invoke-virtual {v3, v5, v6}, La85/o;->z(J)La85/o;

    .line 589951
    .line 589952
    .line 589953
    iget-object v5, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 589954
    .line 589955
    invoke-interface {v5}, La85/g;->w()V

    .line 589956
    .line 589957
    .line 589958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589959
    .line 589960
    .line 589961
    move-result-wide v5

    .line 589962
    iput-wide v5, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->y:J

    .line 589963
    .line 589964
    iget-object v5, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 589965
    .line 589966
    invoke-interface {v5}, La85/g;->s()V

    .line 589967
    .line 589968
    .line 589969
    const-string v5, "11"

    .line 589970
    .line 589971
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589976
    .line 589977
    if-eq v0, v5, :cond_3

    .line 589978
    .line 589979
    check-cast v0, Ljava/lang/Boolean;

    .line 589980
    .line 589981
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589982
    .line 589983
    .line 589984
    move-result v0

    .line 589985
    goto :goto_1

    .line 589986
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v0

    .line 589990
    const-string v5, "enableLiveBizStatUpload"

    .line 589991
    .line 589992
    invoke-interface {v0, v5, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589993
    .line 589994
    .line 589995
    move-result v0

    .line 589996
    :goto_1
    if-eqz v0, :cond_4

    .line 589997
    .line 589998
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 589999
    .line 590000
    invoke-interface {v0}, La85/g;->i()V

    .line 590001
    .line 590002
    .line 590003
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 590004
    .line 590005
    invoke-static {v0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v12

    .line 590009
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590010
    .line 590011
    iget-object v5, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 590012
    .line 590013
    iget-object v7, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->s:Ljava/lang/String;

    .line 590014
    .line 590015
    iget-object v8, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->h:Ljava/lang/String;

    .line 590016
    .line 590017
    iget-object v9, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->g:Ljava/lang/String;

    .line 590018
    .line 590019
    const/4 v10, 0x0

    .line 590020
    const/4 v11, 0x0

    .line 590021
    iget-object v13, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->B:Ljava/util/Map;

    .line 590022
    .line 590023
    const-string v6, ""

    .line 590024
    .line 590025
    invoke-static/range {v5 .. v13}, La85/f;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v1

    .line 590029
    invoke-static {v0, v1}, La85/f;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v0

    .line 590033
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 590034
    .line 590035
    iget-wide v5, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 590036
    .line 590037
    invoke-virtual {v4, v5, v6}, La85/r;->R0(J)La85/r;

    .line 590038
    .line 590039
    .line 590040
    invoke-virtual {v4, v0}, La85/r;->d1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590041
    .line 590042
    .line 590043
    invoke-virtual {v3, v0}, La85/o;->J(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590044
    .line 590045
    .line 590046
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v0

    .line 590050
    if-nez v0, :cond_5

    .line 590051
    .line 590052
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v0

    .line 590056
    :cond_5
    invoke-virtual {v4, v0}, La85/r;->X0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590057
    .line 590058
    .line 590059
    invoke-virtual {v3, v0}, La85/o;->D(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590060
    .line 590061
    .line 590062
    const-string v0, ""

    .line 590063
    .line 590064
    invoke-virtual {v4, v0}, La85/r;->L0(Ljava/lang/String;)La85/x;

    .line 590065
    .line 590066
    .line 590067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590068
    .line 590069
    .line 590070
    move-result-wide v5

    .line 590071
    invoke-virtual {v4, v5, v6}, La85/r;->b1(J)V

    .line 590072
    .line 590073
    .line 590074
    invoke-virtual {v3, v0}, La85/o;->u(Ljava/lang/String;)V

    .line 590075
    .line 590076
    .line 590077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->F()I

    .line 590078
    .line 590079
    .line 590080
    move-result v0

    .line 590081
    invoke-virtual {v3, v0}, La85/o;->t(I)V

    .line 590082
    .line 590083
    .line 590084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->F()I

    .line 590085
    .line 590086
    .line 590087
    move-result v0

    .line 590088
    invoke-virtual {v4, v0}, La85/r;->K0(I)La85/x;

    .line 590089
    .line 590090
    .line 590091
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 590092
    .line 590093
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 590094
    .line 590095
    .line 590096
    move-result v0

    .line 590097
    if-eqz v0, :cond_6

    .line 590098
    .line 590099
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 590100
    .line 590101
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v0

    .line 590105
    invoke-virtual {v0}, La85/r;->w0()V

    .line 590106
    .line 590107
    .line 590108
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->v:Z

    .line 590109
    .line 590110
    if-eqz v0, :cond_7

    .line 590111
    .line 590112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 590113
    .line 590114
    .line 590115
    move-result-object v0

    .line 590116
    const-string v1, "prepareStartPlay, queryLiveStatus"

    .line 590117
    .line 590118
    invoke-static {v2, v1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 590119
    .line 590120
    .line 590121
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->L()V

    .line 590122
    .line 590123
    .line 590124
    goto :goto_3

    .line 590125
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v0

    .line 590129
    const-string v1, "prepareStartPlay, disable loop query live status"

    .line 590130
    .line 590131
    invoke-static {v2, v1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 590132
    .line 590133
    .line 590134
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->A()V

    .line 590135
    .line 590136
    .line 590137
    return-void
.end method

.method public L()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589836
    .line 589837
    .line 589838
    move-result-wide v1

    .line 589839
    iget-wide v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->D:J

    .line 589840
    .line 589841
    sub-long/2addr v1, v3

    .line 589842
    const-string v3, "18"

    .line 589843
    .line 589844
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    if-eq v0, v3, :cond_1

    .line 589851
    .line 589852
    check-cast v0, Ljava/lang/Number;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 589855
    .line 589856
    .line 589857
    move-result-wide v3

    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    iget-wide v3, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->u:J

    .line 589860
    .line 589861
    const-wide/16 v5, 0x0

    .line 589862
    .line 589863
    cmp-long v0, v3, v5

    .line 589864
    .line 589865
    if-lez v0, :cond_2

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_2
    invoke-static {}, Lykd/g;->a()J

    .line 589869
    .line 589870
    .line 589871
    move-result-wide v3

    .line 589872
    :goto_0
    cmp-long v0, v1, v3

    .line 589873
    .line 589874
    if-gez v0, :cond_3

    .line 589875
    .line 589876
    return-void

    .line 589877
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->C:Lfek/b;

    .line 589878
    .line 589879
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589880
    .line 589881
    .line 589882
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 589883
    .line 589884
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 589885
    .line 589886
    const-string v1, "LiveAutoPlayController"

    .line 589887
    .line 589888
    if-eqz v0, :cond_5

    .line 589889
    .line 589890
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->t:Ljava/lang/String;

    .line 589891
    .line 589892
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v0

    .line 589896
    if-eqz v0, :cond_4

    .line 589897
    .line 589898
    goto :goto_1

    .line 589899
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    const-string v2, "queryLiveStatus"

    .line 589904
    .line 589905
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589909
    .line 589910
    .line 589911
    move-result-wide v0

    .line 589912
    iput-wide v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->D:J

    .line 589913
    .line 589914
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 589915
    .line 589916
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 589917
    .line 589918
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 589919
    .line 589920
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->t:Ljava/lang/String;

    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->F()I

    .line 589923
    .line 589924
    .line 589925
    move-result v2

    .line 589926
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v2

    .line 589930
    invoke-static {v0, v1, v2}, Lj75/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    new-instance v1, Lykd/r;

    .line 589935
    .line 589936
    invoke-direct {v1, p0}, Lykd/r;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 589937
    .line 589938
    .line 589939
    new-instance v2, Lykd/i;

    .line 589940
    .line 589941
    invoke-direct {v2, p0}, Lykd/i;-><init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->C:Lfek/b;

    .line 589949
    .line 589950
    return-void

    .line 589951
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    const-string v2, "queryLiveStatus, invalid param return"

    .line 589956
    .line 589957
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589958
    .line 589959
    .line 589960
    return-void
.end method

.method public M()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262173
    .line 262174
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-static {v0, v1, v2}, Leld/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public N(Lykd/d;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->M:Lykd/d;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public O(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->K:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public P()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayController"

    .line 262160
    .line 262161
    const-string v2, "stopLoopQueryLiveStatus"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public Q()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 524300
    .line 524301
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 524306
    .line 524307
    iget-wide v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 524308
    .line 524309
    invoke-virtual {v0, v1, v2}, La85/o;->A(J)La85/o;

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 524313
    .line 524314
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 524319
    .line 524320
    iget-wide v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 524321
    .line 524322
    invoke-virtual {v0, v1, v2}, La85/x;->I(J)La85/x;

    .line 524323
    .line 524324
    .line 524325
    iget-wide v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->y:J

    .line 524326
    .line 524327
    const-wide/16 v2, 0x0

    .line 524328
    .line 524329
    cmp-long v4, v0, v2

    .line 524330
    .line 524331
    if-eqz v4, :cond_1

    .line 524332
    .line 524333
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->f:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$e;

    .line 524334
    .line 524335
    if-eqz v0, :cond_1

    .line 524336
    .line 524337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524338
    .line 524339
    .line 524340
    move-result-wide v0

    .line 524341
    iget-wide v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->y:J

    .line 524342
    .line 524343
    sub-long/2addr v0, v2

    .line 524344
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->f:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$e;

    .line 524345
    .line 524346
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$e;->a(J)V

    .line 524347
    .line 524348
    .line 524349
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->A:Z

    .line 524350
    .line 524351
    if-nez v0, :cond_2

    .line 524352
    .line 524353
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 524354
    .line 524355
    invoke-interface {v0}, La85/g;->n()V

    .line 524356
    .line 524357
    .line 524358
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->M:Lykd/d;

    .line 524359
    .line 524360
    if-eqz v0, :cond_2

    .line 524361
    .line 524362
    invoke-interface {v0}, Lykd/d;->a()V

    .line 524363
    .line 524364
    .line 524365
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->z:Z

    .line 524366
    .line 524367
    if-nez v0, :cond_3

    .line 524368
    .line 524369
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 524370
    .line 524371
    const/4 v1, 0x0

    .line 524372
    invoke-interface {v0, v1}, La85/g;->m(Z)V

    .line 524373
    .line 524374
    .line 524375
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 524376
    .line 524377
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    invoke-virtual {v0}, La85/r;->v0()V

    .line 524382
    .line 524383
    .line 524384
    const/4 v0, 0x0

    .line 524385
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->s:Ljava/lang/String;

    .line 524386
    .line 524387
    return-void
.end method

.method public c()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589825
    .line 589826
    const-string v1, "33"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    const-string v2, "LiveAutoPlayController"

    .line 589840
    .line 589841
    const-string v3, "destroy"

    .line 589842
    .line 589843
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589844
    .line 589845
    .line 589846
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589847
    .line 589848
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->S:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 589849
    .line 589850
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589854
    .line 589855
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->N:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 589856
    .line 589857
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 589858
    .line 589859
    .line 589860
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589861
    .line 589862
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->T:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 589863
    .line 589864
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589868
    .line 589869
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->O:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 589870
    .line 589871
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLivePlayerTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 589872
    .line 589873
    .line 589874
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589875
    .line 589876
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->U:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 589877
    .line 589878
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589882
    .line 589883
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->P:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 589884
    .line 589885
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 589886
    .line 589887
    .line 589888
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589889
    .line 589890
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->Q:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 589891
    .line 589892
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589896
    .line 589897
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 589898
    .line 589899
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 589900
    .line 589901
    .line 589902
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->n:Ly75/r;

    .line 589903
    .line 589904
    invoke-interface {v1}, Ly75/r;->destroy()V

    .line 589905
    .line 589906
    .line 589907
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->l:Lo75/b;

    .line 589908
    .line 589909
    invoke-virtual {v1}, Lo75/b;->a()V

    .line 589910
    .line 589911
    .line 589912
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->m:Lr75/b;

    .line 589913
    .line 589914
    invoke-virtual {v1}, Lr75/b;->a()V

    .line 589915
    .line 589916
    .line 589917
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->J:Z

    .line 589918
    .line 589919
    if-eqz v1, :cond_1

    .line 589920
    .line 589921
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589922
    .line 589923
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->destroy()V

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->M()V

    .line 589927
    .line 589928
    .line 589929
    :cond_1
    const/4 v1, 0x0

    .line 589930
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->G:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 589931
    .line 589932
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->H:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 589933
    .line 589934
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 589935
    .line 589936
    invoke-interface {v2}, La85/g;->destroy()V

    .line 589937
    .line 589938
    .line 589939
    const-string v2, "10"

    .line 589940
    .line 589941
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589946
    .line 589947
    if-eq v0, v2, :cond_2

    .line 589948
    .line 589949
    check-cast v0, Ljava/lang/Boolean;

    .line 589950
    .line 589951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589952
    .line 589953
    .line 589954
    goto :goto_0

    .line 589955
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 589956
    .line 589957
    if-eqz v0, :cond_3

    .line 589958
    .line 589959
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->b(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 589963
    .line 589964
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->d()V

    .line 589965
    .line 589966
    .line 589967
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 589968
    .line 589969
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->C:Lfek/b;

    .line 589970
    .line 589971
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589972
    .line 589973
    .line 589974
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->s:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayController"

    .line 262160
    .line 262161
    const-string v2, "mute"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262167
    .line 262168
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 16842753
    .line 16842754
    const-string v1, "40"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "mute with token: "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    const-string v2, "LiveAutoPlayController"

    .line 16842785
    .line 16842786
    invoke-static {v2, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842787
    .line 16842788
    .line 16842789
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842790
    .line 16842791
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->mute(Ljava/lang/String;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->A:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->z:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->s:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 16842753
    .line 16842754
    const-string v1, "32"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "start mute= "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    const-string v2, "LiveAutoPlayController"

    .line 16842785
    .line 16842786
    invoke-static {v2, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842787
    .line 16842788
    .line 16842789
    if-eqz p1, :cond_1

    .line 16842790
    .line 16842791
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842792
    .line 16842793
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842798
    .line 16842799
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->K()V

    .line 16842803
    .line 16842804
    .line 16842805
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842806
    .line 16842807
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->startCache()V

    .line 16842808
    .line 16842809
    .line 16842810
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842811
    .line 16842812
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 16842813
    .line 16842814
    .line 16842815
    return-void
.end method

.method public r(I)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085633
    .line 22085634
    const-string v1, "23"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "stop reason"

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    const-string v2, "LiveAutoPlayController"

    .line 22085665
    .line 22085666
    invoke-static {v2, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085667
    .line 22085668
    .line 22085669
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085670
    .line 22085671
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    const/4 v1, 0x1

    .line 22085676
    invoke-virtual {v0, v1}, La85/o;->p(Z)La85/o;

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-virtual {v0, p1}, La85/o;->I(I)La85/o;

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085687
    .line 22085688
    if-eqz v0, :cond_1

    .line 22085689
    .line 22085690
    iget-wide v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->y:J

    .line 22085691
    .line 22085692
    const-wide/16 v2, 0x0

    .line 22085693
    .line 22085694
    cmp-long v4, v0, v2

    .line 22085695
    .line 22085696
    if-eqz v4, :cond_1

    .line 22085697
    .line 22085698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-wide v0

    .line 22085702
    iget-wide v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->y:J

    .line 22085703
    .line 22085704
    sub-long/2addr v0, v2

    .line 22085705
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085706
    .line 22085707
    invoke-interface {v2}, La85/g;->o()La85/r;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v2

    .line 22085711
    invoke-virtual {v2}, La85/r;->Y()J

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-wide v2

    .line 22085715
    sub-long/2addr v0, v2

    .line 22085716
    iput-wide v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 22085717
    .line 22085718
    :cond_1
    const/16 v0, 0xd

    .line 22085719
    .line 22085720
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->o:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085721
    .line 22085722
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->Q()V

    .line 22085726
    .line 22085727
    .line 22085728
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 22085729
    .line 22085730
    invoke-interface {p1}, La85/g;->j()V

    .line 22085731
    .line 22085732
    .line 22085733
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->J:Z

    .line 22085734
    .line 22085735
    if-eqz p1, :cond_2

    .line 22085736
    .line 22085737
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085738
    .line 22085739
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 22085740
    .line 22085741
    .line 22085742
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085743
    .line 22085744
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isStop()Z

    .line 22085745
    .line 22085746
    .line 22085747
    move-result p1

    .line 22085748
    if-nez p1, :cond_2

    .line 22085749
    .line 22085750
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22085751
    .line 22085752
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->M()V

    .line 22085756
    .line 22085757
    .line 22085758
    :cond_2
    return-void
.end method

.method public s()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayController"

    .line 262160
    .line 262161
    const-string v2, "unMute"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262167
    .line 262168
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public t(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 34340865
    .line 34340866
    const-string v1, "41"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "unMute withToken: "

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v1, " byForce: "

    .line 34340889
    .line 34340890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v1

    .line 34340904
    const-string v2, "LiveAutoPlayController"

    .line 34340905
    .line 34340906
    invoke-static {v2, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34340907
    .line 34340908
    .line 34340909
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34340910
    .line 34340911
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute(Ljava/lang/String;Z)Z

    .line 34340912
    .line 34340913
    .line 34340914
    return-void
.end method
