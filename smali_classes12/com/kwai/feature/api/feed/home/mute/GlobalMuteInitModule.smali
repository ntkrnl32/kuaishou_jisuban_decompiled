.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$a;,
        Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;,
        Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$a;

.field public static l:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;

.field public c:Z

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Landroid/media/AudioManager;

.field public f:I

.field public g:I

.field public final h:Ltek/u;

.field public final i:Le1d/u$a;

.field public final j:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->k:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524309
    .line 524310
    const/4 v0, -0x1

    .line 524311
    iput v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->f:I

    .line 524312
    .line 524313
    iput v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g:I

    .line 524314
    .line 524315
    sget-object v0, Lcom/kwai/feature/api/feed/home/mute/h;->b:Lcom/kwai/feature/api/feed/home/mute/h;

    .line 524316
    .line 524317
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->h:Ltek/u;

    .line 524322
    .line 524323
    new-instance v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;

    .line 524324
    .line 524325
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->i:Le1d/u$a;

    .line 524329
    .line 524330
    new-instance v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;

    .line 524331
    .line 524332
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 524333
    .line 524334
    .line 524335
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->j:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;

    .line 524336
    .line 524337
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    new-array v0, v0, [Ljava/lang/Class;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 131092
    .line 131093
    aput-object v2, v0, v1

    .line 131094
    .line 131095
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 524300
    .line 524301
    const/16 v1, 0x133

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    const-string v2, "GlobalMuteLog-"

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    new-array v1, v1, [Ljava/lang/Object;

    .line 524317
    .line 524318
    const-string v3, "mute ule == true"

    .line 524319
    .line 524320
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$c;

    .line 524324
    .line 524325
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$c;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 524329
    .line 524330
    .line 524331
    return-void

    .line 524332
    :cond_1
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    new-array v1, v1, [Ljava/lang/Object;

    .line 524337
    .line 524338
    const-string v3, "mute ule == false"

    .line 524339
    .line 524340
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->m()V

    .line 524344
    .line 524345
    .line 524346
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const-string v2, "enableMuteWhenHearOn"

    .line 131097
    .line 131098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final h()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->c:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->l()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    const-string v1, "GlobalMuteLog-"

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_2

    .line 1048599
    .line 1048600
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    if-eqz v0, :cond_2

    .line 1048605
    .line 1048606
    const-string v0, "\u8033\u673a\u72b6\u6001\u4e0b\uff0c\u8c03\u8282\u97f3\u91cf\u4e0d\u9000\u51fa\u9759\u97f3\u6a21\u5f0f"

    .line 1048607
    .line 1048608
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    return-void

    .line 1048612
    :cond_2
    const-string v0, "mOnVolumeChangedListener.onChanged before"

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    const v0, -0x59edfad

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    check-cast v2, Lrc8/b;

    .line 1048625
    .line 1048626
    invoke-interface {v2}, Lrc8/b;->b()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v2

    .line 1048630
    if-eqz v2, :cond_3

    .line 1048631
    .line 1048632
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    check-cast v0, Lrc8/b;

    .line 1048637
    .line 1048638
    const/4 v1, 0x0

    .line 1048639
    invoke-interface {v0, v1}, Lrc8/b;->h(Z)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void

    .line 1048643
    :cond_3
    invoke-static {}, Llc8/q;->d()Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    if-eqz v0, :cond_4

    .line 1048648
    .line 1048649
    const-string v0, "mOnVolumeChangedListener.onChanged \u9759\u97f3\u6a21\u5f0f \u6062\u590d\u97f3\u91cf"

    .line 1048650
    .line 1048651
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1048655
    .line 1048656
    const/4 v1, 0x4

    .line 1048657
    const-string v2, "volume_change"

    .line 1048658
    .line 1048659
    const/4 v3, 0x0

    .line 1048660
    invoke-static {v0, v2, v3, v1, v3}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048661
    .line 1048662
    .line 1048663
    :cond_4
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "GlobalMuteLog-"

    .line 17104908
    .line 17104909
    const-string v1, "headset in\uff0c curr is mute\uff0cexit mute\uff0cshow toast"

    .line 17104910
    .line 17104911
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104915
    .line 17104916
    const-string v1, "head_set_in"

    .line 17104917
    .line 17104918
    invoke-static {v0, v1, p1}, Llc8/q;->h(FLjava/lang/String;Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public final j()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 524300
    :try_start_0
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->e:Landroid/media/AudioManager;

    .line 524301
    .line 524302
    if-eqz v1, :cond_1

    .line 524303
    .line 524304
    const/4 v2, 0x3

    .line 524305
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    const/4 v1, 0x0

    .line 524311
    :goto_0
    iput v1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :catch_0
    move-exception v1

    .line 524315
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    const-string v4, "initCurrVolume error "

    .line 524325
    .line 524326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    new-array v0, v0, [Ljava/lang/Object;

    .line 524341
    .line 524342
    const-string v3, "GlobalMuteLog-"

    .line 524343
    .line 524344
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524345
    .line 524346
    .line 524347
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 524300
    :try_start_0
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->e:Landroid/media/AudioManager;

    .line 524301
    .line 524302
    if-eqz v1, :cond_1

    .line 524303
    .line 524304
    const/4 v2, 0x3

    .line 524305
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    const/4 v1, 0x0

    .line 524311
    :goto_0
    iput v1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :catch_0
    move-exception v1

    .line 524315
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    const-string v4, "initMaxVolume error "

    .line 524325
    .line 524326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    new-array v0, v0, [Ljava/lang/Object;

    .line 524341
    .line 524342
    const-string v3, "GlobalMuteLog-"

    .line 524343
    .line 524344
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524345
    .line 524346
    .line 524347
    :goto_1
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public final m()V
    .locals 12

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Llc8/i;

    .line 2883587
    .line 2883588
    const-class v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 2883589
    .line 2883590
    const-string v3, "5"

    .line 2883591
    .line 2883592
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883593
    .line 2883594
    .line 2883595
    move-result v2

    .line 2883596
    if-eqz v2, :cond_0

    .line 2883597
    .line 2883598
    return-void

    .line 2883599
    :cond_0
    sget-object v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2883600
    .line 2883601
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2883602
    .line 2883603
    .line 2883604
    move-result v2

    .line 2883605
    if-eqz v2, :cond_1

    .line 2883606
    .line 2883607
    return-void

    .line 2883608
    :cond_1
    sget-object v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2883609
    .line 2883610
    const/4 v3, 0x1

    .line 2883611
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2883612
    .line 2883613
    .line 2883614
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 2883615
    .line 2883616
    .line 2883617
    move-result-object v2

    .line 2883618
    const/4 v4, 0x0

    .line 2883619
    new-array v4, v4, [Ljava/lang/Object;

    .line 2883620
    .line 2883621
    const-string v5, "GlobalMuteLog-"

    .line 2883622
    .line 2883623
    const-string v6, "muteModeInit"

    .line 2883624
    .line 2883625
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883626
    .line 2883627
    .line 2883628
    const-class v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 2883629
    .line 2883630
    const-string v4, "15"

    .line 2883631
    .line 2883632
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883633
    .line 2883634
    .line 2883635
    move-result v2

    .line 2883636
    const/4 v4, 0x0

    .line 2883637
    if-eqz v2, :cond_2

    .line 2883638
    .line 2883639
    goto :goto_1

    .line 2883640
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2883641
    .line 2883642
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 2883643
    .line 2883644
    .line 2883645
    move-result v2

    .line 2883646
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883647
    .line 2883648
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883649
    .line 2883650
    .line 2883651
    const-string v7, "when init, isOpenMuteMode: "

    .line 2883652
    .line 2883653
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883654
    .line 2883655
    .line 2883656
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883657
    .line 2883658
    .line 2883659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883660
    .line 2883661
    .line 2883662
    move-result-object v6

    .line 2883663
    invoke-virtual {p0, v5, v6}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883664
    .line 2883665
    .line 2883666
    if-eqz v2, :cond_5

    .line 2883667
    .line 2883668
    const/4 v2, 0x0

    .line 2883669
    const/4 v6, 0x4

    .line 2883670
    const-string v7, "init"

    .line 2883671
    .line 2883672
    invoke-static {v2, v7, v4, v6, v4}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883673
    .line 2883674
    .line 2883675
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g()Z

    .line 2883676
    .line 2883677
    .line 2883678
    move-result v2

    .line 2883679
    if-eqz v2, :cond_5

    .line 2883680
    .line 2883681
    invoke-static {v3}, Llc8/q;->p(Z)V

    .line 2883682
    .line 2883683
    .line 2883684
    const-class v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 2883685
    .line 2883686
    const-string v3, "16"

    .line 2883687
    .line 2883688
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883689
    .line 2883690
    .line 2883691
    move-result v2

    .line 2883692
    if-eqz v2, :cond_3

    .line 2883693
    .line 2883694
    goto :goto_1

    .line 2883695
    :cond_3
    const-string v2, "observeHeadsetWhenInit"

    .line 2883696
    .line 2883697
    invoke-virtual {p0, v5, v2}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883698
    .line 2883699
    .line 2883700
    sget-object v2, Llc8/i;->a:Llc8/i;

    .line 2883701
    .line 2883702
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883703
    .line 2883704
    .line 2883705
    const-string v3, "11"

    .line 2883706
    .line 2883707
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883708
    .line 2883709
    .line 2883710
    move-result-object v2

    .line 2883711
    if-eq v2, v0, :cond_4

    .line 2883712
    .line 2883713
    check-cast v2, Lio/reactivex/Observable;

    .line 2883714
    .line 2883715
    goto :goto_0

    .line 2883716
    :cond_4
    sget-object v2, Llc8/d;->b:Llc8/d;

    .line 2883717
    .line 2883718
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v2

    .line 2883722
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2883723
    .line 2883724
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883725
    .line 2883726
    .line 2883727
    move-result-object v2

    .line 2883728
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2883729
    .line 2883730
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883731
    .line 2883732
    .line 2883733
    move-result-object v2

    .line 2883734
    const-string v3, "create { emitter: Observ\u2026veOn(KwaiSchedulers.MAIN)"

    .line 2883735
    .line 2883736
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883737
    .line 2883738
    .line 2883739
    :goto_0
    new-instance v3, Llc8/j;

    .line 2883740
    .line 2883741
    invoke-direct {v3, p0}, Llc8/j;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 2883742
    .line 2883743
    .line 2883744
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883745
    .line 2883746
    .line 2883747
    :cond_5
    :goto_1
    const-class v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 2883748
    .line 2883749
    const-string v3, "14"

    .line 2883750
    .line 2883751
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883752
    .line 2883753
    .line 2883754
    move-result v2

    .line 2883755
    if-eqz v2, :cond_6

    .line 2883756
    .line 2883757
    goto :goto_2

    .line 2883758
    :cond_6
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 2883759
    .line 2883760
    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    .line 2883761
    .line 2883762
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2883763
    .line 2883764
    .line 2883765
    new-instance v3, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;

    .line 2883766
    .line 2883767
    invoke-direct {v3}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;-><init>()V

    .line 2883768
    .line 2883769
    .line 2883770
    iput-object v3, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;

    .line 2883771
    .line 2883772
    iget-object v6, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->j:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;

    .line 2883773
    .line 2883774
    iput-object v6, v3, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;->a:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$b;

    .line 2883775
    .line 2883776
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2883777
    .line 2883778
    .line 2883779
    move-result-object v3

    .line 2883780
    if-eqz v3, :cond_7

    .line 2883781
    .line 2883782
    iget-object v6, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$VolumeChangedReceiver;

    .line 2883783
    .line 2883784
    invoke-static {v3, v6, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2883785
    .line 2883786
    .line 2883787
    :cond_7
    const-string v2, "register receiver"

    .line 2883788
    .line 2883789
    invoke-virtual {p0, v5, v2}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883790
    .line 2883791
    .line 2883792
    :catch_0
    :goto_2
    const-class v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 2883793
    .line 2883794
    const-string v3, "9"

    .line 2883795
    .line 2883796
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883797
    .line 2883798
    .line 2883799
    move-result v2

    .line 2883800
    if-eqz v2, :cond_8

    .line 2883801
    .line 2883802
    goto/16 :goto_6

    .line 2883803
    .line 2883804
    :cond_8
    sget-object v2, Llc8/i;->a:Llc8/i;

    .line 2883805
    .line 2883806
    invoke-virtual {v2}, Llc8/i;->g()Lio/reactivex/Observable;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v3

    .line 2883810
    new-instance v5, Llc8/k;

    .line 2883811
    .line 2883812
    invoke-direct {v5, p0}, Llc8/k;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 2883813
    .line 2883814
    .line 2883815
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883816
    .line 2883817
    .line 2883818
    const-wide/16 v5, 0x3e8

    .line 2883819
    .line 2883820
    const-string v3, "7"

    .line 2883821
    .line 2883822
    invoke-static {v1, v3, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2883823
    .line 2883824
    .line 2883825
    move-result-object v3

    .line 2883826
    if-eq v3, v0, :cond_9

    .line 2883827
    .line 2883828
    check-cast v3, Lio/reactivex/Observable;

    .line 2883829
    .line 2883830
    goto :goto_3

    .line 2883831
    :cond_9
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2883832
    .line 2883833
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2883834
    .line 2883835
    .line 2883836
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2883837
    .line 2883838
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2883839
    .line 2883840
    .line 2883841
    new-instance v8, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;

    .line 2883842
    .line 2883843
    invoke-direct {v8, v3, v7}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2883844
    .line 2883845
    .line 2883846
    invoke-static {v8}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2883847
    .line 2883848
    .line 2883849
    move-result-object v8

    .line 2883850
    new-instance v9, Llc8/g;

    .line 2883851
    .line 2883852
    invoke-direct {v9, v5, v6}, Llc8/g;-><init>(J)V

    .line 2883853
    .line 2883854
    .line 2883855
    invoke-virtual {v8, v9}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2883856
    .line 2883857
    .line 2883858
    move-result-object v5

    .line 2883859
    new-instance v6, Llc8/h;

    .line 2883860
    .line 2883861
    invoke-direct {v6, v3, v7}, Llc8/h;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2883862
    .line 2883863
    .line 2883864
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 2883865
    .line 2883866
    .line 2883867
    move-result-object v3

    .line 2883868
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 2883869
    .line 2883870
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-object v3

    .line 2883874
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2883875
    .line 2883876
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v3

    .line 2883880
    const-string v5, "pluginDelayTime: Long): \u2026veOn(KwaiSchedulers.MAIN)"

    .line 2883881
    .line 2883882
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883883
    .line 2883884
    .line 2883885
    :goto_3
    new-instance v5, Llc8/l;

    .line 2883886
    .line 2883887
    invoke-direct {v5, p0}, Llc8/l;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 2883888
    .line 2883889
    .line 2883890
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883891
    .line 2883892
    .line 2883893
    const-string v3, "1"

    .line 2883894
    .line 2883895
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883896
    .line 2883897
    .line 2883898
    move-result-object v3

    .line 2883899
    if-eq v3, v0, :cond_a

    .line 2883900
    .line 2883901
    check-cast v3, Lio/reactivex/Observable;

    .line 2883902
    .line 2883903
    goto :goto_4

    .line 2883904
    :cond_a
    sget-object v3, Llc8/i;->b:Lpek/a;

    .line 2883905
    .line 2883906
    sget-object v5, Llc8/f;->b:Llc8/f;

    .line 2883907
    .line 2883908
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-object v3

    .line 2883912
    const-string v5, "headSetOutSubject.filter { it.isOut }"

    .line 2883913
    .line 2883914
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883915
    .line 2883916
    .line 2883917
    :goto_4
    new-instance v5, Llc8/m;

    .line 2883918
    .line 2883919
    invoke-direct {v5, p0}, Llc8/m;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 2883920
    .line 2883921
    .line 2883922
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883923
    .line 2883924
    .line 2883925
    const-string v3, "2"

    .line 2883926
    .line 2883927
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v1

    .line 2883931
    if-eq v1, v0, :cond_b

    .line 2883932
    .line 2883933
    check-cast v1, Lio/reactivex/Observable;

    .line 2883934
    .line 2883935
    goto :goto_5

    .line 2883936
    :cond_b
    sget-object v1, Llc8/i;->c:Lpek/a;

    .line 2883937
    .line 2883938
    sget-object v2, Llc8/e;->b:Llc8/e;

    .line 2883939
    .line 2883940
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2883941
    .line 2883942
    .line 2883943
    move-result-object v1

    .line 2883944
    const-string v2, "headSetInSubject.filter { it.isIn }"

    .line 2883945
    .line 2883946
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883947
    .line 2883948
    .line 2883949
    :goto_5
    new-instance v2, Llc8/n;

    .line 2883950
    .line 2883951
    invoke-direct {v2, p0}, Llc8/n;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 2883952
    .line 2883953
    .line 2883954
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883955
    .line 2883956
    .line 2883957
    new-instance v1, Llc8/o;

    .line 2883958
    .line 2883959
    invoke-direct {v1, p0}, Llc8/o;-><init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V

    .line 2883960
    .line 2883961
    .line 2883962
    const/4 v6, 0x0

    .line 2883963
    const/4 v2, 0x2

    .line 2883964
    const/4 v8, 0x0

    .line 2883965
    sget-object v3, Llc8/q;->a:Llc8/q;

    .line 2883966
    .line 2883967
    const-class v3, Llc8/q;

    .line 2883968
    .line 2883969
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2883970
    .line 2883971
    .line 2883972
    move-result v3

    .line 2883973
    if-eqz v3, :cond_c

    .line 2883974
    .line 2883975
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883976
    .line 2883977
    .line 2883978
    move-result-object v7

    .line 2883979
    const/4 v9, 0x0

    .line 2883980
    const-class v10, Llc8/q;

    .line 2883981
    .line 2883982
    const-string v11, "6"

    .line 2883983
    .line 2883984
    move-object v5, v1

    .line 2883985
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883986
    .line 2883987
    .line 2883988
    move-result-object v2

    .line 2883989
    if-eq v2, v0, :cond_c

    .line 2883990
    .line 2883991
    check-cast v2, Lfek/b;

    .line 2883992
    .line 2883993
    goto :goto_6

    .line 2883994
    :cond_c
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v0

    .line 2883998
    const-string v2, "emptyConsumer()"

    .line 2883999
    .line 2884000
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884001
    .line 2884002
    .line 2884003
    invoke-static {v1, v0}, Llc8/q;->j(Lhek/g;Lhek/g;)Lfek/b;

    .line 2884004
    .line 2884005
    .line 2884006
    :goto_6
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2884007
    .line 2884008
    .line 2884009
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2884010
    .line 2884011
    .line 2884012
    move-result-object v0

    .line 2884013
    const-string v1, "audio"

    .line 2884014
    .line 2884015
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2884016
    .line 2884017
    .line 2884018
    move-result-object v0

    .line 2884019
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 2884020
    .line 2884021
    if-eqz v1, :cond_d

    .line 2884022
    .line 2884023
    move-object v4, v0

    .line 2884024
    check-cast v4, Landroid/media/AudioManager;

    .line 2884025
    .line 2884026
    :cond_d
    iput-object v4, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->e:Landroid/media/AudioManager;

    .line 2884027
    .line 2884028
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->k()V

    .line 2884029
    .line 2884030
    .line 2884031
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->j()V

    .line 2884032
    .line 2884033
    .line 2884034
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 2884035
    .line 2884036
    .line 2884037
    move-result-object v0

    .line 2884038
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->i:Le1d/u$a;

    .line 2884039
    .line 2884040
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 2884041
    .line 2884042
    .line 2884043
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public final o()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Llc8/i;->a:Llc8/i;

    .line 131084
    .line 131085
    new-instance v1, Llc8/t;

    .line 131086
    .line 131087
    const/4 v2, 0x1

    .line 131088
    const-string v3, "default"

    .line 131089
    .line 131090
    invoke-direct {v1, v3, v2}, Llc8/t;-><init>(Ljava/lang/String;Z)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Llc8/i;->e(Llc8/t;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const/4 p1, 0x1

    .line 16973825
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->c:Z

    .line 16973826
    .line 16973827
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17104897
    .line 17104898
    const-string v1, "21"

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
    const/4 p1, 0x0

    .line 17104908
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->c:Z

    .line 17104909
    .line 17104910
    iget p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->f:I

    .line 17104911
    .line 17104912
    if-gez p1, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->k()V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    iget p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g:I

    .line 17104918
    .line 17104919
    if-gez p1, :cond_2

    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->j()V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_2
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17629185
    .line 17629186
    const-string v1, "19"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-class p1, Llc8/r;

    .line 17629196
    .line 17629197
    const/4 v0, 0x0

    .line 17629198
    const-string v1, "5"

    .line 17629199
    .line 17629200
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result p1

    .line 17629204
    if-eqz p1, :cond_1

    .line 17629205
    .line 17629206
    goto :goto_1

    .line 17629207
    :cond_1
    sget-boolean p1, Llc8/r;->b:Z

    .line 17629208
    .line 17629209
    if-eqz p1, :cond_2

    .line 17629210
    .line 17629211
    goto :goto_1

    .line 17629212
    :cond_2
    const/4 p1, 0x1

    .line 17629213
    sput-boolean p1, Llc8/r;->b:Z

    .line 17629214
    .line 17629215
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17629216
    .line 17629217
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17629218
    .line 17629219
    .line 17629220
    const-string v1, "DEFAULT_MUTE_STATUS"

    .line 17629221
    .line 17629222
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17629223
    .line 17629224
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v2

    .line 17629228
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629229
    .line 17629230
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v3

    .line 17629234
    if-eqz v3, :cond_3

    .line 17629235
    .line 17629236
    const-string v3, "OPEN"

    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_3
    const-string v3, "CLOSE"

    .line 17629240
    .line 17629241
    :goto_0
    const-string v4, "status"

    .line 17629242
    .line 17629243
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v2

    .line 17629250
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17629251
    .line 17629252
    const/4 v2, 0x7

    .line 17629253
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v1

    .line 17629257
    invoke-virtual {v1, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17629258
    .line 17629259
    .line 17629260
    const-string p1, ""

    .line 17629261
    .line 17629262
    invoke-static {p1, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17629263
    .line 17629264
    .line 17629265
    :goto_1
    return-void
.end method
