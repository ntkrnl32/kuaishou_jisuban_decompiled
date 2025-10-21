.class public final Lycb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lycb/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lycb/j$a;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "name"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lycb/j;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 720896
    const-class v0, Lycb/j;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lycb/j;->b:Lycb/j$a;

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    const-class v2, Lycb/j$a;

    .line 720912
    .line 720913
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720921
    .line 720922
    .line 720923
    move-result-wide v1

    .line 720924
    iget-wide v3, v0, Lycb/j$a;->d:J

    .line 720925
    .line 720926
    sub-long/2addr v1, v3

    .line 720927
    iput-wide v1, v0, Lycb/j$a;->e:J

    .line 720928
    .line 720929
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lycb/j;->c:Z

    .line 720930
    .line 720931
    const/4 v1, 0x0

    .line 720932
    if-eqz v0, :cond_5

    .line 720933
    .line 720934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v2, "TimeLogger for "

    .line 720940
    .line 720941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    iget-object v2, p0, Lycb/j;->a:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    const-string v2, " end session "

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    iget-object v2, p0, Lycb/j;->b:Lycb/j$a;

    .line 720955
    .line 720956
    if-eqz v2, :cond_3

    .line 720957
    .line 720958
    invoke-virtual {v2}, Lycb/j$a;->b()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    goto :goto_1

    .line 720963
    :cond_3
    move-object v2, v1

    .line 720964
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v2, ", cost "

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v2, p0, Lycb/j;->b:Lycb/j$a;

    .line 720973
    .line 720974
    if-eqz v2, :cond_4

    .line 720975
    .line 720976
    invoke-virtual {v2}, Lycb/j$a;->a()J

    .line 720977
    .line 720978
    .line 720979
    move-result-wide v2

    .line 720980
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v2

    .line 720984
    goto :goto_2

    .line 720985
    :cond_4
    move-object v2, v1

    .line 720986
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v2, " ms"

    .line 720990
    .line 720991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_5
    iget-object v0, p0, Lycb/j;->b:Lycb/j$a;

    .line 721002
    .line 721003
    if-eqz v0, :cond_6

    .line 721004
    .line 721005
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v0}, Lycb/j$a;->c()Lycb/j$a;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    if-eqz v0, :cond_8

    .line 721013
    .line 721014
    :cond_6
    iget-object v0, p0, Lycb/j;->b:Lycb/j$a;

    .line 721015
    .line 721016
    if-eqz v0, :cond_7

    .line 721017
    .line 721018
    invoke-virtual {v0}, Lycb/j$a;->c()Lycb/j$a;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    :cond_7
    iput-object v1, p0, Lycb/j;->b:Lycb/j$a;

    .line 721023
    .line 721024
    :cond_8
    return-void
.end method

.method public final b(Lycb/j$a;I)V
    .locals 4

    .line 40763392
    const-class v0, Lycb/j;

    .line 40763393
    .line 40763394
    const-string v1, "4"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763404
    .line 40763405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763406
    .line 40763407
    .line 40763408
    const/4 v1, 0x0

    .line 40763409
    invoke-static {v1, p2}, Lagk/u;->n2(II)Lagk/l;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object v1

    .line 40763413
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v1

    .line 40763417
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763418
    .line 40763419
    .line 40763420
    move-result v2

    .line 40763421
    if-eqz v2, :cond_1

    .line 40763422
    .line 40763423
    move-object v2, v1

    .line 40763424
    check-cast v2, Lwek/l0;

    .line 40763425
    .line 40763426
    invoke-virtual {v2}, Lwek/l0;->b()I

    .line 40763427
    .line 40763428
    .line 40763429
    const-string v2, "\t"

    .line 40763430
    .line 40763431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763432
    .line 40763433
    .line 40763434
    goto :goto_0

    .line 40763435
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763436
    .line 40763437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763438
    .line 40763439
    .line 40763440
    const/16 v2, 0x5b

    .line 40763441
    .line 40763442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {p1}, Lycb/j$a;->b()Ljava/lang/String;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object v2

    .line 40763449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    .line 40763452
    const-string v2, " cost: "

    .line 40763453
    .line 40763454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-virtual {p1}, Lycb/j$a;->a()J

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-wide v2

    .line 40763461
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    const-string v2, " ms"

    .line 40763465
    .line 40763466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object v1

    .line 40763473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763474
    .line 40763475
    .line 40763476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object v0

    .line 40763480
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 40763481
    .line 40763482
    .line 40763483
    add-int/lit8 p2, p2, 0x1

    .line 40763484
    .line 40763485
    iget-object p1, p1, Lycb/j$a;->c:Ljava/util/List;

    .line 40763486
    .line 40763487
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763488
    .line 40763489
    .line 40763490
    move-result-object p1

    .line 40763491
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763492
    .line 40763493
    .line 40763494
    move-result v0

    .line 40763495
    if-eqz v0, :cond_2

    .line 40763496
    .line 40763497
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763498
    .line 40763499
    .line 40763500
    move-result-object v0

    .line 40763501
    check-cast v0, Lycb/j$a;

    .line 40763502
    .line 40763503
    invoke-virtual {p0, v0, p2}, Lycb/j;->b(Lycb/j$a;I)V

    .line 40763504
    .line 40763505
    .line 40763506
    goto :goto_1

    .line 40763507
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lycb/j;

    .line 24182785
    .line 24182786
    const-string v1, "1"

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
    const-string v0, "sessionName"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-boolean v0, p0, Lycb/j;->c:Z

    .line 24182801
    .line 24182802
    if-eqz v0, :cond_1

    .line 24182803
    .line 24182804
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v2, "TimeLogger for "

    .line 24182810
    .line 24182811
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v2, p0, Lycb/j;->a:Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    const-string v2, " start session "

    .line 24182820
    .line 24182821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 24182832
    .line 24182833
    .line 24182834
    :cond_1
    new-instance v0, Lycb/j$a;

    .line 24182835
    .line 24182836
    iget-object v2, p0, Lycb/j;->b:Lycb/j$a;

    .line 24182837
    .line 24182838
    invoke-direct {v0, p1, v2}, Lycb/j$a;-><init>(Ljava/lang/String;Lycb/j$a;)V

    .line 24182839
    .line 24182840
    .line 24182841
    iget-object p1, p0, Lycb/j;->b:Lycb/j$a;

    .line 24182842
    .line 24182843
    if-eqz p1, :cond_3

    .line 24182844
    .line 24182845
    const-class v2, Lycb/j$a;

    .line 24182846
    .line 24182847
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v1

    .line 24182851
    if-eqz v1, :cond_2

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_2
    const-string v1, "child"

    .line 24182855
    .line 24182856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182857
    .line 24182858
    .line 24182859
    iget-object p1, p1, Lycb/j$a;->c:Ljava/util/List;

    .line 24182860
    .line 24182861
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182862
    .line 24182863
    .line 24182864
    :cond_3
    :goto_0
    iput-object v0, p0, Lycb/j;->b:Lycb/j$a;

    .line 24182865
    .line 24182866
    return-void
.end method
