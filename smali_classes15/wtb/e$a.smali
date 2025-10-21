.class public final Lwtb/e$a;
.super Lsoa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwtb/e;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwtb/e;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lwtb/e;Leek/u;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 57933824
    iput-object p1, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lwtb/e$a;->b:Leek/u;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lwtb/e$a;->c:Ljava/io/File;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Lsoa/a;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a(Lsoa/e;Ljava/lang/Throwable;)V
    .locals 3

    .line 40763392
    const-class v0, Lwtb/e$a;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "task"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40763409
    .line 40763410
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763411
    .line 40763412
    .line 40763413
    const-string v0, "Download "

    .line 40763414
    .line 40763415
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763416
    .line 40763417
    .line 40763418
    iget-object v0, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 40763419
    .line 40763420
    iget-object v0, v0, Lwtb/e;->b:Lxtb/f;

    .line 40763421
    .line 40763422
    iget-object v0, v0, Lxtb/f;->d:Ljava/lang/String;

    .line 40763423
    .line 40763424
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763425
    .line 40763426
    .line 40763427
    const-string v0, " was failed - "

    .line 40763428
    .line 40763429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    if-eqz p2, :cond_1

    .line 40763433
    .line 40763434
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v0

    .line 40763438
    goto :goto_0

    .line 40763439
    :cond_1
    const/4 v0, 0x0

    .line 40763440
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763441
    .line 40763442
    .line 40763443
    const/16 v0, 0x2e

    .line 40763444
    .line 40763445
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763446
    .line 40763447
    .line 40763448
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p1

    .line 40763452
    const-string v0, "AppConfigHandler"

    .line 40763453
    .line 40763454
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763455
    .line 40763456
    .line 40763457
    iget-object p1, p0, Lwtb/e$a;->b:Leek/u;

    .line 40763458
    .line 40763459
    const-string v0, "emitter"

    .line 40763460
    .line 40763461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 40763465
    .line 40763466
    .line 40763467
    move-result p1

    .line 40763468
    if-nez p1, :cond_2

    .line 40763469
    .line 40763470
    iget-object p1, p0, Lwtb/e$a;->b:Leek/u;

    .line 40763471
    .line 40763472
    new-instance v0, Lcom/kwai/yoda/YodaError;

    .line 40763473
    .line 40763474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763475
    .line 40763476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763477
    .line 40763478
    .line 40763479
    const-string v2, "The download task "

    .line 40763480
    .line 40763481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763482
    .line 40763483
    .line 40763484
    iget-object v2, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 40763485
    .line 40763486
    iget-object v2, v2, Lwtb/e;->b:Lxtb/f;

    .line 40763487
    .line 40763488
    iget-object v2, v2, Lxtb/f;->d:Ljava/lang/String;

    .line 40763489
    .line 40763490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763491
    .line 40763492
    .line 40763493
    const-string v2, " fail"

    .line 40763494
    .line 40763495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763496
    .line 40763497
    .line 40763498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763499
    .line 40763500
    .line 40763501
    move-result-object v1

    .line 40763502
    const-string v2, "ACTION_ERROR"

    .line 40763503
    .line 40763504
    invoke-direct {v0, v2, v1, p2}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40763505
    .line 40763506
    .line 40763507
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 40763508
    .line 40763509
    .line 40763510
    :cond_2
    return-void
.end method

.method public e(Lsoa/e;)V
    .locals 2

    .line 24182784
    const-class v0, Lwtb/e$a;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "task"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    const-string v0, "Download "

    .line 24182806
    .line 24182807
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v0, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 24182811
    .line 24182812
    iget-object v0, v0, Lwtb/e;->b:Lxtb/f;

    .line 24182813
    .line 24182814
    iget-object v0, v0, Lxtb/f;->d:Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    const-string v0, " complete."

    .line 24182820
    .line 24182821
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    const-string v0, "AppConfigHandler"

    .line 24182829
    .line 24182830
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object p1, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 24182834
    .line 24182835
    iget-object p1, p1, Lwtb/e;->b:Lxtb/f;

    .line 24182836
    .line 24182837
    iget-object v0, p0, Lwtb/e$a;->c:Ljava/io/File;

    .line 24182838
    .line 24182839
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v0

    .line 24182843
    const-string v1, "file.absolutePath"

    .line 24182844
    .line 24182845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    iput-object v0, p1, Lxtb/f;->c:Ljava/lang/String;

    .line 24182849
    .line 24182850
    iget-object p1, p0, Lwtb/e$a;->b:Leek/u;

    .line 24182851
    .line 24182852
    const-string v0, "emitter"

    .line 24182853
    .line 24182854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result p1

    .line 24182861
    if-nez p1, :cond_1

    .line 24182862
    .line 24182863
    iget-object p1, p0, Lwtb/e$a;->b:Leek/u;

    .line 24182864
    .line 24182865
    iget-object v0, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 24182866
    .line 24182867
    iget-object v0, v0, Lwtb/e;->b:Lxtb/f;

    .line 24182868
    .line 24182869
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_1
    return-void
.end method

.method public f(Lsoa/e;)V
    .locals 7

    .line 24182784
    const-class v0, Lwtb/e$a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "task"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    const-string v0, "Download "

    .line 24182806
    .line 24182807
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v0, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 24182811
    .line 24182812
    iget-object v0, v0, Lwtb/e;->b:Lxtb/f;

    .line 24182813
    .line 24182814
    iget-object v0, v0, Lxtb/f;->d:Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    const-string v0, " was canceled."

    .line 24182820
    .line 24182821
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    const-string v0, "AppConfigHandler"

    .line 24182829
    .line 24182830
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object p1, p0, Lwtb/e$a;->b:Leek/u;

    .line 24182834
    .line 24182835
    const-string v0, "emitter"

    .line 24182836
    .line 24182837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result p1

    .line 24182844
    if-nez p1, :cond_1

    .line 24182845
    .line 24182846
    iget-object p1, p0, Lwtb/e$a;->b:Leek/u;

    .line 24182847
    .line 24182848
    new-instance v6, Lcom/kwai/yoda/YodaError;

    .line 24182849
    .line 24182850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182853
    .line 24182854
    .line 24182855
    const-string v1, "The download task "

    .line 24182856
    .line 24182857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    iget-object v1, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 24182861
    .line 24182862
    iget-object v1, v1, Lwtb/e;->b:Lxtb/f;

    .line 24182863
    .line 24182864
    iget-object v1, v1, Lxtb/f;->d:Ljava/lang/String;

    .line 24182865
    .line 24182866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182867
    .line 24182868
    .line 24182869
    const-string v1, " canceled."

    .line 24182870
    .line 24182871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v2

    .line 24182878
    const/4 v3, 0x0

    .line 24182879
    const/4 v4, 0x4

    .line 24182880
    const/4 v5, 0x0

    .line 24182881
    const-string v1, "CANCEL"

    .line 24182882
    .line 24182883
    move-object v0, v6

    .line 24182884
    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 24182885
    .line 24182886
    .line 24182887
    invoke-interface {p1, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 24182888
    .line 24182889
    .line 24182890
    :cond_1
    return-void
.end method

.method public h(Lsoa/e;)V
    .locals 2

    .line 17235968
    const-class v0, Lwtb/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v0, "Start to download "

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lwtb/e$a;->a:Lwtb/e;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lwtb/e;->b:Lxtb/f;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lxtb/f;->d:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, " file."

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    const-string v0, "AppConfigHandler"

    .line 17236013
    .line 17236014
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method
