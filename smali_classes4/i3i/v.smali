.class public final Li3i/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li3i/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3i/v;

    invoke-direct {v0}, Li3i/v;-><init>()V

    sput-object v0, Li3i/v;->a:Li3i/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/io/File;Ljava/io/File;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Li3i/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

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
    const-string v0, "scr"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "dst"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-nez v0, :cond_2

    .line 33816603
    .line 33816604
    sget p1, Lhjd/b;->a:I

    .line 33816605
    .line 33816606
    if-eqz p1, :cond_1

    .line 33816607
    .line 33816608
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_1
    return-void

    .line 33816612
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_4

    .line 33816617
    .line 33816618
    sget p0, Lhjd/b;->a:I

    .line 33816619
    .line 33816620
    if-eqz p0, :cond_3

    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    :cond_3
    return-void

    .line 33816626
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 33816627
    .line 33816628
    if-eqz v0, :cond_5

    .line 33816629
    .line 33816630
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-wide v0

    .line 33816637
    const/16 v2, 0x3e8

    .line 33816638
    .line 33816639
    int-to-long v2, v2

    .line 33816640
    div-long/2addr v0, v2

    .line 33816641
    :cond_5
    invoke-static {p0, p1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816642
    .line 33816643
    .line 33816644
    goto :goto_0

    .line 33816645
    :catch_0
    move-exception p0

    .line 33816646
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Li3i/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/io/File;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "childDir"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170454
    .line 17170455
    new-instance v0, Ljava/io/File;

    .line 17170456
    .line 17170457
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 17170458
    .line 17170459
    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-direct {v0, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    if-nez p0, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170479
    goto :goto_0

    .line 17170480
    :catchall_0
    move-exception p0

    .line 17170481
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170482
    .line 17170483
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p0

    .line 17170487
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v0

    .line 17170495
    if-eqz v0, :cond_2

    .line 17170496
    .line 17170497
    goto :goto_1

    .line 17170498
    :cond_2
    move-object v1, p0

    .line 17170499
    :goto_1
    check-cast v1, Ljava/io/File;

    .line 17170500
    .line 17170501
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Li3i/v;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "name"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235994
    .line 17235995
    new-instance v0, Ljava/io/File;

    .line 17235996
    .line 17235997
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v3, "performance/startup/"

    .line 17236009
    .line 17236010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236035
    goto :goto_0

    .line 17236036
    :catchall_0
    move-exception p0

    .line 17236037
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236038
    .line 17236039
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p0

    .line 17236043
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p0

    .line 17236047
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236048
    .line 17236049
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    if-eqz v1, :cond_1

    .line 17236054
    .line 17236055
    move-object p0, v0

    .line 17236056
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 17236057
    .line 17236058
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p0

    .line 17236062
    return p0
.end method
