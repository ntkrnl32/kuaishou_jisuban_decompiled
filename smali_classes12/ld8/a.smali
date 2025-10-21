.class public final Lld8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lld8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lld8/a;

    invoke-direct {v0}, Lld8/a;-><init>()V

    sput-object v0, Lld8/a;->a:Lld8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lld8/a$a;)Lhek/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld8/a$a;",
            ")",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lld8/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lhek/g;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lld8/a$b;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Lld8/a$b;-><init>(Lld8/a$a;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method

.method public static final b(Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lld8/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104909
    .line 17104910
    .line 17104911
    :catch_0
    return-void
.end method

.method public static c(Lqfk/a;Lld8/a$a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 85393408
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85393409
    .line 85393410
    const-class p4, Lld8/a;

    .line 85393411
    .line 85393412
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393413
    .line 85393414
    .line 85393415
    move-result v0

    .line 85393416
    const/4 v1, 0x2

    .line 85393417
    const/4 v2, 0x0

    .line 85393418
    if-eqz v0, :cond_0

    .line 85393419
    .line 85393420
    const/4 v0, 0x5

    .line 85393421
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393422
    .line 85393423
    const/4 v3, 0x0

    .line 85393424
    aput-object p0, v0, v3

    .line 85393425
    .line 85393426
    const/4 v3, 0x1

    .line 85393427
    aput-object p1, v0, v3

    .line 85393428
    .line 85393429
    aput-object v2, v0, v1

    .line 85393430
    .line 85393431
    const/4 v3, 0x3

    .line 85393432
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393433
    .line 85393434
    .line 85393435
    move-result-object v4

    .line 85393436
    aput-object v4, v0, v3

    .line 85393437
    .line 85393438
    const/4 v3, 0x4

    .line 85393439
    aput-object v2, v0, v3

    .line 85393440
    .line 85393441
    const-string v3, "2"

    .line 85393442
    .line 85393443
    invoke-static {v0, v2, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393444
    .line 85393445
    .line 85393446
    move-result-object p4

    .line 85393447
    if-eq p4, p2, :cond_0

    .line 85393448
    .line 85393449
    return-object p4

    .line 85393450
    :cond_0
    and-int/2addr p3, v1

    .line 85393451
    if-eqz p3, :cond_1

    .line 85393452
    .line 85393453
    move-object p1, v2

    .line 85393454
    :cond_1
    const/4 p3, 0x0

    .line 85393455
    const-class v7, Lld8/a;

    .line 85393456
    .line 85393457
    const/4 v6, 0x0

    .line 85393458
    const-string v8, "1"

    .line 85393459
    .line 85393460
    move-object v3, p0

    .line 85393461
    move-object v4, p1

    .line 85393462
    move-object v5, p3

    .line 85393463
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393464
    .line 85393465
    .line 85393466
    move-result-object p4

    .line 85393467
    if-eq p4, p2, :cond_2

    .line 85393468
    .line 85393469
    goto :goto_1

    .line 85393470
    :cond_2
    const-string p2, "block"

    .line 85393471
    .line 85393472
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393473
    .line 85393474
    .line 85393475
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85393476
    .line 85393477
    .line 85393478
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85393479
    goto :goto_0

    .line 85393480
    :catch_0
    move-exception p0

    .line 85393481
    if-nez p1, :cond_3

    .line 85393482
    .line 85393483
    new-instance p1, Lld8/a$a;

    .line 85393484
    .line 85393485
    const-string p2, "UNKNOWN"

    .line 85393486
    .line 85393487
    invoke-direct {p1, p2, p2}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393488
    .line 85393489
    .line 85393490
    :cond_3
    invoke-static {p1, p0}, Lld8/a;->d(Lld8/a$a;Ljava/lang/Throwable;)Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;

    .line 85393491
    .line 85393492
    .line 85393493
    move-result-object p2

    .line 85393494
    invoke-static {p2}, Lld8/a;->b(Ljava/lang/Throwable;)V

    .line 85393495
    .line 85393496
    .line 85393497
    invoke-static {p1, p0}, Lld8/a;->e(Lld8/a$a;Ljava/lang/Throwable;)V

    .line 85393498
    .line 85393499
    .line 85393500
    :goto_0
    move-object p4, p3

    .line 85393501
    :goto_1
    return-object p4
.end method

.method public static final d(Lld8/a$a;Ljava/lang/Throwable;)Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lld8/a;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "5"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v2, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    const/16 v0, 0x5d

    .line 36175889
    .line 36175890
    const-string v2, ",msg:"

    .line 36175891
    .line 36175892
    const-string v3, "[tag:"

    .line 36175893
    .line 36175894
    if-nez p1, :cond_3

    .line 36175895
    .line 36175896
    new-instance p1, Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;

    .line 36175897
    .line 36175898
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36175899
    .line 36175900
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175901
    .line 36175902
    .line 36175903
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175904
    .line 36175905
    .line 36175906
    if-eqz p0, :cond_1

    .line 36175907
    .line 36175908
    invoke-virtual {p0}, Lld8/a$a;->b()Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v3

    .line 36175912
    goto :goto_0

    .line 36175913
    :cond_1
    move-object v3, v1

    .line 36175914
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    if-eqz p0, :cond_2

    .line 36175921
    .line 36175922
    invoke-virtual {p0}, Lld8/a$a;->a()Ljava/lang/String;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v1

    .line 36175926
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175927
    .line 36175928
    .line 36175929
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175930
    .line 36175931
    .line 36175932
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object p0

    .line 36175936
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;-><init>(Ljava/lang/String;)V

    .line 36175937
    .line 36175938
    .line 36175939
    goto :goto_2

    .line 36175940
    :cond_3
    new-instance v4, Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;

    .line 36175941
    .line 36175942
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36175943
    .line 36175944
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175945
    .line 36175946
    .line 36175947
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175948
    .line 36175949
    .line 36175950
    if-eqz p0, :cond_4

    .line 36175951
    .line 36175952
    invoke-virtual {p0}, Lld8/a$a;->b()Ljava/lang/String;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v3

    .line 36175956
    goto :goto_1

    .line 36175957
    :cond_4
    move-object v3, v1

    .line 36175958
    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    .line 36175961
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    if-eqz p0, :cond_5

    .line 36175965
    .line 36175966
    invoke-virtual {p0}, Lld8/a$a;->a()Ljava/lang/String;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v1

    .line 36175970
    :cond_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object p0

    .line 36175980
    invoke-direct {v4, p0, p1}, Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175981
    .line 36175982
    .line 36175983
    move-object p1, v4

    .line 36175984
    :goto_2
    return-object p1
.end method

.method public static final e(Lld8/a$a;Ljava/lang/Throwable;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lld8/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v2, 0x0

    .line 33816589
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816590
    .line 33816591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v3, "\u9996\u9875\u7ebf\u4e0b\u5f02\u5e38:"

    .line 33816595
    .line 33816596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    if-eqz p0, :cond_1

    .line 33816600
    .line 33816601
    invoke-virtual {p0}, Lld8/a$a;->b()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v3

    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    move-object v3, v1

    .line 33816607
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v3

    .line 33816614
    if-eqz p0, :cond_2

    .line 33816615
    .line 33816616
    invoke-virtual {p0}, Lld8/a$a;->a()Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v1

    .line 33816620
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v4

    .line 33816624
    const-string p0, "emptyIfNull(clue?.msg)"

    .line 33816625
    .line 33816626
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816627
    .line 33816628
    .line 33816629
    const/4 v6, 0x1

    .line 33816630
    const/4 v7, 0x0

    .line 33816631
    move-object v5, p1

    .line 33816632
    invoke-static/range {v2 .. v7}, Lbd8/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816633
    .line 33816634
    .line 33816635
    :catch_0
    return-void
.end method
