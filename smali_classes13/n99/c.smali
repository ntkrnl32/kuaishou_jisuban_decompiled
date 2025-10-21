.class public Ln99/c;
.super Lcom/kwai/framework/player/core/f;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/d;
.implements Lo99/j$b;


# instance fields
.field public final O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/framework/player/multisource/e;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lc99/c;

.field public Q:Z

.field public R:Lcom/kwai/framework/player/multisource/b;

.field public S:Z

.field public T:I

.field public U:I

.field public V:Lo99/j;

.field public W:Z

.field public X:Z

.field public Y:J

.field public Z:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/multisource/b;Lc99/c;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Lcom/kwai/framework/player/core/f;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Ln99/c;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51183635
    .line 51183636
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Ln99/c;->O:Ljava/util/Set;

    .line 51183640
    .line 51183641
    const/4 v0, 0x0

    .line 51183642
    iput-boolean v0, p0, Ln99/c;->S:Z

    .line 51183643
    .line 51183644
    iput v0, p0, Ln99/c;->U:I

    .line 51183645
    .line 51183646
    const/4 v1, 0x1

    .line 51183647
    iput-boolean v1, p0, Ln99/c;->W:Z

    .line 51183648
    .line 51183649
    iput-boolean v0, p0, Ln99/c;->X:Z

    .line 51183650
    .line 51183651
    const-wide/16 v0, 0x0

    .line 51183652
    .line 51183653
    iput-wide v0, p0, Ln99/c;->Y:J

    .line 51183654
    .line 51183655
    new-instance v0, Ln99/b;

    .line 51183656
    .line 51183657
    invoke-direct {v0, p0}, Ln99/b;-><init>(Ln99/c;)V

    .line 51183658
    .line 51183659
    .line 51183660
    iput-object v0, p0, Ln99/c;->Z:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 51183661
    .line 51183662
    const-string v0, "MultiSourceMediaPlayerImplV3 create"

    .line 51183663
    .line 51183664
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 51183665
    .line 51183666
    .line 51183667
    iput-object p1, p0, Ln99/c;->R:Lcom/kwai/framework/player/multisource/b;

    .line 51183668
    .line 51183669
    iput-object p2, p0, Ln99/c;->P:Lc99/c;

    .line 51183670
    .line 51183671
    iput p3, p0, Ln99/c;->T:I

    .line 51183672
    .line 51183673
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V
    .locals 4
    .param p1    # Lcom/kwai/video/wayne/player/main/IWaynePlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Lcom/kwai/framework/player/core/f;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Ln99/c;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Ln99/c;->O:Ljava/util/Set;

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    iput-boolean v0, p0, Ln99/c;->S:Z

    .line 33947671
    .line 33947672
    iput v0, p0, Ln99/c;->U:I

    .line 33947673
    .line 33947674
    const/4 v1, 0x1

    .line 33947675
    iput-boolean v1, p0, Ln99/c;->W:Z

    .line 33947676
    .line 33947677
    iput-boolean v0, p0, Ln99/c;->X:Z

    .line 33947678
    .line 33947679
    const-wide/16 v2, 0x0

    .line 33947680
    .line 33947681
    iput-wide v2, p0, Ln99/c;->Y:J

    .line 33947682
    .line 33947683
    new-instance v2, Ln99/b;

    .line 33947684
    .line 33947685
    invoke-direct {v2, p0}, Ln99/b;-><init>(Ln99/c;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object v2, p0, Ln99/c;->Z:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 33947689
    .line 33947690
    new-instance v2, Lcom/kwai/framework/player/core/e;

    .line 33947691
    .line 33947692
    invoke-direct {v2, p1, p2}, Lcom/kwai/framework/player/core/e;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p0, v2, v0}, Lcom/kwai/framework/player/core/f;->d0(Lcom/kwai/framework/player/core/b;Z)V

    .line 33947696
    .line 33947697
    .line 33947698
    iput-boolean v1, p0, Ln99/c;->Q:Z

    .line 33947699
    .line 33947700
    iput-boolean v0, p0, Ln99/c;->W:Z

    .line 33947701
    .line 33947702
    const/4 p2, 0x0

    .line 33947703
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    if-eqz v0, :cond_1

    .line 33947708
    .line 33947709
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    :cond_1
    instance-of v0, p2, Lo99/j;

    .line 33947714
    .line 33947715
    if-eqz v0, :cond_2

    .line 33947716
    .line 33947717
    check-cast p2, Lo99/j;

    .line 33947718
    .line 33947719
    invoke-virtual {p2, p0}, Lo99/j;->d(Lo99/j$b;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 33947726
    .line 33947727
    .line 33947728
    return-void

    .line 33947729
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947730
    .line 33947731
    const-string p2, "switcher must is KpMidSwitcherAdapter type"

    .line 33947732
    .line 33947733
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    throw p1
.end method

.method public static l0(Ln99/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 4

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Ln99/c;

    .line 33947652
    .line 33947653
    const-string v1, "4"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_0
    const/4 v0, 0x0

    .line 33947671
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    instance-of v1, v1, Lcom/kwai/video/wayne/player/main/NoFetcherError;

    .line 33947676
    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    const/4 v0, 0x4

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    instance-of v1, v1, Lcom/kwai/video/wayne/player/main/HasNoNetWorkError;

    .line 33947686
    .line 33947687
    if-eqz v1, :cond_2

    .line 33947688
    .line 33947689
    const/4 v0, 0x1

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    instance-of v1, v1, Lcom/kwai/video/wayne/player/main/NoMoreDataSourceError;

    .line 33947696
    .line 33947697
    if-eqz v1, :cond_3

    .line 33947698
    .line 33947699
    const/4 v0, 0x3

    .line 33947700
    :cond_3
    :goto_0
    new-instance v1, Lm99/b;

    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v3

    .line 33947710
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p1

    .line 33947714
    invoke-direct {v1, v2, v3, p1}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {p0, v0, v1}, Ln99/c;->m0(ILm99/b;)V

    .line 33947718
    .line 33947719
    .line 33947720
    return-void
.end method


# virtual methods
.method public B(Lm99/b;)V
    .locals 4

    .line 18481152
    const-class v0, Ln99/c;

    .line 18481153
    .line 18481154
    const-string v1, "28"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    .line 18481175
    const-string v2, " switchHost failed "

    .line 18481176
    .line 18481177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    iget-object v2, p1, Lm99/b;->a:Ljava/lang/Throwable;

    .line 18481185
    .line 18481186
    const-string v3, "MultiSourceMediaPlayerImplV3"

    .line 18481187
    .line 18481188
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v0, p1, Lm99/b;->a:Ljava/lang/Throwable;

    .line 18481192
    .line 18481193
    instance-of v1, v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18481194
    .line 18481195
    const/4 v2, 0x0

    .line 18481196
    if-eqz v1, :cond_1

    .line 18481197
    .line 18481198
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18481199
    .line 18481200
    invoke-virtual {v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;->getErrorCode()I

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v2

    .line 18481204
    const/4 v0, 0x2

    .line 18481205
    if-ne v2, v0, :cond_2

    .line 18481206
    .line 18481207
    iget-object v0, p1, Lm99/b;->a:Ljava/lang/Throwable;

    .line 18481208
    .line 18481209
    invoke-virtual {p0, v2, v0}, Ln99/c;->r0(ILjava/lang/Throwable;)V

    .line 18481210
    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :cond_1
    invoke-virtual {p0, v2, v0}, Ln99/c;->r0(ILjava/lang/Throwable;)V

    .line 18481214
    .line 18481215
    .line 18481216
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ln99/c;->X:Z

    .line 18481217
    .line 18481218
    if-eqz v0, :cond_3

    .line 18481219
    .line 18481220
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    const-string v2, " has notify error before,drop this wtf "

    .line 18481233
    .line 18481234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    iget-object p1, p1, Lm99/b;->a:Ljava/lang/Throwable;

    .line 18481242
    .line 18481243
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481244
    .line 18481245
    .line 18481246
    return-void

    .line 18481247
    :cond_3
    invoke-virtual {p0, v2, p1}, Ln99/c;->m0(ILm99/b;)V

    .line 18481248
    .line 18481249
    .line 18481250
    return-void
.end method

.method public U()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const-string v0, "prepareAsyncNow"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-boolean v0, p0, Ln99/c;->Q:Z

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Ln99/c;->Q:Z

    .line 65558
    .line 65559
    iget-object v0, p0, Ln99/c;->V:Lo99/j;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lo99/j;->a()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 18284544
    const-class v0, Ln99/c;

    .line 18284545
    .line 18284546
    const-string v1, "24"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iput p1, p0, Ln99/c;->U:I

    .line 18284556
    .line 18284557
    const/4 v0, 0x0

    .line 18284558
    iput-boolean v0, p0, Ln99/c;->X:Z

    .line 18284559
    .line 18284560
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v1

    .line 18284564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v3, " onStartSwitch "

    .line 18284573
    .line 18284574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v2

    .line 18284581
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284582
    .line 18284583
    const-string v3, "MultiSourceMediaPlayerImplV3"

    .line 18284584
    .line 18284585
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v0, p0, Ln99/c;->O:Ljava/util/Set;

    .line 18284589
    .line 18284590
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v1

    .line 18284598
    if-eqz v1, :cond_1

    .line 18284599
    .line 18284600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    check-cast v1, Lcom/kwai/framework/player/multisource/e;

    .line 18284605
    .line 18284606
    invoke-interface {v1, p1}, Lcom/kwai/framework/player/multisource/e;->a(I)V

    .line 18284607
    .line 18284608
    .line 18284609
    goto :goto_0

    .line 18284610
    :cond_1
    return-void
.end method

.method public d()I
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ln99/c;->o0()Lo99/j;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    iget v0, v0, Lo99/j;->f:I

    .line 65564
    .line 65565
    return v0
.end method

.method public f(Lcom/kwai/framework/player/multisource/e;)V
    .locals 2

    .line 18612224
    const-class v0, Ln99/c;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-eqz p1, :cond_1

    .line 18612236
    .line 18612237
    iget-object v0, p0, Ln99/c;->O:Ljava/util/Set;

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/framework/player/multisource/e;)V
    .locals 2

    .line 18612224
    const-class v0, Ln99/c;

    .line 18612225
    .line 18612226
    const-string v1, "23"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Ln99/c;->O:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ln99/c;->o0()Lo99/j;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, v0, Lo99/j;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 5

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    cmp-long v4, v0, v2

    .line 65562
    .line 65563
    if-lez v4, :cond_1

    .line 65564
    .line 65565
    return-wide v0

    .line 65566
    :cond_1
    iget-object v2, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 65567
    .line 65568
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_3

    .line 65573
    .line 65574
    iget-object v2, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 65575
    .line 65576
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    if-eqz v2, :cond_2

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    iget-wide v0, p0, Ln99/c;->Y:J

    .line 65584
    .line 65585
    :cond_3
    :goto_0
    return-wide v0
.end method

.method public getRetryCount()I
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ln99/c;->p0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getRetryCount()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0

    .line 65566
    :cond_1
    iget v0, p0, Ln99/c;->T:I

    .line 65567
    .line 65568
    return v0
.end method

.method public getRetryDebugInfo()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ln99/c;->p0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getRetryDebugInfo()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const-string v0, ""

    .line 65563
    .line 65564
    return-object v0
.end method

.method public k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V
    .locals 6

    .line 33947648
    const-class v0, Ln99/c;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-wide p2, p0, Ln99/c;->Y:J

    .line 33947663
    .line 33947664
    new-instance p2, Lo99/j;

    .line 33947665
    .line 33947666
    invoke-direct {p2, p1, p0}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;Lo99/j$b;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p2, p0, Ln99/c;->V:Lo99/j;

    .line 33947670
    .line 33947671
    return-void
.end method

.method public final m0(ILm99/b;)V
    .locals 2

    .line 33947648
    const-class v0, Ln99/c;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x1

    .line 33947660
    iput-boolean v0, p0, Ln99/c;->X:Z

    .line 33947661
    .line 33947662
    iget-object v0, p0, Ln99/c;->O:Ljava/util/Set;

    .line 33947663
    .line 33947664
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    check-cast v1, Lcom/kwai/framework/player/multisource/e;

    .line 33947679
    .line 33947680
    invoke-interface {v1, p1}, Lcom/kwai/framework/player/multisource/e;->c(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-interface {v1, p2}, Lcom/kwai/framework/player/multisource/e;->d(Lm99/b;)V

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    return-void
.end method

.method public final n0(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 17039360
    const-class v0, Ln99/c;

    .line 17039361
    .line 17039362
    const-string v1, "27"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Ln99/c;->O:Ljava/util/Set;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v1

    .line 17039381
    if-eqz v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v1

    .line 17039387
    check-cast v1, Lcom/kwai/framework/player/multisource/e;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1}, Lcom/kwai/framework/player/multisource/e;->b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    return-void
.end method

.method public final o0()Lo99/j;
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lo99/j;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ln99/c;->p0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    check-cast v0, Lo99/j;

    .line 65574
    .line 65575
    return-object v0

    .line 65576
    :cond_1
    iget-object v0, p0, Ln99/c;->V:Lo99/j;

    .line 65577
    .line 65578
    return-object v0
.end method

.method public final p0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 65552
    .line 65553
    instance-of v1, v0, Lcom/kwai/framework/player/core/e;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Lcom/kwai/framework/player/core/e;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/e;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return-object v0
.end method

.method public prepareAsync()V
    .locals 3

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const-string v0, "prepareAsync"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-boolean v0, p0, Ln99/c;->Q:Z

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Ln99/c;->Q:Z

    .line 65558
    .line 65559
    iget-object v0, p0, Ln99/c;->V:Lo99/j;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v1, Lo99/j;

    .line 65567
    .line 65568
    const-string v2, "2"

    .line 65569
    .line 65570
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-eqz v1, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    new-instance v1, Lo99/f;

    .line 65578
    .line 65579
    invoke-direct {v1, v0}, Lo99/f;-><init>(Lo99/j;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_2
    :goto_0
    return-void
.end method

.method public final q0(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Ln99/c;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget v0, p0, Ln99/c;->T:I

    .line 18284556
    .line 18284557
    const/4 v1, 0x1

    .line 18284558
    add-int/2addr v0, v1

    .line 18284559
    iput v0, p0, Ln99/c;->T:I

    .line 18284560
    .line 18284561
    iput-wide p1, p0, Ln99/c;->Y:J

    .line 18284562
    .line 18284563
    new-instance v2, Lm99/e;

    .line 18284564
    .line 18284565
    iget v3, p0, Ln99/c;->U:I

    .line 18284566
    .line 18284567
    const/4 v4, 0x3

    .line 18284568
    if-ne v3, v4, :cond_1

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    const/4 v1, 0x0

    .line 18284572
    :goto_0
    invoke-direct {v2, v0, p1, p2, v1}, Lm99/e;-><init>(IJZ)V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {p0}, Ln99/c;->o0()Lo99/j;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    if-eqz p1, :cond_4

    .line 18284580
    .line 18284581
    iget-object p2, p0, Ln99/c;->R:Lcom/kwai/framework/player/multisource/b;

    .line 18284582
    .line 18284583
    invoke-interface {p2, v2, p1}, Lcom/kwai/framework/player/multisource/b;->c(Lm99/e;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    if-eqz p1, :cond_3

    .line 18284588
    .line 18284589
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 18284590
    .line 18284591
    .line 18284592
    check-cast p1, Lcom/kwai/framework/player/core/e;

    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/e;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    if-eqz p1, :cond_2

    .line 18284599
    .line 18284600
    iget-object p2, p0, Ln99/c;->Z:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 18284601
    .line 18284602
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_2
    return-void

    .line 18284606
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284607
    .line 18284608
    const-string p2, "build player is null"

    .line 18284609
    .line 18284610
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    throw p1

    .line 18284614
    :cond_4
    const-string p1, "self prepare player no switcher\uff0ccheck #mSwitcher init"

    .line 18284615
    .line 18284616
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284620
    .line 18284621
    const-string p2, "self prepare player no switcher"

    .line 18284622
    .line 18284623
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    throw p1
.end method

.method public final r0(ILjava/lang/Throwable;)V
    .locals 2

    .line 33554432
    const-class v0, Ln99/c;

    .line 33554433
    .line 33554434
    const-string v1, "18"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Ln99/d;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p1, p2}, Ln99/d;-><init>(ILjava/lang/Throwable;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Ln99/c;->s0()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "9"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    return-void
.end method

.method public releaseAsync(Lebb/d;)V
    .locals 2

    .line 18612224
    const-class v0, Ln99/c;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ln99/c;->s0()V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 18612239
    .line 18612240
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public s(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;I)V
    .locals 5

    .line 33947648
    const-class v0, Ln99/c;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v2, " onSwitched"

    .line 33947672
    .line 33947673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    new-array v3, v2, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const-string v4, "MultiSourceMediaPlayerImplV3"

    .line 33947684
    .line 33947685
    invoke-virtual {p2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-boolean p2, p0, Ln99/c;->S:Z

    .line 33947689
    .line 33947690
    if-nez p2, :cond_6

    .line 33947691
    .line 33947692
    iget-boolean p2, p0, Ln99/c;->Q:Z

    .line 33947693
    .line 33947694
    if-nez p2, :cond_1

    .line 33947695
    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_1
    iget-boolean p2, p0, Ln99/c;->W:Z

    .line 33947698
    .line 33947699
    if-eqz p2, :cond_5

    .line 33947700
    .line 33947701
    iput-boolean v2, p0, Ln99/c;->W:Z

    .line 33947702
    .line 33947703
    const-string p2, "17"

    .line 33947704
    .line 33947705
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p2

    .line 33947709
    if-eqz p2, :cond_2

    .line 33947710
    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ln99/c;->getCurrentPosition()J

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-wide v1

    .line 33947716
    invoke-virtual {p0, v1, v2}, Ln99/c;->q0(J)V

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object p2, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 33947720
    .line 33947721
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 33947722
    .line 33947723
    .line 33947724
    iget-object p2, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 33947725
    .line 33947726
    const-string v1, "32"

    .line 33947727
    .line 33947728
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v0

    .line 33947732
    if-eqz v0, :cond_3

    .line 33947733
    .line 33947734
    goto :goto_0

    .line 33947735
    :cond_3
    iget-object v0, p0, Ln99/c;->P:Lc99/c;

    .line 33947736
    .line 33947737
    if-eqz v0, :cond_4

    .line 33947738
    .line 33947739
    invoke-interface {v0}, Lc99/c;->build()Lc99/b;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v0

    .line 33947743
    invoke-interface {p2, v0}, Lcom/kwai/framework/player/core/b;->K(Le99/b;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Ln99/c;->n0(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947747
    .line 33947748
    .line 33947749
    goto :goto_1

    .line 33947750
    :catch_0
    move-exception p1

    .line 33947751
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p2

    .line 33947755
    const-string v0, "initInternalPlayer failed "

    .line 33947756
    .line 33947757
    invoke-virtual {p2, v4, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947758
    .line 33947759
    .line 33947760
    new-instance p2, Lm99/b;

    .line 33947761
    .line 33947762
    const/4 v0, 0x2

    .line 33947763
    invoke-direct {p2, p1, v0, v0}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {p0, p2}, Ln99/c;->B(Lm99/b;)V

    .line 33947767
    .line 33947768
    .line 33947769
    goto :goto_1

    .line 33947770
    :cond_5
    invoke-virtual {p0, p1}, Ln99/c;->n0(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V

    .line 33947771
    .line 33947772
    .line 33947773
    :cond_6
    :goto_1
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Ln99/c;->S:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Ln99/c;->o0()Lo99/j;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lo99/j;->d(Lo99/j$b;)V

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lo99/j;

    .line 65561
    .line 65562
    const-string v3, "10"

    .line 65563
    .line 65564
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v2, v0, Lo99/j;->b:Ljava/lang/Object;

    .line 65572
    .line 65573
    invoke-static {v2}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, v0, Lo99/j;->e:Lfek/b;

    .line 65577
    .line 65578
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    :goto_0
    iput-object v1, p0, Ln99/c;->V:Lo99/j;

    .line 65582
    .line 65583
    iput-object v1, p0, Ln99/c;->P:Lc99/c;

    .line 65584
    .line 65585
    monitor-enter p0

    .line 65586
    :try_start_0
    iput-object v1, p0, Lcom/kwai/framework/player/core/f;->M:Ljava/util/Map;

    .line 65587
    .line 65588
    monitor-exit p0

    .line 65589
    return-void

    .line 65590
    :catchall_0
    move-exception v0

    .line 65591
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65592
    throw v0
.end method

.method public setDataSource(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Ln99/c;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039380
    .line 17039381
    const-string v0, "setDataSource(String) is not implemented"

    .line 17039382
    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Ln99/c;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33947668
    .line 33947669
    const-string p2, "setDataSource(String, Map<String,String>) is not implemented"

    .line 33947670
    .line 33947671
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    throw p1
.end method

.method public stop()V
    .locals 2

    .line 65536
    const-class v0, Ln99/c;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->stop()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
