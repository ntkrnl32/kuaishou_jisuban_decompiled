.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public M(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "player inner onLoadingChanged, isLoading="

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v0, "Quick_Silver_Player"

    .line 17170464
    .line 17170465
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 2
    .param p1    # Lcom/kwai/video/wayne/player/main/PlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "player inner onPlayStateChanged: state="

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    const-string v1, "Quick_Silver_Player"

    .line 17170464
    .line 17170465
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17170469
    .line 17170470
    if-ne p1, v0, :cond_1

    .line 17170471
    .line 17170472
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170475
    .line 17170476
    const/4 v0, 0x1

    .line 17170477
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c()V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_1

    .line 17170490
    .line 17170491
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 17170492
    .line 17170493
    const/16 v1, 0x270f

    .line 17170494
    .line 17170495
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->g(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;I)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_1
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 10

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;

    .line 52297729
    .line 52297730
    const-string v1, "2"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 52297744
    .line 52297745
    .line 52297746
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297747
    .line 52297748
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297749
    .line 52297750
    .line 52297751
    const-string v0, "player inner info change: what="

    .line 52297752
    .line 52297753
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297754
    .line 52297755
    .line 52297756
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297757
    .line 52297758
    .line 52297759
    const-string v0, ",extra="

    .line 52297760
    .line 52297761
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297762
    .line 52297763
    .line 52297764
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297765
    .line 52297766
    .line 52297767
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297768
    .line 52297769
    .line 52297770
    move-result-object p1

    .line 52297771
    const-string p3, "Quick_Silver_Player"

    .line 52297772
    .line 52297773
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297774
    .line 52297775
    .line 52297776
    const/4 p1, 0x3

    .line 52297777
    if-ne p2, p1, :cond_3

    .line 52297778
    .line 52297779
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 52297780
    .line 52297781
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a()Landroid/util/Pair;

    .line 52297782
    .line 52297783
    .line 52297784
    move-result-object p1

    .line 52297785
    const/4 p2, 0x0

    .line 52297786
    const/4 v0, -0x1

    .line 52297787
    if-eqz p1, :cond_1

    .line 52297788
    .line 52297789
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52297790
    .line 52297791
    check-cast p2, Ljava/lang/Integer;

    .line 52297792
    .line 52297793
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52297794
    .line 52297795
    .line 52297796
    move-result v0

    .line 52297797
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52297798
    .line 52297799
    move-object p2, p1

    .line 52297800
    check-cast p2, Ljava/lang/String;

    .line 52297801
    .line 52297802
    :cond_1
    move-object v6, p2

    .line 52297803
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297804
    .line 52297805
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297806
    .line 52297807
    .line 52297808
    const-string p2, "player inner onRenderingStart playerTsJson, result="

    .line 52297809
    .line 52297810
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297811
    .line 52297812
    .line 52297813
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297814
    .line 52297815
    .line 52297816
    const-string p2, ", tsJson="

    .line 52297817
    .line 52297818
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297819
    .line 52297820
    .line 52297821
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297822
    .line 52297823
    .line 52297824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object p1

    .line 52297828
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297829
    .line 52297830
    .line 52297831
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 52297832
    .line 52297833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c()V

    .line 52297834
    .line 52297835
    .line 52297836
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 52297837
    .line 52297838
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 52297839
    .line 52297840
    if-eqz p1, :cond_2

    .line 52297841
    .line 52297842
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->f(I)V

    .line 52297843
    .line 52297844
    .line 52297845
    :cond_2
    const p1, -0x500d8a20

    .line 52297846
    .line 52297847
    .line 52297848
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297849
    .line 52297850
    .line 52297851
    move-result-object p1

    .line 52297852
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 52297853
    .line 52297854
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 52297855
    .line 52297856
    .line 52297857
    move-result-object v1

    .line 52297858
    const/4 v3, 0x0

    .line 52297859
    const/4 v4, 0x0

    .line 52297860
    const/4 v5, 0x0

    .line 52297861
    const/4 v7, 0x0

    .line 52297862
    const/4 v8, 0x0

    .line 52297863
    const/4 v9, 0x0

    .line 52297864
    const-string v2, "hot"

    .line 52297865
    .line 52297866
    invoke-interface/range {v1 .. v9}, Ls0d/w1;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    .line 52297867
    .line 52297868
    .line 52297869
    goto :goto_0

    .line 52297870
    :cond_3
    const/16 p1, 0x2bd

    .line 52297871
    .line 52297872
    if-ne p2, p1, :cond_4

    .line 52297873
    .line 52297874
    const-string p1, "player inner buffering start"

    .line 52297875
    .line 52297876
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297877
    .line 52297878
    .line 52297879
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 52297880
    .line 52297881
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52297882
    .line 52297883
    const/4 p2, 0x1

    .line 52297884
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52297885
    .line 52297886
    .line 52297887
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 52297888
    .line 52297889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c()V

    .line 52297890
    .line 52297891
    .line 52297892
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 52297893
    .line 52297894
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 52297895
    .line 52297896
    if-eqz p1, :cond_4

    .line 52297897
    .line 52297898
    sget-object p2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 52297899
    .line 52297900
    const/16 p3, 0x1a0a

    .line 52297901
    .line 52297902
    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->g(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;I)V

    .line 52297903
    .line 52297904
    .line 52297905
    :cond_4
    :goto_0
    return-void
.end method

.method public onPrepared()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "Quick_Silver_Player"

    .line 655375
    .line 655376
    const-string v1, "player inner onPrepared"

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->onPrepared()V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

.method public onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;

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
    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "player inner onWayneError, RetryInfo="

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    const-string v1, "Quick_Silver_Player"

    .line 17170464
    .line 17170465
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17170469
    .line 17170470
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170471
    .line 17170472
    const/4 v1, 0x1

    .line 17170473
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c()V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17170482
    .line 17170483
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 17170484
    .line 17170485
    if-eqz v0, :cond_1

    .line 17170486
    .line 17170487
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 17170488
    .line 17170489
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->g(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;I)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_1
    return-void
.end method
