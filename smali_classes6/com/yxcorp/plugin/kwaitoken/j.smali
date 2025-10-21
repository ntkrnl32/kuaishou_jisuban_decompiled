.class public Lcom/yxcorp/plugin/kwaitoken/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile l:Landroid/content/SharedPreferences;

.field public static final m:Lcom/google/gson/Gson;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lwij/b;

.field public h:Z

.field public i:J

.field public j:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->k:Ljava/util/List;

    .line 327690
    .line 327691
    new-instance v0, Lcom/google/gson/Gson;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->m:Lcom/google/gson/Gson;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/j;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v1, 0x3

    .line 17235983
    iput v1, p0, Lcom/yxcorp/plugin/kwaitoken/j;->c:I

    .line 17235984
    .line 17235985
    const/16 v2, 0x3e8

    .line 17235986
    .line 17235987
    iput v2, p0, Lcom/yxcorp/plugin/kwaitoken/j;->d:I

    .line 17235988
    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    iput-boolean v2, p0, Lcom/yxcorp/plugin/kwaitoken/j;->e:Z

    .line 17235991
    .line 17235992
    new-instance v3, Ljava/util/ArrayList;

    .line 17235993
    .line 17235994
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object v3, p0, Lcom/yxcorp/plugin/kwaitoken/j;->f:Ljava/util/ArrayList;

    .line 17235998
    .line 17235999
    iput-boolean v2, p0, Lcom/yxcorp/plugin/kwaitoken/j;->h:Z

    .line 17236000
    .line 17236001
    const-wide/16 v1, 0x7530

    .line 17236002
    .line 17236003
    iput-wide v1, p0, Lcom/yxcorp/plugin/kwaitoken/j;->i:J

    .line 17236004
    .line 17236005
    const-string v1, "2"

    .line 17236006
    .line 17236007
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    new-instance v0, Ltij/n0;

    .line 17236015
    .line 17236016
    invoke-direct {v0, p0, p1}, Ltij/n0;-><init>(Lcom/yxcorp/plugin/kwaitoken/j;Landroid/content/Context;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/j;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    if-nez v0, :cond_6

    .line 34537489
    .line 34537490
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->k:Ljava/util/List;

    .line 34537491
    .line 34537492
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    if-nez v1, :cond_1

    .line 34537497
    .line 34537498
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    :cond_1
    if-eqz p1, :cond_6

    .line 34537502
    .line 34537503
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 34537504
    .line 34537505
    if-eqz p1, :cond_6

    .line 34537506
    .line 34537507
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 34537508
    .line 34537509
    const-string v0, "share_id_list_value"

    .line 34537510
    .line 34537511
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p1

    .line 34537515
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v1

    .line 34537519
    if-nez v1, :cond_3

    .line 34537520
    .line 34537521
    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/kwaitoken/j;->m:Lcom/google/gson/Gson;

    .line 34537522
    .line 34537523
    new-instance v3, Lcom/yxcorp/plugin/kwaitoken/j$a;

    .line 34537524
    .line 34537525
    invoke-direct {v3}, Lcom/yxcorp/plugin/kwaitoken/j$a;-><init>()V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v3

    .line 34537532
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537537
    .line 34537538
    goto :goto_0

    .line 34537539
    :catch_0
    move-exception p1

    .line 34537540
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537541
    .line 34537542
    .line 34537543
    move-object p1, v2

    .line 34537544
    :goto_0
    if-eqz p1, :cond_4

    .line 34537545
    .line 34537546
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v1

    .line 34537550
    if-nez v1, :cond_2

    .line 34537551
    .line 34537552
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537553
    .line 34537554
    .line 34537555
    goto :goto_1

    .line 34537556
    :cond_2
    return-void

    .line 34537557
    :cond_3
    move-object p1, v2

    .line 34537558
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 34537559
    .line 34537560
    new-instance p1, Ljava/util/ArrayList;

    .line 34537561
    .line 34537562
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537566
    .line 34537567
    .line 34537568
    :cond_5
    :try_start_1
    sget-object p0, Lcom/yxcorp/plugin/kwaitoken/j;->m:Lcom/google/gson/Gson;

    .line 34537569
    .line 34537570
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/j$b;

    .line 34537571
    .line 34537572
    invoke-direct {v1}, Lcom/yxcorp/plugin/kwaitoken/j$b;-><init>()V

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v1

    .line 34537579
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34537583
    goto :goto_2

    .line 34537584
    :catch_1
    move-exception p0

    .line 34537585
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537586
    .line 34537587
    .line 34537588
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537589
    .line 34537590
    .line 34537591
    move-result p0

    .line 34537592
    if-nez p0, :cond_6

    .line 34537593
    .line 34537594
    sget-object p0, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 34537595
    .line 34537596
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object p0

    .line 34537600
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object p0

    .line 34537604
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34537605
    .line 34537606
    .line 34537607
    :cond_6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/kwaitoken/j;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/j;->j:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/j;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/j;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/k;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
