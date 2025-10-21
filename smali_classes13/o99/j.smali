.class public Lo99/j;
.super Lcom/kwai/video/player/mid/multisource/switcher/Switcher;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/main/OnErrorRetryListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo99/j$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

.field public d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

.field public e:Lfek/b;

.field public f:I

.field public volatile g:Lo99/j$b;

.field public h:Lm99/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lo99/j;-><init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;Lo99/j$b;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;Lo99/j$b;)V
    .locals 3

    .line 33947648
    invoke-direct {p0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lo99/j;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 33947663
    new-array v1, v0, [I

    .line 33947664
    .line 33947665
    iput-object v1, p0, Lo99/j;->b:Ljava/lang/Object;

    .line 33947666
    .line 33947667
    iput v0, p0, Lo99/j;->f:I

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    iput-object v0, p0, Lo99/j;->g:Lo99/j$b;

    .line 33947671
    .line 33947672
    new-instance v0, Lm99/b;

    .line 33947673
    .line 33947674
    new-instance v1, Ljava/lang/Throwable;

    .line 33947675
    .line 33947676
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/4 v2, 0x1

    .line 33947680
    invoke-direct {v0, v1, v2, v2}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 33947681
    .line 33947682
    .line 33947683
    iput-object v0, p0, Lo99/j;->h:Lm99/b;

    .line 33947684
    .line 33947685
    iput-object p1, p0, Lo99/j;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 33947686
    .line 33947687
    iput-object p2, p0, Lo99/j;->g:Lo99/j$b;

    .line 33947688
    .line 33947689
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lo99/j;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {p0, v0, v1}, Lo99/j;->e(ILcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 18677760
    const-class v0, Lo99/j;

    .line 18677761
    .line 18677762
    const-string v1, "17"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    .line 18677783
    const-string v2, ",callback: "

    .line 18677784
    .line 18677785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    iget-object v2, p0, Lo99/j;->g:Lo99/j$b;

    .line 18677789
    .line 18677790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    .line 18677793
    const-string v2, ", "

    .line 18677794
    .line 18677795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p1

    .line 18677805
    const/4 v1, 0x0

    .line 18677806
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677807
    .line 18677808
    const-string v2, "KpMidSwitcherAdapter"

    .line 18677809
    .line 18677810
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method

.method public final c(Lm99/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lo99/j;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    const-string v0, "onRetryError"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lo99/j;->b(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p1, Lm99/b;->a:Ljava/lang/Throwable;

    .line 17039377
    .line 17039378
    instance-of v0, v0, Lcom/kwai/video/wayne/player/main/NoMoreDataSourceError;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 17039383
    .line 17039384
    const/4 v1, 0x3

    .line 17039385
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object v0, p1, Lm99/b;->a:Ljava/lang/Throwable;

    .line 17039389
    .line 17039390
    :cond_1
    invoke-virtual {p0, p1}, Lo99/j;->g(Lm99/b;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iget-object v0, p0, Lo99/j;->g:Lo99/j$b;

    .line 17039394
    .line 17039395
    if-eqz v0, :cond_2

    .line 17039396
    .line 17039397
    invoke-interface {v0, p1}, Lo99/j$b;->B(Lm99/b;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_2
    return-void
.end method

.method public d(Lo99/j$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lo99/j;->g:Lo99/j$b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(ILcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 2

    .line 33554432
    const-class p2, Lo99/j;

    .line 33554433
    .line 33554434
    const-string v0, "12"

    .line 33554435
    .line 33554436
    const/4 v1, 0x0

    .line 33554437
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result p2

    .line 33554441
    if-eqz p2, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object p2, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->UNKNOW:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 33554445
    .line 33554446
    invoke-virtual {p0, p1, p2, v1}, Lo99/j;->f(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public final f(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 6

    .line 51183616
    const-class v0, Lo99/j;

    .line 51183617
    .line 51183618
    const-string v1, "13"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v1, " switch cdn "

    .line 51183637
    .line 51183638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v1, " internalSwitcher "

    .line 51183645
    .line 51183646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    iget-object v1, p0, Lo99/j;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 51183650
    .line 51183651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object v0

    .line 51183658
    invoke-virtual {p0, v0}, Lo99/j;->b(Ljava/lang/String;)V

    .line 51183659
    .line 51183660
    .line 51183661
    const-class v0, Lo99/j;

    .line 51183662
    .line 51183663
    const-string v1, "14"

    .line 51183664
    .line 51183665
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51183666
    .line 51183667
    .line 51183668
    move-result v0

    .line 51183669
    if-eqz v0, :cond_1

    .line 51183670
    .line 51183671
    goto :goto_0

    .line 51183672
    :cond_1
    iget-object v0, p0, Lo99/j;->g:Lo99/j$b;

    .line 51183673
    .line 51183674
    if-eqz v0, :cond_2

    .line 51183675
    .line 51183676
    invoke-interface {v0, p1}, Lo99/j$b;->a(I)V

    .line 51183677
    .line 51183678
    .line 51183679
    :cond_2
    :goto_0
    iput p1, p0, Lo99/j;->i:I

    .line 51183680
    .line 51183681
    const/4 v0, 0x3

    .line 51183682
    iput v0, p0, Lo99/j;->f:I

    .line 51183683
    .line 51183684
    iget-object v0, p0, Lo99/j;->e:Lfek/b;

    .line 51183685
    .line 51183686
    new-instance v1, Lo99/c;

    .line 51183687
    .line 51183688
    invoke-direct {v1, p0, p1, p2, p3}, Lo99/c;-><init>(Lo99/j;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 51183689
    .line 51183690
    .line 51183691
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 51183692
    .line 51183693
    .line 51183694
    move-result-object p1

    .line 51183695
    iput-object p1, p0, Lo99/j;->e:Lfek/b;

    .line 51183696
    .line 51183697
    return-void
.end method

.method public final g(Lm99/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lo99/j;->h:Lm99/b;

    .line 18612225
    .line 18612226
    const/4 p1, 0x2

    .line 18612227
    iput p1, p0, Lo99/j;->f:I

    .line 18612228
    .line 18612229
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    const-class v0, Lo99/j;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lo99/j;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public injectDataSource(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 18612224
    const-class v0, Lo99/j;

    .line 18612225
    .line 18612226
    const-string v1, "6"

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
    iget-object v0, p0, Lo99/j;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public moveToNextDataSource(I)V
    .locals 2

    .line 18612224
    const-class v0, Lo99/j;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 p1, 0x1

    .line 18612236
    const/4 v0, 0x0

    .line 18612237
    invoke-virtual {p0, p1, v0}, Lo99/j;->e(ILcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public onPostRetry(Lcom/kwai/video/wayne/player/main/RetryInfo;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 0
    .param p1    # Lcom/kwai/video/wayne/player/main/RetryInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/wayne/player/builder/WayneBuildData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onPreRetry(Lcom/kwai/video/wayne/player/main/RetryInfo;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Z
    .locals 0
    .param p1    # Lcom/kwai/video/wayne/player/main/RetryInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/wayne/player/builder/WayneBuildData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onRepresentationIdChanged(I)V
    .locals 2

    .line 17039360
    const-class v0, Lo99/j;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lo99/j;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 17039372
    .line 17039373
    instance-of v1, v0, Lw99/f;

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_1

    .line 17039376
    .line 17039377
    check-cast v0, Lw99/f;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lw99/f;->g(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public onRetryError(Lcom/kwai/video/wayne/player/main/RetryInfo;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2
    .param p1    # Lcom/kwai/video/wayne/player/main/RetryInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/wayne/player/builder/WayneBuildData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lo99/j;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string p2, "onRetryError wayne"

    .line 33947660
    .line 33947661
    invoke-virtual {p0, p2}, Lo99/j;->b(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    new-instance v0, Lm99/b;

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getExtra()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    invoke-direct {v0, p2, v1, p1}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0}, Lo99/j;->c(Lm99/b;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 4

    .line 17104896
    const-class v0, Lo99/j;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz v1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-class v1, Ld99/a;

    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    const-string v3, "18"

    .line 17104911
    .line 17104912
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1

    .line 17104916
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104917
    .line 17104918
    if-eq v1, v2, :cond_1

    .line 17104919
    .line 17104920
    check-cast v1, Ljava/lang/Boolean;

    .line 17104921
    .line 17104922
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v1

    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_1
    sget-object v1, Ld99/a;->o:Ljava/lang/Boolean;

    .line 17104928
    .line 17104929
    if-nez v1, :cond_2

    .line 17104930
    .line 17104931
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    const/4 v2, 0x0

    .line 17104936
    const-string v3, "disableSwitchNotifyOpt"

    .line 17104937
    .line 17104938
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v1

    .line 17104942
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    sput-object v1, Ld99/a;->o:Ljava/lang/Boolean;

    .line 17104947
    .line 17104948
    :cond_2
    sget-object v1, Ld99/a;->o:Ljava/lang/Boolean;

    .line 17104949
    .line 17104950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v1

    .line 17104954
    :goto_0
    if-eqz v1, :cond_3

    .line 17104955
    .line 17104956
    return-void

    .line 17104957
    :cond_3
    sget-object v1, Lo99/j$a;->a:[I

    .line 17104958
    .line 17104959
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17104960
    .line 17104961
    .line 17104962
    move-result p1

    .line 17104963
    aget p1, v1, p1

    .line 17104964
    .line 17104965
    const/4 v1, 0x3

    .line 17104966
    const/4 v2, 0x2

    .line 17104967
    const/4 v3, 0x1

    .line 17104968
    if-eq p1, v3, :cond_6

    .line 17104969
    .line 17104970
    if-eq p1, v2, :cond_4

    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_4
    const-string p1, "20"

    .line 17104974
    .line 17104975
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104976
    .line 17104977
    .line 17104978
    move-result p1

    .line 17104979
    if-eqz p1, :cond_5

    .line 17104980
    .line 17104981
    goto :goto_1

    .line 17104982
    :cond_5
    iget p1, p0, Lo99/j;->f:I

    .line 17104983
    .line 17104984
    if-ne p1, v1, :cond_8

    .line 17104985
    .line 17104986
    iget-object p1, p0, Lo99/j;->g:Lo99/j$b;

    .line 17104987
    .line 17104988
    iget-object v0, p0, Lo99/j;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 17104989
    .line 17104990
    if-eqz p1, :cond_8

    .line 17104991
    .line 17104992
    if-eqz v0, :cond_8

    .line 17104993
    .line 17104994
    const-string v1, "fix on switch notify"

    .line 17104995
    .line 17104996
    invoke-virtual {p0, v1}, Lo99/j;->b(Ljava/lang/String;)V

    .line 17104997
    .line 17104998
    .line 17104999
    iput v3, p0, Lo99/j;->f:I

    .line 17105000
    .line 17105001
    new-instance v1, Lo99/h;

    .line 17105002
    .line 17105003
    invoke-direct {v1, p0, p1, v0}, Lo99/h;-><init>(Lo99/j;Lo99/j$b;Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V

    .line 17105004
    .line 17105005
    .line 17105006
    iget-object p1, p0, Lo99/j;->b:Ljava/lang/Object;

    .line 17105007
    .line 17105008
    invoke-static {v1, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 17105009
    .line 17105010
    .line 17105011
    goto :goto_1

    .line 17105012
    :cond_6
    const-string p1, "21"

    .line 17105013
    .line 17105014
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result p1

    .line 17105018
    if-eqz p1, :cond_7

    .line 17105019
    .line 17105020
    goto :goto_1

    .line 17105021
    :cond_7
    iget p1, p0, Lo99/j;->f:I

    .line 17105022
    .line 17105023
    if-ne p1, v2, :cond_8

    .line 17105024
    .line 17105025
    iget-object p1, p0, Lo99/j;->g:Lo99/j$b;

    .line 17105026
    .line 17105027
    if-eqz p1, :cond_8

    .line 17105028
    .line 17105029
    const-string v0, "fix StartSwitch notify"

    .line 17105030
    .line 17105031
    invoke-virtual {p0, v0}, Lo99/j;->b(Ljava/lang/String;)V

    .line 17105032
    .line 17105033
    .line 17105034
    iput v1, p0, Lo99/j;->f:I

    .line 17105035
    .line 17105036
    new-instance v0, Lo99/g;

    .line 17105037
    .line 17105038
    invoke-direct {v0, p0, p1}, Lo99/g;-><init>(Lo99/j;Lo99/j$b;)V

    .line 17105039
    .line 17105040
    .line 17105041
    iget-object p1, p0, Lo99/j;->b:Ljava/lang/Object;

    .line 17105042
    .line 17105043
    invoke-static {v0, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 17105044
    .line 17105045
    .line 17105046
    :cond_8
    :goto_1
    return-void
.end method

.method public onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 3

    .line 17039360
    const-class v0, Lo99/j;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    const-string v0, "onWayneError"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lo99/j;->b(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    new-instance v1, Lm99/b;

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v2

    .line 17039386
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getExtra()I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    invoke-direct {v1, v0, v2, p1}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {p0, v1}, Lo99/j;->c(Lm99/b;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public refreshDataSource(Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 2

    .line 33947648
    const-class v0, Lo99/j;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "refreshDataSource, "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-virtual {p0, v0}, Lo99/j;->b(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    new-instance v0, Lo99/i;

    .line 33947680
    .line 33947681
    invoke-direct {v0, p0, p2, p1}, Lo99/i;-><init>(Lo99/j;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p1, p0, Lo99/j;->b:Ljava/lang/Object;

    .line 33947685
    .line 33947686
    invoke-static {v0, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method
