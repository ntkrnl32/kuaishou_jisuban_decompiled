.class public final Lcom/kwai/android/california/California;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCalifornia.kt\nKotlin\n*S Kotlin\n*F\n+ 1 California.kt\ncom/kwai/android/california/California\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,406:1\n1855#2,2:407\n*S KotlinDebug\n*F\n+ 1 California.kt\ncom/kwai/android/california/California\n*L\n150#1:407,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/california/California;

.field public static final PROCESS_ADAM:Ljava/lang/String; = "com.android.adam"

.field public static final PROCESS_ANGEL:Ljava/lang/String; = "com.android.angels"

.field public static final PROCESS_EVE:Ljava/lang/String; = "com.android.eve"

.field public static final PROCESS_LILITH:Ljava/lang/String; = "com.android.lilith"

.field public static final PROCESS_PROV:Ljava/lang/String; = ":prov"

.field public static final STATUS_ALREADY_PREPARED_SUCCESS:I = 0x3

.field public static final STATUS_ALREADY_RELEASED:I = 0x2

.field public static final STATUS_PREPARE_ERROR:I = 0x4

.field public static final STATUS_PREPARE_SUCCESS:I = 0x1

.field public static isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/California;

    invoke-direct {v0}, Lcom/kwai/android/california/California;-><init>()V

    sput-object v0, Lcom/kwai/android/california/California;->INSTANCE:Lcom/kwai/android/california/California;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getAllProcessInfo(Landroid/content/Context;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-string v0, "aHRzeWp9eQ=="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    const-string v0, "aGZxcWdmaHA="

    .line 33947658
    .line 33947659
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {p0}, Ln8/a;->b(Landroid/content/Context;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kwai/android/california/California$getAllProcessInfo$1;

    .line 33947670
    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/android/california/California$getAllProcessInfo$1;-><init>(Landroid/content/Context;Lqfk/l;Ldfk/c;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const/4 p0, 0x3

    .line 33947676
    invoke-static {v1, v1, v0, p0, v1}, Lqj7/i;->d(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final init(Landroid/app/Application;Lcom/kwai/android/california/a;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-string v0, "ZnV1cW5oZnludHM="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    sget-boolean v0, Lcom/kwai/android/california/California;->isInit:Z

    .line 33947658
    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object v0, Lcom/kwai/android/california/California;->INSTANCE:Lcom/kwai/android/california/California;

    .line 33947663
    .line 33947664
    invoke-virtual {v0, p0}, Lcom/kwai/android/california/California;->initInternal$lib_longinus_release(Landroid/app/Application;)V

    .line 33947665
    .line 33947666
    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    sget-object p0, Lcom/kwai/android/california/a;->e:Lcom/kwai/android/california/a$a;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lcom/kwai/android/california/a;->a()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    invoke-virtual {p0, v0}, Lcom/kwai/android/california/a$a;->e(Z)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Lcom/kwai/android/california/a;->c()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    invoke-virtual {p0, v0}, Lcom/kwai/android/california/a$a;->g(Z)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Lcom/kwai/android/california/a;->d()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    invoke-virtual {p0, v0}, Lcom/kwai/android/california/a$a;->h(Z)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lcom/kwai/android/california/a;->b()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    invoke-virtual {p0, p1}, Lcom/kwai/android/california/a$a;->f(Z)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_1
    const/4 p0, 0x1

    .line 33947700
    sput-boolean p0, Lcom/kwai/android/california/California;->isInit:Z

    .line 33947701
    .line 33947702
    return-void
.end method

.method public static synthetic init$default(Landroid/app/Application;Lcom/kwai/android/california/a;ILjava/lang/Object;)V
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x2

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/android/california/California;->init(Landroid/app/Application;Lcom/kwai/android/california/a;)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method

.method public static final isLonginusProcess(Landroid/content/Context;)Z
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "aHRzeWp9eQ=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/android/california/California;->isLonginusProcess$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isLonginusProcess(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-string v0, "aHRzeWp9eQ=="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947658
    .line 33947659
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {v0}, Ln8/a;->b(Landroid/content/Context;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    if-eqz p1, :cond_0

    .line 33947668
    .line 33947669
    invoke-static {p0}, Lcom/kwai/android/california/utils/process/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p0

    .line 33947673
    if-eqz p0, :cond_5

    .line 33947674
    .line 33947675
    const/4 v1, 0x2

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    invoke-static {p0, p1, v0, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_0
    invoke-static {p0}, Lcom/kwai/android/california/utils/process/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string p0, "P3V3dHs="

    .line 33947699
    .line 33947700
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0

    .line 33947704
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p0

    .line 33947711
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result p0

    .line 33947715
    const/4 v1, 0x1

    .line 33947716
    if-eqz p0, :cond_1

    .line 33947717
    .line 33947718
    :goto_0
    const/4 v0, 0x1

    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_1
    const-string p0, "aHRyM2ZzaXd0bmkzZmlmcg=="

    .line 33947721
    .line 33947722
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p0

    .line 33947726
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result p0

    .line 33947730
    if-eqz p0, :cond_2

    .line 33947731
    .line 33947732
    goto :goto_0

    .line 33947733
    :cond_2
    const-string p0, "aHRyM2ZzaXd0bmkzantq"

    .line 33947734
    .line 33947735
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p0

    .line 33947739
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p0

    .line 33947743
    if-eqz p0, :cond_3

    .line 33947744
    .line 33947745
    goto :goto_0

    .line 33947746
    :cond_3
    const-string p0, "aHRyM2ZzaXd0bmkzcW5xbnlt"

    .line 33947747
    .line 33947748
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p0

    .line 33947752
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result p0

    .line 33947756
    if-eqz p0, :cond_4

    .line 33947757
    .line 33947758
    goto :goto_0

    .line 33947759
    :cond_4
    const-string p0, "aHRyM2ZzaXd0bmkzZnNsanF4"

    .line 33947760
    .line 33947761
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p0

    .line 33947765
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result p0

    .line 33947769
    if-eqz p0, :cond_5

    .line 33947770
    .line 33947771
    goto :goto_0

    .line 33947772
    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p0

    .line 33947776
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947780
    goto :goto_2

    .line 33947781
    :catchall_0
    move-exception p0

    .line 33947782
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947783
    .line 33947784
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object p0

    .line 33947788
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p0

    .line 33947792
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947793
    .line 33947794
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33947795
    .line 33947796
    .line 33947797
    move-result v0

    .line 33947798
    if-eqz v0, :cond_6

    .line 33947799
    .line 33947800
    move-object p0, p1

    .line 33947801
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 33947802
    .line 33947803
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947804
    .line 33947805
    .line 33947806
    move-result p0

    .line 33947807
    return p0
.end method

.method public static synthetic isLonginusProcess$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x2

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/android/california/California;->isLonginusProcess(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result p0

    .line 68091913
    return p0
.end method

.method private final synthetic isProcessReady(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 38010880
    new-instance v0, Ljava/io/File;

    .line 38010881
    .line 38010882
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38010886
    .line 38010887
    .line 38010888
    move-result p1

    .line 38010889
    return p1
.end method

.method public static final declared-synchronized isReady(Landroid/content/Context;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/android/california/California;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    const-string v1, "aHRzeWp9eQ=="

    .line 16908292
    .line 16908293
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    invoke-static {v1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-boolean v1, Lcom/kwai/android/california/California;->isInit:Z

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    if-nez v1, :cond_0

    .line 16908311
    .line 16908312
    sget-object p0, Llj7/b;->a:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v1, "c2pqaSVuc255JXRzJUZ1dXFuaGZ5bnRzKHRzSHdqZnlqJXJqeW10aSUxcmZwaiVueSV4fnNoJWhmcXEmJiY="

    .line 16908315
    .line 16908316
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const/4 v3, 0x4

    .line 16908321
    const/4 v4, 0x0

    .line 16908322
    invoke-static {p0, v1, v4, v3, v4}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908323
    .line 16908324
    .line 16908325
    monitor-exit v0

    .line 16908326
    return v2

    .line 16908327
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/android/california/California;->INSTANCE:Lcom/kwai/android/california/California;

    .line 16908328
    .line 16908329
    invoke-static {p0}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v3

    .line 16908333
    if-eqz v3, :cond_1

    .line 16908334
    .line 16908335
    invoke-virtual {v1, p0}, Lcom/kwai/android/california/California;->isLonginusFunctional$lib_longinus_release(Landroid/content/Context;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908339
    monitor-exit v0

    .line 16908340
    return p0

    .line 16908341
    :cond_1
    monitor-exit v0

    .line 16908342
    return v2

    .line 16908343
    :catchall_0
    move-exception p0

    .line 16908344
    monitor-exit v0

    .line 16908345
    throw p0
.end method

.method public static final isSwitchOn(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v0, Ljava/io/File;

    .line 16908298
    .line 16908299
    invoke-static {p0}, Lo8/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p0

    .line 16908303
    sget-object v1, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/kwai/android/california/BaseService$a;->e()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    return p0
.end method

.method public static final prepare(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "aHRzeWp9eQ=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/android/california/California;->prepare$default(Landroid/content/Context;Lqfk/p;ILjava/lang/Object;)V

    return-void
.end method

.method public static final declared-synchronized prepare(Landroid/content/Context;Lqfk/p;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/android/california/California;

    .line 34996225
    .line 34996226
    monitor-enter v0

    .line 34996227
    :try_start_0
    const-string v1, "aHRzeWp9eQ=="

    .line 34996228
    .line 34996229
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v1

    .line 34996233
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996234
    .line 34996235
    .line 34996236
    const-string v1, "Zmt5anc="

    .line 34996237
    .line 34996238
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v1

    .line 34996242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v1

    .line 34996249
    invoke-static {v1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 34996250
    .line 34996251
    .line 34996252
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 34996253
    .line 34996254
    const-string v2, "dXdqdWZ3aiVvZntmJWhmcXE="

    .line 34996255
    .line 34996256
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v2

    .line 34996260
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996261
    .line 34996262
    .line 34996263
    sget-boolean v2, Lcom/kwai/android/california/California;->isInit:Z

    .line 34996264
    .line 34996265
    const/4 v3, 0x0

    .line 34996266
    const/4 v4, 0x4

    .line 34996267
    if-nez v2, :cond_1

    .line 34996268
    .line 34996269
    const-string p0, "c2pqaSVuc255JXRzJUZ1dXFuaGZ5bnRzKHRzSHdqZnlqJXJqeW10aSUxcmZwaiVueSV4fnNoJWhmcXEmJiY="

    .line 34996270
    .line 34996271
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p0

    .line 34996275
    invoke-static {v1, p0, v3, v4, v3}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 34996276
    .line 34996277
    .line 34996278
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p0

    .line 34996282
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34996283
    .line 34996284
    const-string v2, "UXRzbG5zenglc2pqaSVuc255JXRzJUZ1dXFuaGZ5bnRzKHRzSHdqZnlqJXJqeW10aSUxcmZwaiVueSV4fnNoJWhmcXEmJiY="

    .line 34996285
    .line 34996286
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v2

    .line 34996290
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996291
    .line 34996292
    .line 34996293
    invoke-interface {p1, p0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996294
    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :catchall_0
    move-exception p0

    .line 34996298
    :try_start_2
    sget p1, Lhjd/b;->a:I

    .line 34996299
    .line 34996300
    if-eqz p1, :cond_0

    .line 34996301
    .line 34996302
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 34996303
    .line 34996304
    .line 34996305
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34996306
    return-void

    .line 34996307
    :cond_1
    :try_start_3
    sget-object v2, Lcom/kwai/android/california/California;->INSTANCE:Lcom/kwai/android/california/California;

    .line 34996308
    .line 34996309
    invoke-virtual {v2, p0}, Lcom/kwai/android/california/California;->isLonginusFunctional$lib_longinus_release(Landroid/content/Context;)Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v5

    .line 34996313
    if-eqz v5, :cond_3

    .line 34996314
    .line 34996315
    const-string v2, "dXdqdWZ3aiVvZntmJW54JXhqd3tuaGold3pzc25zbDMz"

    .line 34996316
    .line 34996317
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v2

    .line 34996321
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-static {p0}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 34996328
    if-eqz p0, :cond_2

    .line 34996329
    .line 34996330
    const/4 p0, 0x3

    .line 34996331
    :try_start_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p0

    .line 34996335
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34996336
    .line 34996337
    const-string v2, "UXRzbG5zenglZnF3amZpfiV1d2p1ZndqaSY="

    .line 34996338
    .line 34996339
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v2

    .line 34996343
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-interface {p1, p0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34996347
    .line 34996348
    .line 34996349
    goto/16 :goto_1

    .line 34996350
    .line 34996351
    :catchall_1
    move-exception p0

    .line 34996352
    :try_start_5
    sget p1, Lhjd/b;->a:I

    .line 34996353
    .line 34996354
    if-eqz p1, :cond_6

    .line 34996355
    .line 34996356
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 34996357
    .line 34996358
    .line 34996359
    goto/16 :goto_1

    .line 34996360
    .line 34996361
    :cond_2
    const/4 p0, 0x2

    .line 34996362
    :try_start_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object p0

    .line 34996366
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34996367
    .line 34996368
    const-string v2, "UXRzbG5zenglZnF3amZpfiV3anFqZnhqMSVzamppJXNqfXklcWZ6c2htJXl0JXdqcnR7aiVmcXEleHlmeWom"

    .line 34996369
    .line 34996370
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v2

    .line 34996374
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-interface {p1, p0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34996378
    .line 34996379
    .line 34996380
    goto/16 :goto_1

    .line 34996381
    .line 34996382
    :catchall_2
    move-exception p0

    .line 34996383
    :try_start_7
    sget p1, Lhjd/b;->a:I

    .line 34996384
    .line 34996385
    if-eqz p1, :cond_6

    .line 34996386
    .line 34996387
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34996388
    .line 34996389
    .line 34996390
    goto/16 :goto_1

    .line 34996391
    .line 34996392
    :cond_3
    const-string v5, "dXdqdWZ3aiV3amZxJWl0JW55MzM="

    .line 34996393
    .line 34996394
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object v5

    .line 34996398
    invoke-static {v1, v5}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996399
    .line 34996400
    .line 34996401
    sget-object v1, Lqj7/e;->a:Lqj7/e;

    .line 34996402
    .line 34996403
    invoke-virtual {v1, p0}, Lqj7/e;->a(Landroid/content/Context;)Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v5

    .line 34996407
    if-eqz v5, :cond_5

    .line 34996408
    .line 34996409
    invoke-virtual {v1, p0}, Lqj7/e;->b(Landroid/content/Context;)Z

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 34996413
    if-eqz v1, :cond_5

    .line 34996414
    .line 34996415
    :try_start_8
    new-instance v1, Ljava/io/File;

    .line 34996416
    .line 34996417
    invoke-static {p0}, Lo8/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v5

    .line 34996421
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34996422
    .line 34996423
    .line 34996424
    new-instance v5, Ljava/io/File;

    .line 34996425
    .line 34996426
    sget-object v6, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 34996427
    .line 34996428
    invoke-virtual {v6}, Lcom/kwai/android/california/BaseService$a;->e()Ljava/lang/String;

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-object v6

    .line 34996432
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34996433
    .line 34996434
    .line 34996435
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34996436
    .line 34996437
    .line 34996438
    move-result v6

    .line 34996439
    if-nez v6, :cond_4

    .line 34996440
    .line 34996441
    invoke-virtual {p0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    .line 34996442
    .line 34996443
    .line 34996444
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 34996445
    .line 34996446
    .line 34996447
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 34996448
    .line 34996449
    .line 34996450
    invoke-virtual {v2, p0}, Lcom/kwai/android/california/California;->prepareInternal$lib_longinus_release(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 34996451
    .line 34996452
    .line 34996453
    const/4 p0, 0x1

    .line 34996454
    :try_start_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996455
    .line 34996456
    .line 34996457
    move-result-object p0

    .line 34996458
    invoke-interface {p1, p0, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 34996459
    .line 34996460
    .line 34996461
    goto :goto_1

    .line 34996462
    :catchall_3
    move-exception p0

    .line 34996463
    :try_start_a
    sget v1, Lhjd/b;->a:I

    .line 34996464
    .line 34996465
    if-eqz v1, :cond_6

    .line 34996466
    .line 34996467
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 34996468
    .line 34996469
    .line 34996470
    goto :goto_1

    .line 34996471
    :catchall_4
    move-exception p0

    .line 34996472
    :try_start_b
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 34996473
    .line 34996474
    const-string v2, "dXdqdWZ3aiV5dCVod2pmeWola25xaiVqd3d0dw=="

    .line 34996475
    .line 34996476
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996477
    .line 34996478
    .line 34996479
    move-result-object v2

    .line 34996480
    invoke-static {v1, v2, p0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 34996481
    .line 34996482
    .line 34996483
    :try_start_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996484
    .line 34996485
    .line 34996486
    move-result-object v1

    .line 34996487
    invoke-interface {p1, v1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 34996488
    .line 34996489
    .line 34996490
    goto :goto_1

    .line 34996491
    :catchall_5
    move-exception p0

    .line 34996492
    :try_start_d
    sget p1, Lhjd/b;->a:I

    .line 34996493
    .line 34996494
    if-eqz p1, :cond_6

    .line 34996495
    .line 34996496
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 34996497
    .line 34996498
    .line 34996499
    goto :goto_1

    .line 34996500
    :cond_5
    :try_start_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996501
    .line 34996502
    .line 34996503
    move-result-object p0

    .line 34996504
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34996505
    .line 34996506
    const-string v2, "aHFqZnclaGZobWoland3dHc="

    .line 34996507
    .line 34996508
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996509
    .line 34996510
    .line 34996511
    move-result-object v2

    .line 34996512
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34996513
    .line 34996514
    .line 34996515
    invoke-interface {p1, p0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 34996516
    .line 34996517
    .line 34996518
    goto :goto_1

    .line 34996519
    :catchall_6
    move-exception p0

    .line 34996520
    :try_start_f
    sget p1, Lhjd/b;->a:I

    .line 34996521
    .line 34996522
    if-eqz p1, :cond_6

    .line 34996523
    .line 34996524
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 34996525
    .line 34996526
    .line 34996527
    :cond_6
    :goto_1
    monitor-exit v0

    .line 34996528
    return-void

    .line 34996529
    :catchall_7
    move-exception p0

    .line 34996530
    monitor-exit v0

    .line 34996531
    throw p0
.end method

.method public static synthetic prepare$default(Landroid/content/Context;Lqfk/p;ILjava/lang/Object;)V
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x2

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    sget-object p1, Lcom/kwai/android/california/California$prepare$1;->INSTANCE:Lcom/kwai/android/california/California$prepare$1;

    .line 68091909
    .line 68091910
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/android/california/California;->prepare(Landroid/content/Context;Lqfk/p;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public static final preserveOriginAmp(Landroid/content/Context;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :try_start_0
    invoke-static {p0}, Ln8/a;->b(Landroid/content/Context;)V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v0, "Zmh5bntueX4="

    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    const-string v0, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZnV1M0ZoeW57bnl+UmZzZmxqdw=="

    .line 16908311
    .line 16908312
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    move-object v1, p0

    .line 16908320
    check-cast v1, Landroid/app/ActivityManager;

    .line 16908321
    .line 16908322
    const-string p0, "bGp5WGp3e25oag=="

    .line 16908323
    .line 16908324
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    const/4 v3, 0x0

    .line 16908329
    const/4 p0, 0x0

    .line 16908330
    new-array v4, p0, [Ljava/lang/Class;

    .line 16908331
    .line 16908332
    const/4 v5, 0x2

    .line 16908333
    const/4 v6, 0x0

    .line 16908334
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/california/ext/ReflectionExtKt;->d(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    new-array p0, p0, [Ljava/lang/Object;

    .line 16908339
    .line 16908340
    const/4 v1, 0x0

    .line 16908341
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    sget-object v0, Loj7/c;->d:Loj7/c$a;

    .line 16908346
    .line 16908347
    const-string v2, "dXd0fX4="

    .line 16908348
    .line 16908349
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v2, "cldqcnR5ag=="

    .line 16908357
    .line 16908358
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v2

    .line 16908362
    const/4 v3, 0x1

    .line 16908363
    invoke-static {p0, v2, v3}, Lcom/kwai/android/california/ext/ReflectionExtKt;->a(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/reflect/Field;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v2

    .line 16908367
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p0

    .line 16908371
    const-string v2, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzdHgzTkduc2lqdw=="

    .line 16908372
    .line 16908373
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v2

    .line 16908377
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    check-cast p0, Landroid/os/IBinder;

    .line 16908381
    .line 16908382
    invoke-virtual {v0, p0}, Loj7/c$a;->b(Ljava/lang/Object;)V

    .line 16908383
    .line 16908384
    .line 16908385
    sget-object p0, Llj7/b;->a:Ljava/lang/String;

    .line 16908386
    .line 16908387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908388
    .line 16908389
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908390
    .line 16908391
    .line 16908392
    const-string v3, "dXdqeGp3e2oldHdubG5zJWZydSV4emhoanh4JQ=="

    .line 16908393
    .line 16908394
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v3

    .line 16908398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-virtual {v0}, Loj7/c$a;->a()Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v0

    .line 16908405
    if-eqz v0, :cond_0

    .line 16908406
    .line 16908407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v1

    .line 16908411
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v0

    .line 16908418
    invoke-static {p0, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908419
    .line 16908420
    .line 16908421
    goto :goto_0

    .line 16908422
    :catchall_0
    move-exception p0

    .line 16908423
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908424
    .line 16908425
    const-string v1, "dXdqeGp3e2oldHdubG5zJWZydSVqd3d0dw=="

    .line 16908426
    .line 16908427
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v1

    .line 16908431
    invoke-static {v0, v1, p0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :goto_0
    return-void
.end method

.method public static final declared-synchronized release(Landroid/content/Context;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/android/california/California;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    const-string v1, "aHRzeWp9eQ=="

    .line 16908292
    .line 16908293
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908298
    .line 16908299
    .line 16908300
    :try_start_1
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v2, "cXRzbG5zenglb2Z7ZiV3anFqZnhq"

    .line 16908303
    .line 16908304
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v2

    .line 16908308
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-static {v1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 16908316
    .line 16908317
    .line 16908318
    new-instance v1, Ljava/io/File;

    .line 16908319
    .line 16908320
    invoke-static {p0}, Lo8/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    sget-object v3, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 16908325
    .line 16908326
    invoke-virtual {v3}, Lcom/kwai/android/california/BaseService$a;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object v1, Lcom/kwai/android/california/California;->INSTANCE:Lcom/kwai/android/california/California;

    .line 16908337
    .line 16908338
    invoke-direct {v1, p0}, Lcom/kwai/android/california/California;->removeAllFiles(Landroid/content/Context;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p0}, Lcom/kwai/android/california/sync/b;->d(Landroid/content/Context;)V

    .line 16908342
    .line 16908343
    .line 16908344
    new-instance v2, Landroid/content/ComponentName;

    .line 16908345
    .line 16908346
    const-class v3, Lcom/kwai/android/california/sync/StubProvider;

    .line 16908347
    .line 16908348
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908349
    .line 16908350
    .line 16908351
    new-instance v3, Landroid/content/ComponentName;

    .line 16908352
    .line 16908353
    const-class v4, Lcom/kwai/android/california/third/MBService;

    .line 16908354
    .line 16908355
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908356
    .line 16908357
    .line 16908358
    new-instance v4, Landroid/content/ComponentName;

    .line 16908359
    .line 16908360
    const-class v5, Lcom/kwai/android/california/media/MRProviderService;

    .line 16908361
    .line 16908362
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908363
    .line 16908364
    .line 16908365
    new-instance v5, Landroid/content/ComponentName;

    .line 16908366
    .line 16908367
    const-class v6, Lcom/kwai/android/california/third/OpenUdidService;

    .line 16908368
    .line 16908369
    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908370
    .line 16908371
    .line 16908372
    new-instance v6, Landroid/content/ComponentName;

    .line 16908373
    .line 16908374
    const-class v7, Lcom/kwai/android/california/third/OppoCleanService;

    .line 16908375
    .line 16908376
    invoke-direct {v6, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908377
    .line 16908378
    .line 16908379
    new-instance v7, Landroid/content/ComponentName;

    .line 16908380
    .line 16908381
    const-class v8, Lcom/kwai/android/california/sync/SyncService;

    .line 16908382
    .line 16908383
    invoke-direct {v7, p0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908384
    .line 16908385
    .line 16908386
    new-instance v8, Landroid/content/ComponentName;

    .line 16908387
    .line 16908388
    const-class v9, Lcom/kwai/android/california/sync/AuthenticatorService;

    .line 16908389
    .line 16908390
    invoke-direct {v8, p0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908391
    .line 16908392
    .line 16908393
    const/4 v9, 0x0

    .line 16908394
    invoke-virtual {v1, p0, v2, v9}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v1, p0, v3, v9}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v1, p0, v4, v9}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v1, p0, v5, v9}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-virtual {v1, p0, v6, v9}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {v1, p0, v7, v9}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {v1, p0, v8, v9}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908413
    .line 16908414
    .line 16908415
    sget-object v1, Lcom/kwai/android/california/sync/b;->a:Lcom/kwai/android/california/sync/b;

    .line 16908416
    .line 16908417
    invoke-virtual {v1, p0}, Lcom/kwai/android/california/sync/b;->f(Landroid/content/Context;)V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-static {}, Lcom/kwai/android/california/sync/b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908421
    .line 16908422
    .line 16908423
    :catchall_0
    :try_start_2
    sget-boolean p0, Lcom/kwai/android/california/California;->isInit:Z

    .line 16908424
    .line 16908425
    if-nez p0, :cond_0

    .line 16908426
    .line 16908427
    sget-object p0, Llj7/b;->a:Ljava/lang/String;

    .line 16908428
    .line 16908429
    const-string v1, "c2pqaSVuc255JXRzJUZ1dXFuaGZ5bnRzKHRzSHdqZnlqJXJqeW10aSUxcmZwaiVueSV4fnNoJWhmcXEmJiY="

    .line 16908430
    .line 16908431
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v1

    .line 16908435
    const/4 v2, 0x4

    .line 16908436
    const/4 v3, 0x0

    .line 16908437
    invoke-static {p0, v1, v3, v2, v3}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908438
    .line 16908439
    .line 16908440
    :cond_0
    monitor-exit v0

    .line 16908441
    return-void

    .line 16908442
    :catchall_1
    move-exception p0

    .line 16908443
    monitor-exit v0

    .line 16908444
    throw p0
.end method

.method private final synthetic removeAllFiles(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    sget-object v0, Lqj7/e;->a:Lqj7/e;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lqj7/e;->a(Landroid/content/Context;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p1}, Lqj7/e;->b(Landroid/content/Context;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public static final setRelaunchCallback(Lcom/kwai/android/california/Relaunch;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "d2pxZnpzaG0="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v0, Llj7/f;->a:Llj7/f;

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p0}, Llj7/f;->d(Lcom/kwai/android/california/Relaunch;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public final initInternal$lib_longinus_release(Landroid/app/Application;)V
    .locals 1

    .line 16908288
    const-string v0, "ZnV1cW5oZnludHM="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-boolean v0, Lcom/kwai/android/california/California;->isInit:Z

    .line 16908298
    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->a:Lcom/kwai/android/california/utils/process/ProcessActivityStack;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->c(Landroid/app/Application;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final synthetic isLonginusFunctional$lib_longinus_release(Landroid/content/Context;)Z
    .locals 7

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v0, Ljava/io/File;

    .line 16908298
    .line 16908299
    invoke-static {p1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    sget-object v2, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 16908304
    .line 16908305
    invoke-virtual {v2}, Lcom/kwai/android/california/BaseService$a;->d()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    :try_start_0
    const-string v2, "Zmh5bntueX4="

    .line 16908314
    .line 16908315
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    instance-of v2, p1, Landroid/app/ActivityManager;

    .line 16908324
    .line 16908325
    const/4 v3, 0x0

    .line 16908326
    if-eqz v2, :cond_0

    .line 16908327
    .line 16908328
    check-cast p1, Landroid/app/ActivityManager;

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_0
    move-object p1, v3

    .line 16908332
    :goto_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz p1, :cond_5

    .line 16908337
    .line 16908338
    const v4, 0x7fffffff

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1, v4}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    if-eqz p1, :cond_5

    .line 16908346
    .line 16908347
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    const/4 v4, 0x0

    .line 16908352
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v5

    .line 16908356
    if-eqz v5, :cond_6

    .line 16908357
    .line 16908358
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v5

    .line 16908362
    check-cast v5, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 16908363
    .line 16908364
    iget v6, v5, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    .line 16908365
    .line 16908366
    if-ne v6, v2, :cond_1

    .line 16908367
    .line 16908368
    iget-object v5, v5, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 16908369
    .line 16908370
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v5

    .line 16908374
    const-class v6, Lcom/kwai/android/california/AdamService;

    .line 16908375
    .line 16908376
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v6

    .line 16908380
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v6

    .line 16908384
    if-eqz v6, :cond_2

    .line 16908385
    .line 16908386
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 16908387
    .line 16908388
    goto :goto_1

    .line 16908389
    :cond_2
    const-class v6, Lcom/kwai/android/california/EveService;

    .line 16908390
    .line 16908391
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v6

    .line 16908395
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v6

    .line 16908399
    if-eqz v6, :cond_3

    .line 16908400
    .line 16908401
    goto :goto_2

    .line 16908402
    :cond_3
    const-class v6, Lcom/kwai/android/california/LilithService;

    .line 16908403
    .line 16908404
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v6

    .line 16908408
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v6

    .line 16908412
    if-eqz v6, :cond_4

    .line 16908413
    .line 16908414
    goto :goto_2

    .line 16908415
    :cond_4
    const-class v6, Lcom/kwai/android/california/AngelsService;

    .line 16908416
    .line 16908417
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v6

    .line 16908421
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v5

    .line 16908425
    if-eqz v5, :cond_1

    .line 16908426
    .line 16908427
    goto :goto_2

    .line 16908428
    :cond_5
    const/4 v4, 0x0

    .line 16908429
    :cond_6
    sget-object p1, Lkotlin/io/FileWalkDirection;->BOTTOM_UP:Lkotlin/io/FileWalkDirection;

    .line 16908430
    .line 16908431
    invoke-static {v0, p1}, Llfk/k;->J(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Llfk/h;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object p1

    .line 16908435
    const/4 v2, 0x2

    .line 16908436
    invoke-virtual {p1, v2}, Llfk/h;->c(I)Llfk/h;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    new-instance v2, Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$1;

    .line 16908441
    .line 16908442
    invoke-direct {v2, v0}, Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$1;-><init>(Ljava/io/File;)V

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object p1

    .line 16908449
    sget-object v0, Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$2;->INSTANCE:Lcom/kwai/android/california/California$isLonginusFunctional$myProcNameList$2;

    .line 16908450
    .line 16908451
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->d3(Lcgk/m;)Ljava/util/List;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object p1

    .line 16908459
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908460
    .line 16908461
    .line 16908462
    move-result v0

    .line 16908463
    const/16 v2, 0x8

    .line 16908464
    .line 16908465
    const/4 v5, 0x4

    .line 16908466
    if-ge v0, v2, :cond_7

    .line 16908467
    .line 16908468
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908469
    .line 16908470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908471
    .line 16908472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908473
    .line 16908474
    .line 16908475
    const-string v4, "bnhRdHNsbnN6eEt6c2h5bnRzZnEldXd0aGp4eCV4bn9qJXhyZnFxancleW1mcyU9JT8="

    .line 16908476
    .line 16908477
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v4

    .line 16908481
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908482
    .line 16908483
    .line 16908484
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object p1

    .line 16908491
    invoke-static {v0, p1, v3, v5, v3}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908492
    .line 16908493
    .line 16908494
    return v1

    .line 16908495
    :cond_7
    if-ne v4, v5, :cond_8

    .line 16908496
    .line 16908497
    const/4 p1, 0x1

    .line 16908498
    return p1

    .line 16908499
    :cond_8
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 16908500
    .line 16908501
    const-string v0, "bnhRdHNsbnN6eEt6c2h5bnRzZnElaWprZnpxeQ=="

    .line 16908502
    .line 16908503
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object v0

    .line 16908507
    invoke-static {p1, v0, v3, v5, v3}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908508
    .line 16908509
    .line 16908510
    return v1

    .line 16908511
    :catchall_0
    move-exception p1

    .line 16908512
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908513
    .line 16908514
    const-string v2, "bnhRdHNsbnN6eEt6c2h5bnRzZnEland3dHc="

    .line 16908515
    .line 16908516
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object v2

    .line 16908520
    invoke-static {v0, v2, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908521
    .line 16908522
    .line 16908523
    return v1
.end method

.method public final prepareInternal$lib_longinus_release(Landroid/content/Context;)V
    .locals 4

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v0, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 16908298
    .line 16908299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v1

    .line 16908303
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/android/california/utils/e;->f(Landroid/content/Context;J)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Lcom/kwai/android/california/AdamService;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v0, Lcom/kwai/android/california/EveService;

    .line 16908312
    .line 16908313
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const-class v0, Lcom/kwai/android/california/LilithService;

    .line 16908317
    .line 16908318
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const-class v0, Lcom/kwai/android/california/AngelsService;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Lcom/kwai/android/california/ext/a;->a(Ljava/lang/Class;)V

    .line 16908324
    .line 16908325
    .line 16908326
    new-instance v0, Landroid/content/ComponentName;

    .line 16908327
    .line 16908328
    const-class v1, Lcom/kwai/android/california/sync/StubProvider;

    .line 16908329
    .line 16908330
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 v1, 0x1

    .line 16908334
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    new-instance v0, Landroid/content/ComponentName;

    .line 16908338
    .line 16908339
    const-class v2, Lcom/kwai/android/california/third/MBService;

    .line 16908340
    .line 16908341
    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908342
    .line 16908343
    .line 16908344
    new-instance v2, Landroid/content/ComponentName;

    .line 16908345
    .line 16908346
    const-class v3, Lcom/kwai/android/california/media/MRProviderService;

    .line 16908347
    .line 16908348
    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908349
    .line 16908350
    .line 16908351
    sget-object v3, Lcom/kwai/android/california/a;->e:Lcom/kwai/android/california/a$a;

    .line 16908352
    .line 16908353
    invoke-virtual {v3}, Lcom/kwai/android/california/a$a;->c()Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v3

    .line 16908357
    if-eqz v3, :cond_0

    .line 16908358
    .line 16908359
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {p0, p1, v2, v1}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908363
    .line 16908364
    .line 16908365
    sget-object v0, Lnj7/a;->a:Lnj7/a;

    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Lnj7/a;->a()V

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_0
    const/4 v3, 0x0

    .line 16908372
    invoke-virtual {p0, p1, v0, v3}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908376
    .line 16908377
    .line 16908378
    :goto_0
    new-instance v0, Landroid/content/ComponentName;

    .line 16908379
    .line 16908380
    const-class v2, Lcom/kwai/android/california/third/OpenUdidService;

    .line 16908381
    .line 16908382
    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908383
    .line 16908384
    .line 16908385
    new-instance v2, Landroid/content/ComponentName;

    .line 16908386
    .line 16908387
    const-class v3, Lcom/kwai/android/california/third/OppoCleanService;

    .line 16908388
    .line 16908389
    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {p0, p1, v2, v1}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908396
    .line 16908397
    .line 16908398
    new-instance v0, Landroid/content/ComponentName;

    .line 16908399
    .line 16908400
    const-class v2, Lcom/kwai/android/california/sync/SyncService;

    .line 16908401
    .line 16908402
    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908406
    .line 16908407
    .line 16908408
    new-instance v0, Landroid/content/ComponentName;

    .line 16908409
    .line 16908410
    const-class v2, Lcom/kwai/android/california/sync/AuthenticatorService;

    .line 16908411
    .line 16908412
    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/california/California;->setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 16908416
    .line 16908417
    .line 16908418
    return-void
.end method

.method public final setComponentState(Landroid/content/Context;Landroid/content/ComponentName;Z)V
    .locals 1

    .line 50855936
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p1

    .line 50855940
    const/4 v0, 0x1

    .line 50855941
    if-eqz p3, :cond_0

    .line 50855942
    .line 50855943
    invoke-virtual {p1, p2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 50855944
    .line 50855945
    .line 50855946
    goto :goto_0

    .line 50855947
    :cond_0
    const/4 p3, 0x2

    .line 50855948
    invoke-virtual {p1, p2, p3, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50855949
    .line 50855950
    .line 50855951
    goto :goto_0

    .line 50855952
    :catchall_0
    move-exception p1

    .line 50855953
    sget-object p2, Llj7/b;->a:Ljava/lang/String;

    .line 50855954
    .line 50855955
    const-string p3, "eGp5SHRydXRzanN5WHlmeWoland3dHc="

    .line 50855956
    .line 50855957
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p3

    .line 50855961
    invoke-static {p2, p3, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50855962
    .line 50855963
    .line 50855964
    :goto_0
    return-void
.end method
