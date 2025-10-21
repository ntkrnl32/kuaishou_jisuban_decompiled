.class public Lcom/oasisfeng/condom/CondomProcess;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;,
        Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;,
        Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;
    }
.end annotation


# static fields
.field public static FULL_TAG:Ljava/lang/String; = "CondomProcess"

.field public static TAG:Ljava/lang/String; = "CondomProcess"

.field public static final TAG_INCOMPATIBILITY:Ljava/lang/String; = "Incompatibility"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static doValidateProcessNames(Landroid/app/Application;[Ljava/lang/String;)V
    .locals 7

    .line 34209792
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    const/16 v2, 0xf

    .line 34209801
    .line 34209802
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    new-instance v1, Ljava/util/HashSet;

    .line 34209807
    .line 34209808
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 34209812
    .line 34209813
    const/4 v3, 0x0

    .line 34209814
    if-eqz v2, :cond_0

    .line 34209815
    .line 34209816
    array-length v4, v2

    .line 34209817
    const/4 v5, 0x0

    .line 34209818
    :goto_0
    if-ge v5, v4, :cond_0

    .line 34209819
    .line 34209820
    aget-object v6, v2, v5

    .line 34209821
    .line 34209822
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    add-int/lit8 v5, v5, 0x1

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_0
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 34209831
    .line 34209832
    if-eqz v2, :cond_1

    .line 34209833
    .line 34209834
    array-length v4, v2

    .line 34209835
    const/4 v5, 0x0

    .line 34209836
    :goto_1
    if-ge v5, v4, :cond_1

    .line 34209837
    .line 34209838
    aget-object v6, v2, v5

    .line 34209839
    .line 34209840
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 34209841
    .line 34209842
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209843
    .line 34209844
    .line 34209845
    add-int/lit8 v5, v5, 0x1

    .line 34209846
    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_1
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 34209849
    .line 34209850
    if-eqz v2, :cond_2

    .line 34209851
    .line 34209852
    array-length v4, v2

    .line 34209853
    const/4 v5, 0x0

    .line 34209854
    :goto_2
    if-ge v5, v4, :cond_2

    .line 34209855
    .line 34209856
    aget-object v6, v2, v5

    .line 34209857
    .line 34209858
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 34209859
    .line 34209860
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    add-int/lit8 v5, v5, 0x1

    .line 34209864
    .line 34209865
    goto :goto_2

    .line 34209866
    :cond_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 34209867
    .line 34209868
    if-eqz v0, :cond_3

    .line 34209869
    .line 34209870
    array-length v2, v0

    .line 34209871
    const/4 v4, 0x0

    .line 34209872
    :goto_3
    if-ge v4, v2, :cond_3

    .line 34209873
    .line 34209874
    aget-object v5, v0, v4

    .line 34209875
    .line 34209876
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 34209877
    .line 34209878
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209879
    .line 34209880
    .line 34209881
    add-int/lit8 v4, v4, 0x1

    .line 34209882
    .line 34209883
    goto :goto_3

    .line 34209884
    :cond_3
    array-length v0, p1

    .line 34209885
    :goto_4
    if-ge v3, v0, :cond_5

    .line 34209886
    .line 34209887
    aget-object v2, p1, v3

    .line 34209888
    .line 34209889
    invoke-static {p0, v2}, Lcom/oasisfeng/condom/CondomProcess;->getFullProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v4

    .line 34209893
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    move-result v4

    .line 34209897
    if-eqz v4, :cond_4

    .line 34209898
    .line 34209899
    add-int/lit8 v3, v3, 0x1

    .line 34209900
    .line 34209901
    goto :goto_4

    .line 34209902
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34209903
    .line 34209904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209907
    .line 34209908
    .line 34209909
    const-string v0, "Process name \""

    .line 34209910
    .line 34209911
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209915
    .line 34209916
    .line 34209917
    const-string v0, "\" is not used by any component in AndroidManifest.xml"

    .line 34209918
    .line 34209919
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209920
    .line 34209921
    .line 34209922
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p1

    .line 34209926
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209927
    .line 34209928
    .line 34209929
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209930
    :catch_0
    :cond_5
    return-void
.end method

.method public static getFullProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result v0

    .line 34078724
    if-lez v0, :cond_0

    .line 34078725
    .line 34078726
    const/4 v0, 0x0

    .line 34078727
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    const/16 v1, 0x3a

    .line 34078732
    .line 34078733
    if-ne v0, v1, :cond_0

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    :cond_0
    return-object p1
.end method

.method public static getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Landroid/app/ActivityManager;

    .line 17170439
    .line 17170440
    const/4 v0, 0x0

    .line 17170441
    if-nez p0, :cond_0

    .line 17170442
    .line 17170443
    return-object v0

    .line 17170444
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170448
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-eqz p0, :cond_2

    .line 17170453
    .line 17170454
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-eqz v2, :cond_2

    .line 17170463
    .line 17170464
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17170469
    .line 17170470
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 17170471
    .line 17170472
    if-ne v3, v1, :cond_1

    .line 17170473
    .line 17170474
    iget-object p0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17170475
    .line 17170476
    return-object p0

    .line 17170477
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 17170478
    .line 17170479
    :catch_0
    return-object v0
.end method

.method public static install(Landroid/app/Application;Ljava/lang/String;Lcom/oasisfeng/condom/CondomOptions;)V
    .locals 2

    .line 50593792
    const/16 v0, 0x3a

    .line 50593793
    .line 50593794
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-lez v0, :cond_0

    .line 50593799
    .line 50593800
    add-int/lit8 v0, v0, 0x1

    .line 50593801
    .line 50593802
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object p1

    .line 50593806
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593807
    .line 50593808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593809
    .line 50593810
    .line 50593811
    const-string v1, "Condom:"

    .line 50593812
    .line 50593813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    .line 50593819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    sput-object p1, Lcom/oasisfeng/condom/CondomProcess;->FULL_TAG:Ljava/lang/String;

    .line 50593824
    .line 50593825
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomCore;->asLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p1

    .line 50593829
    sput-object p1, Lcom/oasisfeng/condom/CondomProcess;->TAG:Ljava/lang/String;

    .line 50593830
    .line 50593831
    new-instance p1, Lcom/oasisfeng/condom/CondomCore;

    .line 50593832
    .line 50593833
    sget-object v0, Lcom/oasisfeng/condom/CondomProcess;->TAG:Ljava/lang/String;

    .line 50593834
    .line 50593835
    invoke-direct {p1, p0, p2, v0}, Lcom/oasisfeng/condom/CondomCore;-><init>(Landroid/content/Context;Lcom/oasisfeng/condom/CondomOptions;Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    :try_start_0
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomProcess;->installCondomProcessActivityManager(Lcom/oasisfeng/condom/CondomCore;)V

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomProcess;->installCondomProcessPackageManager(Lcom/oasisfeng/condom/CondomCore;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593842
    .line 50593843
    .line 50593844
    goto :goto_0

    .line 50593845
    :catch_0
    move-exception p0

    .line 50593846
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p0

    .line 50593850
    const-string p2, "Incompatibility"

    .line 50593851
    .line 50593852
    invoke-virtual {p1, p2, p0}, Lcom/oasisfeng/condom/CondomCore;->logConcern(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593853
    .line 50593854
    .line 50593855
    :goto_0
    return-void
.end method

.method public static installCondomProcessActivityManager(Lcom/oasisfeng/condom/CondomCore;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 17563648
    const-string v0, "android.app.ActivityManagerNative"

    .line 17563649
    .line 17563650
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object v0

    .line 17563654
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563655
    .line 17563656
    const/4 v2, 0x0

    .line 17563657
    const/16 v3, 0x19

    .line 17563658
    .line 17563659
    if-gt v1, v3, :cond_0

    .line 17563660
    .line 17563661
    :try_start_0
    const-string v1, "gDefault"

    .line 17563662
    .line 17563663
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563667
    goto :goto_0

    .line 17563668
    :catch_0
    :cond_0
    move-object v0, v2

    .line 17563669
    :goto_0
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    const-class v0, Landroid/app/ActivityManager;

    .line 17563672
    .line 17563673
    const-string v1, "IActivityManagerSingleton"

    .line 17563674
    .line 17563675
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    :cond_1
    const/4 v1, 0x1

    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v3, "android.util.Singleton"

    .line 17563684
    .line 17563685
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    const/4 v4, 0x0

    .line 17563690
    new-array v5, v4, [Ljava/lang/Class;

    .line 17563691
    .line 17563692
    const-string v6, "get"

    .line 17563693
    .line 17563694
    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v5

    .line 17563698
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v6, "mInstance"

    .line 17563702
    .line 17563703
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v3

    .line 17563707
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v6, "android.app.IActivityManager"

    .line 17563711
    .line 17563712
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v6

    .line 17563716
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    if-eqz v0, :cond_4

    .line 17563721
    .line 17563722
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563723
    .line 17563724
    invoke-virtual {v5, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    if-eqz v2, :cond_3

    .line 17563729
    .line 17563730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v5

    .line 17563734
    invoke-static {v5}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v5

    .line 17563738
    if-eqz v5, :cond_2

    .line 17563739
    .line 17563740
    invoke-static {v2}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v5

    .line 17563744
    instance-of v7, v5, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;

    .line 17563745
    .line 17563746
    if-eqz v7, :cond_2

    .line 17563747
    .line 17563748
    check-cast v5, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;

    .line 17563749
    .line 17563750
    iput-object p0, v5, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_2
    iget-object v5, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 17563754
    .line 17563755
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v5

    .line 17563759
    new-array v1, v1, [Ljava/lang/Class;

    .line 17563760
    .line 17563761
    aput-object v6, v1, v4

    .line 17563762
    .line 17563763
    new-instance v4, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;

    .line 17563764
    .line 17563765
    invoke-direct {v4, p0, v2}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;-><init>(Lcom/oasisfeng/condom/CondomCore;Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v5, v1, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p0

    .line 17563772
    invoke-virtual {v3, v0, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :goto_1
    return-void

    .line 17563776
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17563777
    .line 17563778
    const-string v0, "ActivityManagerNative.gDefault.get() returns null"

    .line 17563779
    .line 17563780
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    throw p0

    .line 17563784
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17563785
    .line 17563786
    const-string v0, "ActivityManagerNative.gDefault is null"

    .line 17563787
    .line 17563788
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    throw p0
.end method

.method public static installCondomProcessPackageManager(Lcom/oasisfeng/condom/CondomCore;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 24182784
    const-string v0, "android.app.ActivityThread"

    .line 24182785
    .line 24182786
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24182787
    .line 24182788
    .line 24182789
    move-result-object v0

    .line 24182790
    const-string v1, "sPackageManager"

    .line 24182791
    .line 24182792
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24182793
    .line 24182794
    .line 24182795
    move-result-object v0

    .line 24182796
    const/4 v1, 0x1

    .line 24182797
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v2, "android.content.pm.IPackageManager"

    .line 24182801
    .line 24182802
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v2

    .line 24182806
    const/4 v3, 0x0

    .line 24182807
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v4

    .line 24182811
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v5

    .line 24182815
    invoke-static {v5}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v5

    .line 24182819
    if-eqz v5, :cond_0

    .line 24182820
    .line 24182821
    invoke-static {v4}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v5

    .line 24182825
    instance-of v6, v5, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 24182826
    .line 24182827
    if-eqz v6, :cond_0

    .line 24182828
    .line 24182829
    check-cast v5, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 24182830
    .line 24182831
    iput-object p0, v5, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 24182832
    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_0
    iget-object v5, p0, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 24182835
    .line 24182836
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v5

    .line 24182840
    new-array v1, v1, [Ljava/lang/Class;

    .line 24182841
    .line 24182842
    const/4 v6, 0x0

    .line 24182843
    aput-object v2, v1, v6

    .line 24182844
    .line 24182845
    new-instance v2, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;

    .line 24182846
    .line 24182847
    invoke-direct {v2, p0, v4}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;-><init>(Lcom/oasisfeng/condom/CondomCore;Ljava/lang/Object;)V

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-static {v5, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p0

    .line 24182854
    invoke-virtual {v0, v3, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24182855
    .line 24182856
    .line 24182857
    :goto_0
    return-void
.end method

.method public static varargs installExcept(Landroid/app/Application;Lcom/oasisfeng/condom/CondomOptions;[Ljava/lang/String;)V
    .locals 4

    .line 50593792
    array-length v0, p2

    .line 50593793
    if-eqz v0, :cond_4

    .line 50593794
    .line 50593795
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomProcess;->validateCondomOptions(Lcom/oasisfeng/condom/CondomOptions;)V

    .line 50593796
    .line 50593797
    .line 50593798
    invoke-static {p0}, Lcom/oasisfeng/condom/CondomProcess;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 50593799
    .line 50593800
    .line 50593801
    move-result-object v0

    .line 50593802
    if-nez v0, :cond_0

    .line 50593803
    .line 50593804
    return-void

    .line 50593805
    :cond_0
    array-length v1, p2

    .line 50593806
    const/4 v2, 0x0

    .line 50593807
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50593808
    .line 50593809
    aget-object v3, p2, v2

    .line 50593810
    .line 50593811
    invoke-static {p0, v3}, Lcom/oasisfeng/condom/CondomProcess;->getFullProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v3

    .line 50593819
    if-nez v3, :cond_1

    .line 50593820
    .line 50593821
    invoke-static {p0, v0, p1}, Lcom/oasisfeng/condom/CondomProcess;->install(Landroid/app/Application;Ljava/lang/String;Lcom/oasisfeng/condom/CondomOptions;)V

    .line 50593822
    .line 50593823
    .line 50593824
    return-void

    .line 50593825
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_2
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p1

    .line 50593832
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 50593833
    .line 50593834
    and-int/lit8 p1, p1, 0x2

    .line 50593835
    .line 50593836
    if-eqz p1, :cond_3

    .line 50593837
    .line 50593838
    invoke-static {p0, p2}, Lcom/oasisfeng/condom/CondomProcess;->validateProcessNames(Landroid/app/Application;[Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    :cond_3
    return-void

    .line 50593842
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50593843
    .line 50593844
    const-string p1, "At lease one process name must be specified"

    .line 50593845
    .line 50593846
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    throw p0
.end method

.method public static installExceptDefaultProcess(Landroid/app/Application;)V
    .locals 1

    .line 16842752
    new-instance v0, Lcom/oasisfeng/condom/CondomOptions;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lcom/oasisfeng/condom/CondomOptions;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p0, v0}, Lcom/oasisfeng/condom/CondomProcess;->installExceptDefaultProcess(Landroid/app/Application;Lcom/oasisfeng/condom/CondomOptions;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static installExceptDefaultProcess(Landroid/app/Application;Lcom/oasisfeng/condom/CondomOptions;)V
    .locals 2

    .line 41091072
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomProcess;->validateCondomOptions(Lcom/oasisfeng/condom/CondomOptions;)V

    .line 41091073
    .line 41091074
    .line 41091075
    invoke-static {p0}, Lcom/oasisfeng/condom/CondomProcess;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 41091076
    .line 41091077
    .line 41091078
    move-result-object v0

    .line 41091079
    if-nez v0, :cond_0

    .line 41091080
    .line 41091081
    return-void

    .line 41091082
    :cond_0
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 41091083
    .line 41091084
    .line 41091085
    move-result-object v1

    .line 41091086
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 41091087
    .line 41091088
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41091089
    .line 41091090
    .line 41091091
    move-result v1

    .line 41091092
    if-nez v1, :cond_1

    .line 41091093
    .line 41091094
    invoke-static {p0, v0, p1}, Lcom/oasisfeng/condom/CondomProcess;->install(Landroid/app/Application;Ljava/lang/String;Lcom/oasisfeng/condom/CondomOptions;)V

    .line 41091095
    .line 41091096
    .line 41091097
    :cond_1
    return-void
.end method

.method public static installInCurrentProcess(Landroid/app/Application;Ljava/lang/String;Lcom/oasisfeng/condom/CondomOptions;)V
    .locals 0

    .line 57933824
    invoke-static {p0, p1, p2}, Lcom/oasisfeng/condom/CondomProcess;->install(Landroid/app/Application;Ljava/lang/String;Lcom/oasisfeng/condom/CondomOptions;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static validateCondomOptions(Lcom/oasisfeng/condom/CondomOptions;)V
    .locals 1

    .line 24117248
    iget-object p0, p0, Lcom/oasisfeng/condom/CondomOptions;->mKits:Ljava/util/List;

    .line 24117249
    .line 24117250
    if-eqz p0, :cond_1

    .line 24117251
    .line 24117252
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p0

    .line 24117256
    if-eqz p0, :cond_0

    .line 24117257
    .line 24117258
    goto :goto_0

    .line 24117259
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24117260
    .line 24117261
    const-string v0, "CondomKit is not yet compatible with CondomProcess. If you really need this, please submit a feature request on GitHub issue tracker, with the use case."

    .line 24117262
    .line 24117263
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    throw p0

    .line 24117267
    :cond_1
    :goto_0
    return-void
.end method

.method public static validateProcessNames(Landroid/app/Application;[Ljava/lang/String;)V
    .locals 2

    .line 40501248
    new-instance v0, Ljava/lang/Thread;

    .line 40501249
    .line 40501250
    new-instance v1, Lcom/oasisfeng/condom/CondomProcess$1;

    .line 40501251
    .line 40501252
    invoke-direct {v1, p0, p1}, Lcom/oasisfeng/condom/CondomProcess$1;-><init>(Landroid/app/Application;[Ljava/lang/String;)V

    .line 40501253
    .line 40501254
    .line 40501255
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 40501256
    .line 40501257
    .line 40501258
    const/4 p0, 0x1

    .line 40501259
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method
