.class public Lcom/kuaishou/dfp/c/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "android.permission.READ_EXTERNAL_STORAGE"

.field public static final b:Ljava/util/regex/Pattern;

.field public static c:I

.field public static d:Z

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "^([A-Za-z]{1}[A-Za-z0-9_]*[\\.|:])*[A-Za-z][A-Za-z0-9_]*$"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/dfp/c/c;->b:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    const/4 v0, -0x1

    .line 262153
    sput v0, Lcom/kuaishou/dfp/c/c;->c:I

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    sput-boolean v0, Lcom/kuaishou/dfp/c/c;->d:Z

    .line 262157
    .line 262158
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262159
    .line 262160
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/kuaishou/dfp/c/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    sput-object v0, Lcom/kuaishou/dfp/c/c;->f:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    const-string v0, ""

    .line 262170
    .line 262171
    sput-object v0, Lcom/kuaishou/dfp/c/c;->g:Ljava/lang/String;

    .line 262172
    .line 262173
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

.method public static A(Landroid/content/Context;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "39"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/c/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    sget-boolean p0, Lcom/kuaishou/dfp/c/c;->d:Z

    .line 16973854
    .line 16973855
    return p0

    .line 16973856
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    new-instance v2, Lko0/c0;

    .line 16973861
    .line 16973862
    invoke-direct {v2, p0}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Lko0/c0;->k()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-nez v2, :cond_2

    .line 16973874
    .line 16973875
    new-instance v2, Lorg/json/JSONObject;

    .line 16973876
    .line 16973877
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p0, "cache_m_did"

    .line 16973881
    .line 16973882
    const-string v3, ""

    .line 16973883
    .line 16973884
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-nez v2, :cond_2

    .line 16973893
    .line 16973894
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p0

    .line 16973898
    if-nez p0, :cond_2

    .line 16973899
    .line 16973900
    sput-boolean v0, Lcom/kuaishou/dfp/c/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :catchall_0
    move-exception p0

    .line 16973904
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/c/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    sget-boolean p0, Lcom/kuaishou/dfp/c/c;->d:Z

    .line 16973913
    .line 16973914
    return p0
.end method

.method public static declared-synchronized B(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 16908288
    const-class p0, Lcom/kuaishou/dfp/c/c;

    .line 16908289
    .line 16908290
    monitor-enter p0

    .line 16908291
    :try_start_0
    const-string v0, "KWE_NPN"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908292
    .line 16908293
    monitor-exit p0

    .line 16908294
    return-object v0

    .line 16908295
    :catchall_0
    move-exception v0

    .line 16908296
    monitor-exit p0

    .line 16908297
    throw v0
.end method

.method public static C(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq p0, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast p0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object p0

    .line 16973840
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 16973846
    .line 16973847
    const-string v1, "/sys/block/"

    .line 16973848
    .line 16973849
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    array-length v1, v0

    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973867
    .line 16973868
    aget-object v3, v0, v2

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    const-string v4, "mmcblk[0-9]"

    .line 16973875
    .line 16973876
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    if-eqz v4, :cond_1

    .line 16973889
    .line 16973890
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-lez v0, :cond_3

    .line 16973901
    .line 16973902
    new-instance v0, Lno0/m;

    .line 16973903
    .line 16973904
    invoke-direct {v0}, Lno0/m;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :catchall_0
    move-exception v0

    .line 16973912
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "10"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720913
    .line 720914
    const/16 v2, 0x1c

    .line 720915
    .line 720916
    if-lt v0, v2, :cond_1

    .line 720917
    .line 720918
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720922
    return-object v0

    .line 720923
    :cond_1
    const/4 v0, 0x1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    :try_start_1
    const-string v3, "android.app.ActivityThread"

    .line 720926
    .line 720927
    const-class v4, Landroid/app/Application;

    .line 720928
    .line 720929
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    const-string v4, "currentProcessName"

    .line 720938
    .line 720939
    new-array v5, v2, [Ljava/lang/Class;

    .line 720940
    .line 720941
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 720946
    .line 720947
    .line 720948
    new-array v4, v2, [Ljava/lang/Object;

    .line 720949
    .line 720950
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    instance-of v4, v3, Ljava/lang/String;

    .line 720955
    .line 720956
    if-eqz v4, :cond_2

    .line 720957
    .line 720958
    check-cast v3, Ljava/lang/String;

    .line 720959
    .line 720960
    move-object v1, v3

    .line 720961
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v3

    .line 720965
    if-nez v3, :cond_3

    .line 720966
    .line 720967
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720971
    return-object v0

    .line 720972
    :catchall_0
    :cond_3
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 720973
    .line 720974
    .line 720975
    move-result v3

    .line 720976
    const-string v4, "/proc/%d/cmdline"

    .line 720977
    .line 720978
    new-array v0, v0, [Ljava/lang/Object;

    .line 720979
    .line 720980
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v3

    .line 720984
    aput-object v3, v0, v2

    .line 720985
    .line 720986
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v0

    .line 720998
    if-nez v0, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721004
    return-object v0

    .line 721005
    :catchall_1
    move-exception v0

    .line 721006
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_4
    return-object v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 50921472
    const-class v4, Lcom/kuaishou/dfp/c/c;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "13"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p0

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p0, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast p0, Ljava/lang/String;

    .line 50921489
    .line 50921490
    return-object p0

    .line 50921491
    :cond_0
    const/4 p0, 0x0

    .line 50921492
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 50921493
    .line 50921494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921495
    .line 50921496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921497
    .line 50921498
    .line 50921499
    const-string v2, "/sys/block/"

    .line 50921500
    .line 50921501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921502
    .line 50921503
    .line 50921504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    const-string p1, "/device/"

    .line 50921508
    .line 50921509
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921510
    .line 50921511
    .line 50921512
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object p1

    .line 50921519
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50921523
    .line 50921524
    .line 50921525
    move-result p1

    .line 50921526
    if-eqz p1, :cond_2

    .line 50921527
    .line 50921528
    new-instance p1, Ljava/io/BufferedReader;

    .line 50921529
    .line 50921530
    new-instance p2, Ljava/io/FileReader;

    .line 50921531
    .line 50921532
    invoke-direct {p2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-direct {p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50921536
    .line 50921537
    .line 50921538
    :try_start_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p0

    .line 50921542
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921543
    .line 50921544
    .line 50921545
    move-result p2

    .line 50921546
    if-nez p2, :cond_1

    .line 50921547
    .line 50921548
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50921552
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50921553
    .line 50921554
    .line 50921555
    goto :goto_0

    .line 50921556
    :catchall_0
    move-exception p1

    .line 50921557
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921558
    .line 50921559
    .line 50921560
    :goto_0
    return-object p0

    .line 50921561
    :cond_1
    move-object p0, p1

    .line 50921562
    goto :goto_1

    .line 50921563
    :catchall_1
    move-exception p0

    .line 50921564
    goto :goto_2

    .line 50921565
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 50921566
    .line 50921567
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 50921568
    .line 50921569
    .line 50921570
    goto :goto_3

    .line 50921571
    :catchall_2
    move-exception p1

    .line 50921572
    move-object v6, p1

    .line 50921573
    move-object p1, p0

    .line 50921574
    move-object p0, v6

    .line 50921575
    :goto_2
    :try_start_4
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 50921576
    .line 50921577
    .line 50921578
    if-eqz p1, :cond_3

    .line 50921579
    .line 50921580
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 50921581
    .line 50921582
    .line 50921583
    goto :goto_3

    .line 50921584
    :catchall_3
    move-exception p0

    .line 50921585
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921586
    .line 50921587
    .line 50921588
    :cond_3
    :goto_3
    const-string p0, ""

    .line 50921589
    .line 50921590
    return-object p0

    .line 50921591
    :catchall_4
    move-exception p0

    .line 50921592
    if-eqz p1, :cond_4

    .line 50921593
    .line 50921594
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 50921595
    .line 50921596
    .line 50921597
    goto :goto_4

    .line 50921598
    :catchall_5
    move-exception p1

    .line 50921599
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921600
    .line 50921601
    .line 50921602
    :cond_4
    :goto_4
    throw p0
.end method

.method public static c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/io/InputStreamReader;

    .line 16973843
    .line 16973844
    const-string v2, "UTF-8"

    .line 16973845
    .line 16973846
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    if-nez v1, :cond_1

    .line 16973865
    .line 16973866
    const/16 v3, 0xa

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    const/4 v1, 0x0

    .line 16973873
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    const-string p0, "KWE_N"

    .line 16908311
    .line 16908312
    :cond_1
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-eqz v0, :cond_1

    .line 34013205
    .line 34013206
    return-object p1

    .line 34013207
    :cond_1
    return-object p0
.end method

.method public static f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    move-object v0, p0

    .line 16973841
    :goto_0
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    :try_start_0
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    const-string p0, "UnknownHostException"

    .line 16973848
    .line 16973849
    return-object p0

    .line 16973850
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    new-instance v0, Ljava/io/StringWriter;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v1, Ljava/io/PrintWriter;

    .line 16973861
    .line 16973862
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973873
    .line 16973874
    .line 16973875
    return-object p0

    .line 16973876
    :catchall_0
    move-exception p0

    .line 16973877
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p0, ""

    .line 16973881
    .line 16973882
    return-object p0
.end method

.method public static g(Ljava/util/TreeMap;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class p0, Lcom/kuaishou/dfp/c/c;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    const-string v1, "22"

    .line 16908292
    .line 16908293
    invoke-static {v0, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq p0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast p0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_0
    return-object v0
.end method

.method public static h(Ljava/util/Map;)Llo0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llo0/b;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "17"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612230
    .line 18612231
    .line 18612232
    move-result-object v0

    .line 18612233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612234
    .line 18612235
    if-eq v0, v1, :cond_0

    .line 18612236
    .line 18612237
    check-cast v0, Llo0/b;

    .line 18612238
    .line 18612239
    return-object v0

    .line 18612240
    :cond_0
    new-instance v0, Llo0/b;

    .line 18612241
    .line 18612242
    invoke-direct {v0}, Llo0/b;-><init>()V

    .line 18612243
    .line 18612244
    .line 18612245
    const-string v1, "k5"

    .line 18612246
    .line 18612247
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612248
    .line 18612249
    .line 18612250
    move-result-object v1

    .line 18612251
    check-cast v1, Ljava/lang/String;

    .line 18612252
    .line 18612253
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612254
    .line 18612255
    .line 18612256
    move-result-object v1

    .line 18612257
    iput-object v1, v0, Llo0/b;->e:Ljava/lang/String;

    .line 18612258
    .line 18612259
    const-string v1, "k14"

    .line 18612260
    .line 18612261
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612262
    .line 18612263
    .line 18612264
    move-result-object v1

    .line 18612265
    check-cast v1, Ljava/lang/String;

    .line 18612266
    .line 18612267
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612268
    .line 18612269
    .line 18612270
    move-result-object v1

    .line 18612271
    iput-object v1, v0, Llo0/b;->n:Ljava/lang/String;

    .line 18612272
    .line 18612273
    const-string v1, "k22"

    .line 18612274
    .line 18612275
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612276
    .line 18612277
    .line 18612278
    move-result-object v1

    .line 18612279
    check-cast v1, Ljava/lang/String;

    .line 18612280
    .line 18612281
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612282
    .line 18612283
    .line 18612284
    move-result-object v1

    .line 18612285
    iput-object v1, v0, Llo0/b;->v:Ljava/lang/String;

    .line 18612286
    .line 18612287
    const-string v1, "k23"

    .line 18612288
    .line 18612289
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612290
    .line 18612291
    .line 18612292
    move-result-object v1

    .line 18612293
    check-cast v1, Ljava/lang/String;

    .line 18612294
    .line 18612295
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612296
    .line 18612297
    .line 18612298
    move-result-object v1

    .line 18612299
    iput-object v1, v0, Llo0/b;->w:Ljava/lang/String;

    .line 18612300
    .line 18612301
    const-string v1, "k27"

    .line 18612302
    .line 18612303
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612304
    .line 18612305
    .line 18612306
    move-result-object v1

    .line 18612307
    check-cast v1, Ljava/lang/String;

    .line 18612308
    .line 18612309
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612310
    .line 18612311
    .line 18612312
    move-result-object v1

    .line 18612313
    iput-object v1, v0, Llo0/b;->A:Ljava/lang/String;

    .line 18612314
    .line 18612315
    const-string v1, "k29"

    .line 18612316
    .line 18612317
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v1

    .line 18612321
    check-cast v1, Ljava/lang/String;

    .line 18612322
    .line 18612323
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v1

    .line 18612327
    iput-object v1, v0, Llo0/b;->C:Ljava/lang/String;

    .line 18612328
    .line 18612329
    const-string v1, "k31"

    .line 18612330
    .line 18612331
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v1

    .line 18612335
    check-cast v1, Ljava/lang/String;

    .line 18612336
    .line 18612337
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v1

    .line 18612341
    iput-object v1, v0, Llo0/b;->E:Ljava/lang/String;

    .line 18612342
    .line 18612343
    const-string v1, "k34"

    .line 18612344
    .line 18612345
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612346
    .line 18612347
    .line 18612348
    move-result-object v1

    .line 18612349
    check-cast v1, Ljava/lang/String;

    .line 18612350
    .line 18612351
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-object v1

    .line 18612355
    iput-object v1, v0, Llo0/b;->H:Ljava/lang/String;

    .line 18612356
    .line 18612357
    const-string v1, "k35"

    .line 18612358
    .line 18612359
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612360
    .line 18612361
    .line 18612362
    move-result-object v1

    .line 18612363
    check-cast v1, Ljava/lang/String;

    .line 18612364
    .line 18612365
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612366
    .line 18612367
    .line 18612368
    move-result-object v1

    .line 18612369
    iput-object v1, v0, Llo0/b;->I:Ljava/lang/String;

    .line 18612370
    .line 18612371
    const-string v1, "k36"

    .line 18612372
    .line 18612373
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612374
    .line 18612375
    .line 18612376
    move-result-object v1

    .line 18612377
    check-cast v1, Ljava/lang/String;

    .line 18612378
    .line 18612379
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v1

    .line 18612383
    iput-object v1, v0, Llo0/b;->J:Ljava/lang/String;

    .line 18612384
    .line 18612385
    const-string v1, "k39"

    .line 18612386
    .line 18612387
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612388
    .line 18612389
    .line 18612390
    move-result-object v1

    .line 18612391
    check-cast v1, Ljava/lang/String;

    .line 18612392
    .line 18612393
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v1

    .line 18612397
    iput-object v1, v0, Llo0/b;->M:Ljava/lang/String;

    .line 18612398
    .line 18612399
    const-string v1, "k40"

    .line 18612400
    .line 18612401
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object v1

    .line 18612405
    check-cast v1, Ljava/lang/String;

    .line 18612406
    .line 18612407
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v1

    .line 18612411
    iput-object v1, v0, Llo0/b;->N:Ljava/lang/String;

    .line 18612412
    .line 18612413
    const-string v1, "k46"

    .line 18612414
    .line 18612415
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612416
    .line 18612417
    .line 18612418
    move-result-object v1

    .line 18612419
    check-cast v1, Ljava/lang/String;

    .line 18612420
    .line 18612421
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612422
    .line 18612423
    .line 18612424
    move-result-object v1

    .line 18612425
    iput-object v1, v0, Llo0/b;->T:Ljava/lang/String;

    .line 18612426
    .line 18612427
    const-string v1, "k57"

    .line 18612428
    .line 18612429
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612430
    .line 18612431
    .line 18612432
    move-result-object v1

    .line 18612433
    check-cast v1, Ljava/lang/String;

    .line 18612434
    .line 18612435
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612436
    .line 18612437
    .line 18612438
    move-result-object v1

    .line 18612439
    iput-object v1, v0, Llo0/b;->e0:Ljava/lang/String;

    .line 18612440
    .line 18612441
    const-string v1, "k61"

    .line 18612442
    .line 18612443
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612444
    .line 18612445
    .line 18612446
    move-result-object v1

    .line 18612447
    check-cast v1, Ljava/lang/String;

    .line 18612448
    .line 18612449
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612450
    .line 18612451
    .line 18612452
    move-result-object v1

    .line 18612453
    iput-object v1, v0, Llo0/b;->i0:Ljava/lang/String;

    .line 18612454
    .line 18612455
    const-string v1, "k64"

    .line 18612456
    .line 18612457
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-object v1

    .line 18612461
    check-cast v1, Ljava/lang/String;

    .line 18612462
    .line 18612463
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612464
    .line 18612465
    .line 18612466
    move-result-object v1

    .line 18612467
    iput-object v1, v0, Llo0/b;->l0:Ljava/lang/String;

    .line 18612468
    .line 18612469
    const-string v1, "k66"

    .line 18612470
    .line 18612471
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v1

    .line 18612475
    check-cast v1, Ljava/lang/String;

    .line 18612476
    .line 18612477
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612478
    .line 18612479
    .line 18612480
    move-result-object v1

    .line 18612481
    iput-object v1, v0, Llo0/b;->n0:Ljava/lang/String;

    .line 18612482
    .line 18612483
    const-string v1, "k68"

    .line 18612484
    .line 18612485
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612486
    .line 18612487
    .line 18612488
    move-result-object v1

    .line 18612489
    check-cast v1, Ljava/lang/String;

    .line 18612490
    .line 18612491
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612492
    .line 18612493
    .line 18612494
    move-result-object v1

    .line 18612495
    iput-object v1, v0, Llo0/b;->p0:Ljava/lang/String;

    .line 18612496
    .line 18612497
    const-string v1, "k83"

    .line 18612498
    .line 18612499
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612500
    .line 18612501
    .line 18612502
    move-result-object v1

    .line 18612503
    check-cast v1, Ljava/lang/String;

    .line 18612504
    .line 18612505
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v1

    .line 18612509
    iput-object v1, v0, Llo0/b;->E0:Ljava/lang/String;

    .line 18612510
    .line 18612511
    const-string v1, "k86"

    .line 18612512
    .line 18612513
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v1

    .line 18612517
    check-cast v1, Ljava/lang/String;

    .line 18612518
    .line 18612519
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612520
    .line 18612521
    .line 18612522
    move-result-object v1

    .line 18612523
    iput-object v1, v0, Llo0/b;->H0:Ljava/lang/String;

    .line 18612524
    .line 18612525
    const-string v1, "k93"

    .line 18612526
    .line 18612527
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612528
    .line 18612529
    .line 18612530
    move-result-object v1

    .line 18612531
    check-cast v1, Ljava/lang/String;

    .line 18612532
    .line 18612533
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612534
    .line 18612535
    .line 18612536
    move-result-object v1

    .line 18612537
    iput-object v1, v0, Llo0/b;->O0:Ljava/lang/String;

    .line 18612538
    .line 18612539
    const-string v1, "k97"

    .line 18612540
    .line 18612541
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-object v1

    .line 18612545
    check-cast v1, Ljava/lang/String;

    .line 18612546
    .line 18612547
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-object v1

    .line 18612551
    iput-object v1, v0, Llo0/b;->S0:Ljava/lang/String;

    .line 18612552
    .line 18612553
    const-string v1, "k101"

    .line 18612554
    .line 18612555
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612556
    .line 18612557
    .line 18612558
    move-result-object v1

    .line 18612559
    check-cast v1, Ljava/lang/String;

    .line 18612560
    .line 18612561
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v1

    .line 18612565
    iput-object v1, v0, Llo0/b;->W0:Ljava/lang/String;

    .line 18612566
    .line 18612567
    const-string v1, "k102"

    .line 18612568
    .line 18612569
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v1

    .line 18612573
    check-cast v1, Ljava/lang/String;

    .line 18612574
    .line 18612575
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v1

    .line 18612579
    iput-object v1, v0, Llo0/b;->X0:Ljava/lang/String;

    .line 18612580
    .line 18612581
    const-string v1, "k105"

    .line 18612582
    .line 18612583
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612584
    .line 18612585
    .line 18612586
    move-result-object v1

    .line 18612587
    check-cast v1, Ljava/lang/String;

    .line 18612588
    .line 18612589
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612590
    .line 18612591
    .line 18612592
    move-result-object v1

    .line 18612593
    iput-object v1, v0, Llo0/b;->a1:Ljava/lang/String;

    .line 18612594
    .line 18612595
    const-string v1, "k106"

    .line 18612596
    .line 18612597
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object v1

    .line 18612601
    check-cast v1, Ljava/lang/String;

    .line 18612602
    .line 18612603
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612604
    .line 18612605
    .line 18612606
    move-result-object v1

    .line 18612607
    iput-object v1, v0, Llo0/b;->b1:Ljava/lang/String;

    .line 18612608
    .line 18612609
    const-string v1, "k107"

    .line 18612610
    .line 18612611
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-object v1

    .line 18612615
    check-cast v1, Ljava/lang/String;

    .line 18612616
    .line 18612617
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612618
    .line 18612619
    .line 18612620
    move-result-object v1

    .line 18612621
    iput-object v1, v0, Llo0/b;->c1:Ljava/lang/String;

    .line 18612622
    .line 18612623
    const-string v1, "k108"

    .line 18612624
    .line 18612625
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v1

    .line 18612629
    check-cast v1, Ljava/lang/String;

    .line 18612630
    .line 18612631
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-object v1

    .line 18612635
    iput-object v1, v0, Llo0/b;->d1:Ljava/lang/String;

    .line 18612636
    .line 18612637
    const-string v1, "k109"

    .line 18612638
    .line 18612639
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612640
    .line 18612641
    .line 18612642
    move-result-object v1

    .line 18612643
    check-cast v1, Ljava/lang/String;

    .line 18612644
    .line 18612645
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612646
    .line 18612647
    .line 18612648
    move-result-object v1

    .line 18612649
    iput-object v1, v0, Llo0/b;->e1:Ljava/lang/String;

    .line 18612650
    .line 18612651
    const-string v1, "k110"

    .line 18612652
    .line 18612653
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612654
    .line 18612655
    .line 18612656
    move-result-object v1

    .line 18612657
    check-cast v1, Ljava/lang/String;

    .line 18612658
    .line 18612659
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612660
    .line 18612661
    .line 18612662
    move-result-object v1

    .line 18612663
    iput-object v1, v0, Llo0/b;->f1:Ljava/lang/String;

    .line 18612664
    .line 18612665
    const-string v1, "k111"

    .line 18612666
    .line 18612667
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v1

    .line 18612671
    check-cast v1, Ljava/lang/String;

    .line 18612672
    .line 18612673
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612674
    .line 18612675
    .line 18612676
    move-result-object v1

    .line 18612677
    iput-object v1, v0, Llo0/b;->g1:Ljava/lang/String;

    .line 18612678
    .line 18612679
    const-string v1, "k112"

    .line 18612680
    .line 18612681
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612682
    .line 18612683
    .line 18612684
    move-result-object v1

    .line 18612685
    check-cast v1, Ljava/lang/String;

    .line 18612686
    .line 18612687
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612688
    .line 18612689
    .line 18612690
    move-result-object v1

    .line 18612691
    iput-object v1, v0, Llo0/b;->h1:Ljava/lang/String;

    .line 18612692
    .line 18612693
    const-string v1, "k113"

    .line 18612694
    .line 18612695
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object p0

    .line 18612699
    check-cast p0, Ljava/lang/String;

    .line 18612700
    .line 18612701
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object p0

    .line 18612705
    iput-object p0, v0, Llo0/b;->i1:Ljava/lang/String;

    .line 18612706
    .line 18612707
    return-object v0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Lno0/e;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "12"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lno0/e;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    :try_start_0
    new-instance v0, Lno0/e;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Lno0/e;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v2, "cid"

    .line 34078742
    .line 34078743
    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/c/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v2

    .line 34078747
    iput-object v2, v0, Lno0/e;->a:Ljava/lang/String;

    .line 34078748
    .line 34078749
    const-string v2, "name"

    .line 34078750
    .line 34078751
    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/c/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v2

    .line 34078755
    iput-object v2, v0, Lno0/e;->b:Ljava/lang/String;

    .line 34078756
    .line 34078757
    const-string v2, "serial"

    .line 34078758
    .line 34078759
    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/c/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v2

    .line 34078763
    iput-object v2, v0, Lno0/e;->c:Ljava/lang/String;

    .line 34078764
    .line 34078765
    const-string v2, "type"

    .line 34078766
    .line 34078767
    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/c/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v2

    .line 34078771
    iput-object v2, v0, Lno0/e;->e:Ljava/lang/String;

    .line 34078772
    .line 34078773
    const-string v2, "date"

    .line 34078774
    .line 34078775
    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/c/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p0

    .line 34078779
    iput-object p0, v0, Lno0/e;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078780
    .line 34078781
    return-object v0

    .line 34078782
    :catchall_0
    move-exception p0

    .line 34078783
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-object v1
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    :try_start_0
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 16973846
    .line 16973847
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-static {p0, v1}, Lcom/kuaishou/dfp/c/c;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0

    .line 16973855
    if-nez p0, :cond_1

    .line 16973856
    .line 16973857
    const/4 p0, 0x1

    .line 16973858
    return p0

    .line 16973859
    :cond_1
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c()Landroid/net/NetworkInfo;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    if-nez p0, :cond_2

    .line 16973864
    .line 16973865
    return v0

    .line 16973866
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973870
    return p0

    .line 16973871
    :catchall_0
    move-exception p0

    .line 16973872
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return v0
.end method

.method public static k(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 6

    .line 34013184
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const/4 v0, 0x0

    .line 34013205
    :try_start_0
    array-length v1, p1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34013208
    .line 34013209
    aget-object v3, p1, v2

    .line 34013210
    .line 34013211
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v4

    .line 34013215
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v5

    .line 34013219
    invoke-virtual {p0, v3, v4, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013223
    const/4 v4, -0x1

    .line 34013224
    if-ne v3, v4, :cond_1

    .line 34013225
    .line 34013226
    return v0

    .line 34013227
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_2
    const/4 p0, 0x1

    .line 34013231
    return p0

    .line 34013232
    :catchall_0
    move-exception p0

    .line 34013233
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34013234
    .line 34013235
    .line 34013236
    return v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_1
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973849
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catchall_0
    move-exception v0

    .line 16973854
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-object p0

    .line 16973858
    :catchall_1
    move-exception p0

    .line 16973859
    goto :goto_1

    .line 16973860
    :catchall_2
    move-exception p0

    .line 16973861
    move-object v0, v1

    .line 16973862
    :goto_1
    :try_start_3
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 16973863
    .line 16973864
    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :catchall_3
    move-exception p0

    .line 16973872
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    :goto_2
    return-object v1

    .line 16973876
    :catchall_4
    move-exception p0

    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_3

    .line 16973883
    :catchall_5
    move-exception v0

    .line 16973884
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    :goto_3
    throw p0
.end method

.method public static m()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "15"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/util/List;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393233
    .line 393234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 393238
    .line 393239
    const-string v3, "/system/fonts/"

    .line 393240
    .line 393241
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v3

    .line 393248
    if-nez v3, :cond_1

    .line 393249
    .line 393250
    return-object v1

    .line 393251
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    array-length v3, v2

    .line 393256
    const/4 v4, 0x0

    .line 393257
    const/4 v5, 0x0

    .line 393258
    :goto_0
    if-ge v5, v3, :cond_3

    .line 393259
    .line 393260
    aget-object v6, v2, v5

    .line 393261
    .line 393262
    if-eqz v6, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v6

    .line 393268
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v7

    .line 393272
    if-nez v7, :cond_2

    .line 393273
    .line 393274
    const-string v7, "."

    .line 393275
    .line 393276
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 393277
    .line 393278
    .line 393279
    move-result v7

    .line 393280
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v6

    .line 393284
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v7

    .line 393288
    if-nez v7, :cond_2

    .line 393289
    .line 393290
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393291
    .line 393292
    .line 393293
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393297
    .line 393298
    .line 393299
    move-result v2

    .line 393300
    if-lez v2, :cond_4

    .line 393301
    .line 393302
    new-instance v2, Lno0/n;

    .line 393303
    .line 393304
    invoke-direct {v2}, Lno0/n;-><init>()V

    .line 393305
    .line 393306
    .line 393307
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393308
    .line 393309
    .line 393310
    return-object v0

    .line 393311
    :catchall_0
    move-exception v0

    .line 393312
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393313
    .line 393314
    .line 393315
    :cond_4
    return-object v1
.end method

.method public static n(Ljava/util/Map;)Llo0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llo0/b;"
        }
    .end annotation

    .line 20119552
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 20119553
    .line 20119554
    const/4 v1, 0x0

    .line 20119555
    const-string v2, "18"

    .line 20119556
    .line 20119557
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119558
    .line 20119559
    .line 20119560
    move-result-object v0

    .line 20119561
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20119562
    .line 20119563
    if-eq v0, v1, :cond_0

    .line 20119564
    .line 20119565
    check-cast v0, Llo0/b;

    .line 20119566
    .line 20119567
    return-object v0

    .line 20119568
    :cond_0
    new-instance v0, Llo0/b;

    .line 20119569
    .line 20119570
    invoke-direct {v0}, Llo0/b;-><init>()V

    .line 20119571
    .line 20119572
    .line 20119573
    const-string v1, "k1"

    .line 20119574
    .line 20119575
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119576
    .line 20119577
    .line 20119578
    move-result-object v1

    .line 20119579
    check-cast v1, Ljava/lang/String;

    .line 20119580
    .line 20119581
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119582
    .line 20119583
    .line 20119584
    move-result-object v1

    .line 20119585
    iput-object v1, v0, Llo0/b;->a:Ljava/lang/String;

    .line 20119586
    .line 20119587
    const-string v1, "k2"

    .line 20119588
    .line 20119589
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119590
    .line 20119591
    .line 20119592
    move-result-object v1

    .line 20119593
    check-cast v1, Ljava/lang/String;

    .line 20119594
    .line 20119595
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119596
    .line 20119597
    .line 20119598
    move-result-object v1

    .line 20119599
    iput-object v1, v0, Llo0/b;->b:Ljava/lang/String;

    .line 20119600
    .line 20119601
    const-string v1, "k3"

    .line 20119602
    .line 20119603
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119604
    .line 20119605
    .line 20119606
    move-result-object v1

    .line 20119607
    check-cast v1, Ljava/lang/String;

    .line 20119608
    .line 20119609
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119610
    .line 20119611
    .line 20119612
    move-result-object v1

    .line 20119613
    iput-object v1, v0, Llo0/b;->c:Ljava/lang/String;

    .line 20119614
    .line 20119615
    const-string v1, "k4"

    .line 20119616
    .line 20119617
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119618
    .line 20119619
    .line 20119620
    move-result-object v1

    .line 20119621
    check-cast v1, Ljava/lang/String;

    .line 20119622
    .line 20119623
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119624
    .line 20119625
    .line 20119626
    move-result-object v1

    .line 20119627
    iput-object v1, v0, Llo0/b;->d:Ljava/lang/String;

    .line 20119628
    .line 20119629
    const-string v1, "k5"

    .line 20119630
    .line 20119631
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119632
    .line 20119633
    .line 20119634
    move-result-object v1

    .line 20119635
    check-cast v1, Ljava/lang/String;

    .line 20119636
    .line 20119637
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119638
    .line 20119639
    .line 20119640
    move-result-object v1

    .line 20119641
    iput-object v1, v0, Llo0/b;->e:Ljava/lang/String;

    .line 20119642
    .line 20119643
    const-string v1, "k6"

    .line 20119644
    .line 20119645
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119646
    .line 20119647
    .line 20119648
    move-result-object v1

    .line 20119649
    check-cast v1, Ljava/lang/String;

    .line 20119650
    .line 20119651
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119652
    .line 20119653
    .line 20119654
    move-result-object v1

    .line 20119655
    iput-object v1, v0, Llo0/b;->f:Ljava/lang/String;

    .line 20119656
    .line 20119657
    const-string v1, "k7"

    .line 20119658
    .line 20119659
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119660
    .line 20119661
    .line 20119662
    move-result-object v1

    .line 20119663
    check-cast v1, Ljava/lang/String;

    .line 20119664
    .line 20119665
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119666
    .line 20119667
    .line 20119668
    move-result-object v1

    .line 20119669
    iput-object v1, v0, Llo0/b;->g:Ljava/lang/String;

    .line 20119670
    .line 20119671
    const-string v1, "k8"

    .line 20119672
    .line 20119673
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119674
    .line 20119675
    .line 20119676
    move-result-object v1

    .line 20119677
    check-cast v1, Ljava/lang/String;

    .line 20119678
    .line 20119679
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119680
    .line 20119681
    .line 20119682
    move-result-object v1

    .line 20119683
    iput-object v1, v0, Llo0/b;->h:Ljava/lang/String;

    .line 20119684
    .line 20119685
    const-string v1, "k9"

    .line 20119686
    .line 20119687
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119688
    .line 20119689
    .line 20119690
    move-result-object v1

    .line 20119691
    check-cast v1, Ljava/lang/String;

    .line 20119692
    .line 20119693
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119694
    .line 20119695
    .line 20119696
    move-result-object v1

    .line 20119697
    iput-object v1, v0, Llo0/b;->i:Ljava/lang/String;

    .line 20119698
    .line 20119699
    const-string v1, "k10"

    .line 20119700
    .line 20119701
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119702
    .line 20119703
    .line 20119704
    move-result-object v1

    .line 20119705
    check-cast v1, Ljava/lang/String;

    .line 20119706
    .line 20119707
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119708
    .line 20119709
    .line 20119710
    move-result-object v1

    .line 20119711
    iput-object v1, v0, Llo0/b;->j:Ljava/lang/String;

    .line 20119712
    .line 20119713
    const-string v1, "k11"

    .line 20119714
    .line 20119715
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119716
    .line 20119717
    .line 20119718
    move-result-object v1

    .line 20119719
    check-cast v1, Ljava/lang/String;

    .line 20119720
    .line 20119721
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119722
    .line 20119723
    .line 20119724
    move-result-object v1

    .line 20119725
    iput-object v1, v0, Llo0/b;->k:Ljava/lang/String;

    .line 20119726
    .line 20119727
    const-string v1, "k12"

    .line 20119728
    .line 20119729
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119730
    .line 20119731
    .line 20119732
    move-result-object v1

    .line 20119733
    check-cast v1, Ljava/lang/String;

    .line 20119734
    .line 20119735
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119736
    .line 20119737
    .line 20119738
    move-result-object v1

    .line 20119739
    iput-object v1, v0, Llo0/b;->l:Ljava/lang/String;

    .line 20119740
    .line 20119741
    const-string v1, "k13"

    .line 20119742
    .line 20119743
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119744
    .line 20119745
    .line 20119746
    move-result-object v1

    .line 20119747
    check-cast v1, Ljava/lang/String;

    .line 20119748
    .line 20119749
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119750
    .line 20119751
    .line 20119752
    move-result-object v1

    .line 20119753
    iput-object v1, v0, Llo0/b;->m:Ljava/lang/String;

    .line 20119754
    .line 20119755
    const-string v1, "k14"

    .line 20119756
    .line 20119757
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119758
    .line 20119759
    .line 20119760
    move-result-object v1

    .line 20119761
    check-cast v1, Ljava/lang/String;

    .line 20119762
    .line 20119763
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119764
    .line 20119765
    .line 20119766
    move-result-object v1

    .line 20119767
    iput-object v1, v0, Llo0/b;->n:Ljava/lang/String;

    .line 20119768
    .line 20119769
    const-string v1, "k15"

    .line 20119770
    .line 20119771
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119772
    .line 20119773
    .line 20119774
    move-result-object v1

    .line 20119775
    check-cast v1, Ljava/lang/String;

    .line 20119776
    .line 20119777
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119778
    .line 20119779
    .line 20119780
    move-result-object v1

    .line 20119781
    iput-object v1, v0, Llo0/b;->o:Ljava/lang/String;

    .line 20119782
    .line 20119783
    const-string v1, "k16"

    .line 20119784
    .line 20119785
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119786
    .line 20119787
    .line 20119788
    move-result-object v1

    .line 20119789
    check-cast v1, Ljava/lang/String;

    .line 20119790
    .line 20119791
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119792
    .line 20119793
    .line 20119794
    move-result-object v1

    .line 20119795
    iput-object v1, v0, Llo0/b;->p:Ljava/lang/String;

    .line 20119796
    .line 20119797
    const-string v1, "k17"

    .line 20119798
    .line 20119799
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119800
    .line 20119801
    .line 20119802
    move-result-object v1

    .line 20119803
    check-cast v1, Ljava/lang/String;

    .line 20119804
    .line 20119805
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119806
    .line 20119807
    .line 20119808
    move-result-object v1

    .line 20119809
    iput-object v1, v0, Llo0/b;->q:Ljava/lang/String;

    .line 20119810
    .line 20119811
    const-string v1, "k18"

    .line 20119812
    .line 20119813
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119814
    .line 20119815
    .line 20119816
    move-result-object v1

    .line 20119817
    check-cast v1, Ljava/lang/String;

    .line 20119818
    .line 20119819
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119820
    .line 20119821
    .line 20119822
    move-result-object v1

    .line 20119823
    iput-object v1, v0, Llo0/b;->r:Ljava/lang/String;

    .line 20119824
    .line 20119825
    const-string v1, "k19"

    .line 20119826
    .line 20119827
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119828
    .line 20119829
    .line 20119830
    move-result-object v1

    .line 20119831
    check-cast v1, Ljava/lang/String;

    .line 20119832
    .line 20119833
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119834
    .line 20119835
    .line 20119836
    move-result-object v1

    .line 20119837
    iput-object v1, v0, Llo0/b;->s:Ljava/lang/String;

    .line 20119838
    .line 20119839
    const-string v1, "k20"

    .line 20119840
    .line 20119841
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119842
    .line 20119843
    .line 20119844
    move-result-object v1

    .line 20119845
    check-cast v1, Ljava/lang/String;

    .line 20119846
    .line 20119847
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119848
    .line 20119849
    .line 20119850
    move-result-object v1

    .line 20119851
    iput-object v1, v0, Llo0/b;->t:Ljava/lang/String;

    .line 20119852
    .line 20119853
    const-string v1, "k21"

    .line 20119854
    .line 20119855
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119856
    .line 20119857
    .line 20119858
    move-result-object v1

    .line 20119859
    check-cast v1, Ljava/lang/String;

    .line 20119860
    .line 20119861
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119862
    .line 20119863
    .line 20119864
    move-result-object v1

    .line 20119865
    iput-object v1, v0, Llo0/b;->u:Ljava/lang/String;

    .line 20119866
    .line 20119867
    const-string v1, "k22"

    .line 20119868
    .line 20119869
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119870
    .line 20119871
    .line 20119872
    move-result-object v1

    .line 20119873
    check-cast v1, Ljava/lang/String;

    .line 20119874
    .line 20119875
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119876
    .line 20119877
    .line 20119878
    move-result-object v1

    .line 20119879
    iput-object v1, v0, Llo0/b;->v:Ljava/lang/String;

    .line 20119880
    .line 20119881
    const-string v1, "k23"

    .line 20119882
    .line 20119883
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119884
    .line 20119885
    .line 20119886
    move-result-object v1

    .line 20119887
    check-cast v1, Ljava/lang/String;

    .line 20119888
    .line 20119889
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119890
    .line 20119891
    .line 20119892
    move-result-object v1

    .line 20119893
    iput-object v1, v0, Llo0/b;->w:Ljava/lang/String;

    .line 20119894
    .line 20119895
    const-string v1, "k24"

    .line 20119896
    .line 20119897
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119898
    .line 20119899
    .line 20119900
    move-result-object v1

    .line 20119901
    check-cast v1, Ljava/lang/String;

    .line 20119902
    .line 20119903
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119904
    .line 20119905
    .line 20119906
    move-result-object v1

    .line 20119907
    iput-object v1, v0, Llo0/b;->x:Ljava/lang/String;

    .line 20119908
    .line 20119909
    const-string v1, "k25"

    .line 20119910
    .line 20119911
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119912
    .line 20119913
    .line 20119914
    move-result-object v1

    .line 20119915
    check-cast v1, Ljava/lang/String;

    .line 20119916
    .line 20119917
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119918
    .line 20119919
    .line 20119920
    move-result-object v1

    .line 20119921
    iput-object v1, v0, Llo0/b;->y:Ljava/lang/String;

    .line 20119922
    .line 20119923
    const-string v1, "k26"

    .line 20119924
    .line 20119925
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v1

    .line 20119929
    check-cast v1, Ljava/lang/String;

    .line 20119930
    .line 20119931
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119932
    .line 20119933
    .line 20119934
    move-result-object v1

    .line 20119935
    iput-object v1, v0, Llo0/b;->z:Ljava/lang/String;

    .line 20119936
    .line 20119937
    const-string v1, "k27"

    .line 20119938
    .line 20119939
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119940
    .line 20119941
    .line 20119942
    move-result-object v1

    .line 20119943
    check-cast v1, Ljava/lang/String;

    .line 20119944
    .line 20119945
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119946
    .line 20119947
    .line 20119948
    move-result-object v1

    .line 20119949
    iput-object v1, v0, Llo0/b;->A:Ljava/lang/String;

    .line 20119950
    .line 20119951
    const-string v1, "k28"

    .line 20119952
    .line 20119953
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119954
    .line 20119955
    .line 20119956
    move-result-object v1

    .line 20119957
    check-cast v1, Ljava/lang/String;

    .line 20119958
    .line 20119959
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119960
    .line 20119961
    .line 20119962
    move-result-object v1

    .line 20119963
    iput-object v1, v0, Llo0/b;->B:Ljava/lang/String;

    .line 20119964
    .line 20119965
    const-string v1, "k29"

    .line 20119966
    .line 20119967
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119968
    .line 20119969
    .line 20119970
    move-result-object v1

    .line 20119971
    check-cast v1, Ljava/lang/String;

    .line 20119972
    .line 20119973
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119974
    .line 20119975
    .line 20119976
    move-result-object v1

    .line 20119977
    iput-object v1, v0, Llo0/b;->C:Ljava/lang/String;

    .line 20119978
    .line 20119979
    const-string v1, "k30"

    .line 20119980
    .line 20119981
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119982
    .line 20119983
    .line 20119984
    move-result-object v1

    .line 20119985
    check-cast v1, Ljava/lang/String;

    .line 20119986
    .line 20119987
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20119988
    .line 20119989
    .line 20119990
    move-result-object v1

    .line 20119991
    iput-object v1, v0, Llo0/b;->D:Ljava/lang/String;

    .line 20119992
    .line 20119993
    const-string v1, "k31"

    .line 20119994
    .line 20119995
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119996
    .line 20119997
    .line 20119998
    move-result-object v1

    .line 20119999
    check-cast v1, Ljava/lang/String;

    .line 20120000
    .line 20120001
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120002
    .line 20120003
    .line 20120004
    move-result-object v1

    .line 20120005
    iput-object v1, v0, Llo0/b;->E:Ljava/lang/String;

    .line 20120006
    .line 20120007
    const-string v1, "k32"

    .line 20120008
    .line 20120009
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120010
    .line 20120011
    .line 20120012
    move-result-object v1

    .line 20120013
    check-cast v1, Ljava/lang/String;

    .line 20120014
    .line 20120015
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120016
    .line 20120017
    .line 20120018
    move-result-object v1

    .line 20120019
    iput-object v1, v0, Llo0/b;->F:Ljava/lang/String;

    .line 20120020
    .line 20120021
    const-string v1, "k33"

    .line 20120022
    .line 20120023
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120024
    .line 20120025
    .line 20120026
    move-result-object v1

    .line 20120027
    check-cast v1, Ljava/lang/String;

    .line 20120028
    .line 20120029
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120030
    .line 20120031
    .line 20120032
    move-result-object v1

    .line 20120033
    iput-object v1, v0, Llo0/b;->G:Ljava/lang/String;

    .line 20120034
    .line 20120035
    const-string v1, "k34"

    .line 20120036
    .line 20120037
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120038
    .line 20120039
    .line 20120040
    move-result-object v1

    .line 20120041
    check-cast v1, Ljava/lang/String;

    .line 20120042
    .line 20120043
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120044
    .line 20120045
    .line 20120046
    move-result-object v1

    .line 20120047
    iput-object v1, v0, Llo0/b;->H:Ljava/lang/String;

    .line 20120048
    .line 20120049
    const-string v1, "k35"

    .line 20120050
    .line 20120051
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120052
    .line 20120053
    .line 20120054
    move-result-object v1

    .line 20120055
    check-cast v1, Ljava/lang/String;

    .line 20120056
    .line 20120057
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120058
    .line 20120059
    .line 20120060
    move-result-object v1

    .line 20120061
    iput-object v1, v0, Llo0/b;->I:Ljava/lang/String;

    .line 20120062
    .line 20120063
    const-string v1, "k36"

    .line 20120064
    .line 20120065
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120066
    .line 20120067
    .line 20120068
    move-result-object v1

    .line 20120069
    check-cast v1, Ljava/lang/String;

    .line 20120070
    .line 20120071
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120072
    .line 20120073
    .line 20120074
    move-result-object v1

    .line 20120075
    iput-object v1, v0, Llo0/b;->J:Ljava/lang/String;

    .line 20120076
    .line 20120077
    const-string v1, "k37"

    .line 20120078
    .line 20120079
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120080
    .line 20120081
    .line 20120082
    move-result-object v1

    .line 20120083
    check-cast v1, Ljava/lang/String;

    .line 20120084
    .line 20120085
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120086
    .line 20120087
    .line 20120088
    move-result-object v1

    .line 20120089
    iput-object v1, v0, Llo0/b;->K:Ljava/lang/String;

    .line 20120090
    .line 20120091
    const-string v1, "k38"

    .line 20120092
    .line 20120093
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120094
    .line 20120095
    .line 20120096
    move-result-object v1

    .line 20120097
    check-cast v1, Ljava/lang/String;

    .line 20120098
    .line 20120099
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120100
    .line 20120101
    .line 20120102
    move-result-object v1

    .line 20120103
    iput-object v1, v0, Llo0/b;->L:Ljava/lang/String;

    .line 20120104
    .line 20120105
    const-string v1, "k39"

    .line 20120106
    .line 20120107
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120108
    .line 20120109
    .line 20120110
    move-result-object v1

    .line 20120111
    check-cast v1, Ljava/lang/String;

    .line 20120112
    .line 20120113
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120114
    .line 20120115
    .line 20120116
    move-result-object v1

    .line 20120117
    iput-object v1, v0, Llo0/b;->M:Ljava/lang/String;

    .line 20120118
    .line 20120119
    const-string v1, "k40"

    .line 20120120
    .line 20120121
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120122
    .line 20120123
    .line 20120124
    move-result-object v1

    .line 20120125
    check-cast v1, Ljava/lang/String;

    .line 20120126
    .line 20120127
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120128
    .line 20120129
    .line 20120130
    move-result-object v1

    .line 20120131
    iput-object v1, v0, Llo0/b;->N:Ljava/lang/String;

    .line 20120132
    .line 20120133
    const-string v1, "k41"

    .line 20120134
    .line 20120135
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120136
    .line 20120137
    .line 20120138
    move-result-object v1

    .line 20120139
    check-cast v1, Ljava/lang/String;

    .line 20120140
    .line 20120141
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120142
    .line 20120143
    .line 20120144
    move-result-object v1

    .line 20120145
    iput-object v1, v0, Llo0/b;->O:Ljava/lang/String;

    .line 20120146
    .line 20120147
    const-string v1, "k42"

    .line 20120148
    .line 20120149
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120150
    .line 20120151
    .line 20120152
    move-result-object v1

    .line 20120153
    check-cast v1, Ljava/lang/String;

    .line 20120154
    .line 20120155
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120156
    .line 20120157
    .line 20120158
    move-result-object v1

    .line 20120159
    iput-object v1, v0, Llo0/b;->P:Ljava/lang/String;

    .line 20120160
    .line 20120161
    const-string v1, "k43"

    .line 20120162
    .line 20120163
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120164
    .line 20120165
    .line 20120166
    move-result-object v1

    .line 20120167
    check-cast v1, Ljava/lang/String;

    .line 20120168
    .line 20120169
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120170
    .line 20120171
    .line 20120172
    move-result-object v1

    .line 20120173
    iput-object v1, v0, Llo0/b;->Q:Ljava/lang/String;

    .line 20120174
    .line 20120175
    const-string v1, "k44"

    .line 20120176
    .line 20120177
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120178
    .line 20120179
    .line 20120180
    move-result-object v1

    .line 20120181
    check-cast v1, Ljava/lang/String;

    .line 20120182
    .line 20120183
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120184
    .line 20120185
    .line 20120186
    move-result-object v1

    .line 20120187
    iput-object v1, v0, Llo0/b;->R:Ljava/lang/String;

    .line 20120188
    .line 20120189
    const-string v1, "k45"

    .line 20120190
    .line 20120191
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120192
    .line 20120193
    .line 20120194
    move-result-object v1

    .line 20120195
    check-cast v1, Ljava/lang/String;

    .line 20120196
    .line 20120197
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120198
    .line 20120199
    .line 20120200
    move-result-object v1

    .line 20120201
    iput-object v1, v0, Llo0/b;->S:Ljava/lang/String;

    .line 20120202
    .line 20120203
    const-string v1, "k46"

    .line 20120204
    .line 20120205
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120206
    .line 20120207
    .line 20120208
    move-result-object v1

    .line 20120209
    check-cast v1, Ljava/lang/String;

    .line 20120210
    .line 20120211
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120212
    .line 20120213
    .line 20120214
    move-result-object v1

    .line 20120215
    iput-object v1, v0, Llo0/b;->T:Ljava/lang/String;

    .line 20120216
    .line 20120217
    const-string v1, "k47"

    .line 20120218
    .line 20120219
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120220
    .line 20120221
    .line 20120222
    move-result-object v1

    .line 20120223
    check-cast v1, Ljava/lang/String;

    .line 20120224
    .line 20120225
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120226
    .line 20120227
    .line 20120228
    move-result-object v1

    .line 20120229
    iput-object v1, v0, Llo0/b;->U:Ljava/lang/String;

    .line 20120230
    .line 20120231
    const-string v1, "k48"

    .line 20120232
    .line 20120233
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120234
    .line 20120235
    .line 20120236
    move-result-object v1

    .line 20120237
    check-cast v1, Ljava/lang/String;

    .line 20120238
    .line 20120239
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120240
    .line 20120241
    .line 20120242
    move-result-object v1

    .line 20120243
    iput-object v1, v0, Llo0/b;->V:Ljava/lang/String;

    .line 20120244
    .line 20120245
    const-string v1, "k49"

    .line 20120246
    .line 20120247
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120248
    .line 20120249
    .line 20120250
    move-result-object v1

    .line 20120251
    check-cast v1, Ljava/lang/String;

    .line 20120252
    .line 20120253
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120254
    .line 20120255
    .line 20120256
    move-result-object v1

    .line 20120257
    iput-object v1, v0, Llo0/b;->W:Ljava/lang/String;

    .line 20120258
    .line 20120259
    const-string v1, "k50"

    .line 20120260
    .line 20120261
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120262
    .line 20120263
    .line 20120264
    move-result-object v1

    .line 20120265
    check-cast v1, Ljava/lang/String;

    .line 20120266
    .line 20120267
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120268
    .line 20120269
    .line 20120270
    move-result-object v1

    .line 20120271
    iput-object v1, v0, Llo0/b;->X:Ljava/lang/String;

    .line 20120272
    .line 20120273
    const-string v1, "k51"

    .line 20120274
    .line 20120275
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120276
    .line 20120277
    .line 20120278
    move-result-object v1

    .line 20120279
    check-cast v1, Ljava/lang/String;

    .line 20120280
    .line 20120281
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120282
    .line 20120283
    .line 20120284
    move-result-object v1

    .line 20120285
    iput-object v1, v0, Llo0/b;->Y:Ljava/lang/String;

    .line 20120286
    .line 20120287
    const-string v1, "k52"

    .line 20120288
    .line 20120289
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120290
    .line 20120291
    .line 20120292
    move-result-object v1

    .line 20120293
    check-cast v1, Ljava/lang/String;

    .line 20120294
    .line 20120295
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120296
    .line 20120297
    .line 20120298
    move-result-object v1

    .line 20120299
    iput-object v1, v0, Llo0/b;->Z:Ljava/lang/String;

    .line 20120300
    .line 20120301
    const-string v1, "k53"

    .line 20120302
    .line 20120303
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120304
    .line 20120305
    .line 20120306
    move-result-object v1

    .line 20120307
    check-cast v1, Ljava/lang/String;

    .line 20120308
    .line 20120309
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120310
    .line 20120311
    .line 20120312
    move-result-object v1

    .line 20120313
    iput-object v1, v0, Llo0/b;->a0:Ljava/lang/String;

    .line 20120314
    .line 20120315
    const-string v1, "k54"

    .line 20120316
    .line 20120317
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120318
    .line 20120319
    .line 20120320
    move-result-object v1

    .line 20120321
    check-cast v1, Ljava/lang/String;

    .line 20120322
    .line 20120323
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120324
    .line 20120325
    .line 20120326
    move-result-object v1

    .line 20120327
    iput-object v1, v0, Llo0/b;->b0:Ljava/lang/String;

    .line 20120328
    .line 20120329
    const-string v1, "k55"

    .line 20120330
    .line 20120331
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120332
    .line 20120333
    .line 20120334
    move-result-object v1

    .line 20120335
    check-cast v1, Ljava/lang/String;

    .line 20120336
    .line 20120337
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120338
    .line 20120339
    .line 20120340
    move-result-object v1

    .line 20120341
    iput-object v1, v0, Llo0/b;->c0:Ljava/lang/String;

    .line 20120342
    .line 20120343
    const-string v1, "k56"

    .line 20120344
    .line 20120345
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120346
    .line 20120347
    .line 20120348
    move-result-object v1

    .line 20120349
    check-cast v1, Ljava/lang/String;

    .line 20120350
    .line 20120351
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120352
    .line 20120353
    .line 20120354
    move-result-object v1

    .line 20120355
    iput-object v1, v0, Llo0/b;->d0:Ljava/lang/String;

    .line 20120356
    .line 20120357
    const-string v1, "k57"

    .line 20120358
    .line 20120359
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120360
    .line 20120361
    .line 20120362
    move-result-object v1

    .line 20120363
    check-cast v1, Ljava/lang/String;

    .line 20120364
    .line 20120365
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120366
    .line 20120367
    .line 20120368
    move-result-object v1

    .line 20120369
    iput-object v1, v0, Llo0/b;->e0:Ljava/lang/String;

    .line 20120370
    .line 20120371
    const-string v1, "k58"

    .line 20120372
    .line 20120373
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120374
    .line 20120375
    .line 20120376
    move-result-object v1

    .line 20120377
    check-cast v1, Ljava/lang/String;

    .line 20120378
    .line 20120379
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120380
    .line 20120381
    .line 20120382
    move-result-object v1

    .line 20120383
    iput-object v1, v0, Llo0/b;->f0:Ljava/lang/String;

    .line 20120384
    .line 20120385
    const-string v1, "k59"

    .line 20120386
    .line 20120387
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120388
    .line 20120389
    .line 20120390
    move-result-object v1

    .line 20120391
    check-cast v1, Ljava/lang/String;

    .line 20120392
    .line 20120393
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120394
    .line 20120395
    .line 20120396
    move-result-object v1

    .line 20120397
    iput-object v1, v0, Llo0/b;->g0:Ljava/lang/String;

    .line 20120398
    .line 20120399
    const-string v1, "k60"

    .line 20120400
    .line 20120401
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120402
    .line 20120403
    .line 20120404
    move-result-object v1

    .line 20120405
    check-cast v1, Ljava/lang/String;

    .line 20120406
    .line 20120407
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120408
    .line 20120409
    .line 20120410
    move-result-object v1

    .line 20120411
    iput-object v1, v0, Llo0/b;->h0:Ljava/lang/String;

    .line 20120412
    .line 20120413
    const-string v1, "k61"

    .line 20120414
    .line 20120415
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120416
    .line 20120417
    .line 20120418
    move-result-object v1

    .line 20120419
    check-cast v1, Ljava/lang/String;

    .line 20120420
    .line 20120421
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120422
    .line 20120423
    .line 20120424
    move-result-object v1

    .line 20120425
    iput-object v1, v0, Llo0/b;->i0:Ljava/lang/String;

    .line 20120426
    .line 20120427
    const-string v1, "k62"

    .line 20120428
    .line 20120429
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120430
    .line 20120431
    .line 20120432
    move-result-object v1

    .line 20120433
    check-cast v1, Ljava/lang/String;

    .line 20120434
    .line 20120435
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120436
    .line 20120437
    .line 20120438
    move-result-object v1

    .line 20120439
    iput-object v1, v0, Llo0/b;->j0:Ljava/lang/String;

    .line 20120440
    .line 20120441
    const-string v1, "k63"

    .line 20120442
    .line 20120443
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120444
    .line 20120445
    .line 20120446
    move-result-object v1

    .line 20120447
    check-cast v1, Ljava/lang/String;

    .line 20120448
    .line 20120449
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120450
    .line 20120451
    .line 20120452
    move-result-object v1

    .line 20120453
    iput-object v1, v0, Llo0/b;->k0:Ljava/lang/String;

    .line 20120454
    .line 20120455
    const-string v1, "k64"

    .line 20120456
    .line 20120457
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120458
    .line 20120459
    .line 20120460
    move-result-object v1

    .line 20120461
    check-cast v1, Ljava/lang/String;

    .line 20120462
    .line 20120463
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120464
    .line 20120465
    .line 20120466
    move-result-object v1

    .line 20120467
    iput-object v1, v0, Llo0/b;->l0:Ljava/lang/String;

    .line 20120468
    .line 20120469
    const-string v1, "k65"

    .line 20120470
    .line 20120471
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120472
    .line 20120473
    .line 20120474
    move-result-object v1

    .line 20120475
    check-cast v1, Ljava/lang/String;

    .line 20120476
    .line 20120477
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120478
    .line 20120479
    .line 20120480
    move-result-object v1

    .line 20120481
    iput-object v1, v0, Llo0/b;->m0:Ljava/lang/String;

    .line 20120482
    .line 20120483
    const-string v1, "k66"

    .line 20120484
    .line 20120485
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120486
    .line 20120487
    .line 20120488
    move-result-object v1

    .line 20120489
    check-cast v1, Ljava/lang/String;

    .line 20120490
    .line 20120491
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120492
    .line 20120493
    .line 20120494
    move-result-object v1

    .line 20120495
    iput-object v1, v0, Llo0/b;->n0:Ljava/lang/String;

    .line 20120496
    .line 20120497
    const-string v1, "k67"

    .line 20120498
    .line 20120499
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120500
    .line 20120501
    .line 20120502
    move-result-object v1

    .line 20120503
    check-cast v1, Ljava/lang/String;

    .line 20120504
    .line 20120505
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120506
    .line 20120507
    .line 20120508
    move-result-object v1

    .line 20120509
    iput-object v1, v0, Llo0/b;->o0:Ljava/lang/String;

    .line 20120510
    .line 20120511
    const-string v1, "k68"

    .line 20120512
    .line 20120513
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120514
    .line 20120515
    .line 20120516
    move-result-object v1

    .line 20120517
    check-cast v1, Ljava/lang/String;

    .line 20120518
    .line 20120519
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120520
    .line 20120521
    .line 20120522
    move-result-object v1

    .line 20120523
    iput-object v1, v0, Llo0/b;->p0:Ljava/lang/String;

    .line 20120524
    .line 20120525
    const-string v1, "k69"

    .line 20120526
    .line 20120527
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120528
    .line 20120529
    .line 20120530
    move-result-object v1

    .line 20120531
    check-cast v1, Ljava/lang/String;

    .line 20120532
    .line 20120533
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120534
    .line 20120535
    .line 20120536
    move-result-object v1

    .line 20120537
    iput-object v1, v0, Llo0/b;->q0:Ljava/lang/String;

    .line 20120538
    .line 20120539
    const-string v1, "k70"

    .line 20120540
    .line 20120541
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120542
    .line 20120543
    .line 20120544
    move-result-object v1

    .line 20120545
    check-cast v1, Ljava/lang/String;

    .line 20120546
    .line 20120547
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120548
    .line 20120549
    .line 20120550
    move-result-object v1

    .line 20120551
    iput-object v1, v0, Llo0/b;->r0:Ljava/lang/String;

    .line 20120552
    .line 20120553
    const-string v1, "k71"

    .line 20120554
    .line 20120555
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120556
    .line 20120557
    .line 20120558
    move-result-object v1

    .line 20120559
    check-cast v1, Ljava/lang/String;

    .line 20120560
    .line 20120561
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120562
    .line 20120563
    .line 20120564
    move-result-object v1

    .line 20120565
    iput-object v1, v0, Llo0/b;->s0:Ljava/lang/String;

    .line 20120566
    .line 20120567
    const-string v1, "k72"

    .line 20120568
    .line 20120569
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120570
    .line 20120571
    .line 20120572
    move-result-object v1

    .line 20120573
    check-cast v1, Ljava/lang/String;

    .line 20120574
    .line 20120575
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120576
    .line 20120577
    .line 20120578
    move-result-object v1

    .line 20120579
    iput-object v1, v0, Llo0/b;->t0:Ljava/lang/String;

    .line 20120580
    .line 20120581
    const-string v1, "k73"

    .line 20120582
    .line 20120583
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120584
    .line 20120585
    .line 20120586
    move-result-object v1

    .line 20120587
    check-cast v1, Ljava/lang/String;

    .line 20120588
    .line 20120589
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120590
    .line 20120591
    .line 20120592
    move-result-object v1

    .line 20120593
    iput-object v1, v0, Llo0/b;->u0:Ljava/lang/String;

    .line 20120594
    .line 20120595
    const-string v1, "k74"

    .line 20120596
    .line 20120597
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120598
    .line 20120599
    .line 20120600
    move-result-object v1

    .line 20120601
    check-cast v1, Ljava/lang/String;

    .line 20120602
    .line 20120603
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120604
    .line 20120605
    .line 20120606
    move-result-object v1

    .line 20120607
    iput-object v1, v0, Llo0/b;->v0:Ljava/lang/String;

    .line 20120608
    .line 20120609
    const-string v1, "k75"

    .line 20120610
    .line 20120611
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120612
    .line 20120613
    .line 20120614
    move-result-object v1

    .line 20120615
    check-cast v1, Ljava/lang/String;

    .line 20120616
    .line 20120617
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120618
    .line 20120619
    .line 20120620
    move-result-object v1

    .line 20120621
    iput-object v1, v0, Llo0/b;->w0:Ljava/lang/String;

    .line 20120622
    .line 20120623
    const-string v1, "k76"

    .line 20120624
    .line 20120625
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120626
    .line 20120627
    .line 20120628
    move-result-object v1

    .line 20120629
    check-cast v1, Ljava/lang/String;

    .line 20120630
    .line 20120631
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120632
    .line 20120633
    .line 20120634
    move-result-object v1

    .line 20120635
    iput-object v1, v0, Llo0/b;->x0:Ljava/lang/String;

    .line 20120636
    .line 20120637
    const-string v1, "k77"

    .line 20120638
    .line 20120639
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120640
    .line 20120641
    .line 20120642
    move-result-object v1

    .line 20120643
    check-cast v1, Ljava/lang/String;

    .line 20120644
    .line 20120645
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120646
    .line 20120647
    .line 20120648
    move-result-object v1

    .line 20120649
    iput-object v1, v0, Llo0/b;->y0:Ljava/lang/String;

    .line 20120650
    .line 20120651
    const-string v1, "k78"

    .line 20120652
    .line 20120653
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120654
    .line 20120655
    .line 20120656
    move-result-object v1

    .line 20120657
    check-cast v1, Ljava/lang/String;

    .line 20120658
    .line 20120659
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120660
    .line 20120661
    .line 20120662
    move-result-object v1

    .line 20120663
    iput-object v1, v0, Llo0/b;->z0:Ljava/lang/String;

    .line 20120664
    .line 20120665
    const-string v1, "k79"

    .line 20120666
    .line 20120667
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120668
    .line 20120669
    .line 20120670
    move-result-object v1

    .line 20120671
    check-cast v1, Ljava/lang/String;

    .line 20120672
    .line 20120673
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120674
    .line 20120675
    .line 20120676
    move-result-object v1

    .line 20120677
    iput-object v1, v0, Llo0/b;->A0:Ljava/lang/String;

    .line 20120678
    .line 20120679
    const-string v1, "k80"

    .line 20120680
    .line 20120681
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120682
    .line 20120683
    .line 20120684
    move-result-object v1

    .line 20120685
    check-cast v1, Ljava/lang/String;

    .line 20120686
    .line 20120687
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120688
    .line 20120689
    .line 20120690
    move-result-object v1

    .line 20120691
    iput-object v1, v0, Llo0/b;->B0:Ljava/lang/String;

    .line 20120692
    .line 20120693
    const-string v1, "k81"

    .line 20120694
    .line 20120695
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120696
    .line 20120697
    .line 20120698
    move-result-object v1

    .line 20120699
    check-cast v1, Ljava/lang/String;

    .line 20120700
    .line 20120701
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120702
    .line 20120703
    .line 20120704
    move-result-object v1

    .line 20120705
    iput-object v1, v0, Llo0/b;->C0:Ljava/lang/String;

    .line 20120706
    .line 20120707
    const-string v1, "k82"

    .line 20120708
    .line 20120709
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120710
    .line 20120711
    .line 20120712
    move-result-object v1

    .line 20120713
    check-cast v1, Ljava/lang/String;

    .line 20120714
    .line 20120715
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120716
    .line 20120717
    .line 20120718
    move-result-object v1

    .line 20120719
    iput-object v1, v0, Llo0/b;->D0:Ljava/lang/String;

    .line 20120720
    .line 20120721
    const-string v1, "k83"

    .line 20120722
    .line 20120723
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120724
    .line 20120725
    .line 20120726
    move-result-object v1

    .line 20120727
    check-cast v1, Ljava/lang/String;

    .line 20120728
    .line 20120729
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120730
    .line 20120731
    .line 20120732
    move-result-object v1

    .line 20120733
    iput-object v1, v0, Llo0/b;->E0:Ljava/lang/String;

    .line 20120734
    .line 20120735
    const-string v1, "k84"

    .line 20120736
    .line 20120737
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120738
    .line 20120739
    .line 20120740
    move-result-object v1

    .line 20120741
    check-cast v1, Ljava/lang/String;

    .line 20120742
    .line 20120743
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120744
    .line 20120745
    .line 20120746
    move-result-object v1

    .line 20120747
    iput-object v1, v0, Llo0/b;->F0:Ljava/lang/String;

    .line 20120748
    .line 20120749
    const-string v1, "k85"

    .line 20120750
    .line 20120751
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120752
    .line 20120753
    .line 20120754
    move-result-object v1

    .line 20120755
    check-cast v1, Ljava/lang/String;

    .line 20120756
    .line 20120757
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120758
    .line 20120759
    .line 20120760
    move-result-object v1

    .line 20120761
    iput-object v1, v0, Llo0/b;->G0:Ljava/lang/String;

    .line 20120762
    .line 20120763
    const-string v1, "k86"

    .line 20120764
    .line 20120765
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120766
    .line 20120767
    .line 20120768
    move-result-object v1

    .line 20120769
    check-cast v1, Ljava/lang/String;

    .line 20120770
    .line 20120771
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120772
    .line 20120773
    .line 20120774
    move-result-object v1

    .line 20120775
    iput-object v1, v0, Llo0/b;->H0:Ljava/lang/String;

    .line 20120776
    .line 20120777
    const-string v1, "k87"

    .line 20120778
    .line 20120779
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120780
    .line 20120781
    .line 20120782
    move-result-object v1

    .line 20120783
    check-cast v1, Ljava/lang/String;

    .line 20120784
    .line 20120785
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120786
    .line 20120787
    .line 20120788
    move-result-object v1

    .line 20120789
    iput-object v1, v0, Llo0/b;->I0:Ljava/lang/String;

    .line 20120790
    .line 20120791
    const-string v1, "k88"

    .line 20120792
    .line 20120793
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120794
    .line 20120795
    .line 20120796
    move-result-object v1

    .line 20120797
    check-cast v1, Ljava/lang/String;

    .line 20120798
    .line 20120799
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120800
    .line 20120801
    .line 20120802
    move-result-object v1

    .line 20120803
    iput-object v1, v0, Llo0/b;->J0:Ljava/lang/String;

    .line 20120804
    .line 20120805
    const-string v1, "k89"

    .line 20120806
    .line 20120807
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120808
    .line 20120809
    .line 20120810
    move-result-object v1

    .line 20120811
    check-cast v1, Ljava/lang/String;

    .line 20120812
    .line 20120813
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120814
    .line 20120815
    .line 20120816
    move-result-object v1

    .line 20120817
    iput-object v1, v0, Llo0/b;->K0:Ljava/lang/String;

    .line 20120818
    .line 20120819
    const-string v1, "k90"

    .line 20120820
    .line 20120821
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120822
    .line 20120823
    .line 20120824
    move-result-object v1

    .line 20120825
    check-cast v1, Ljava/lang/String;

    .line 20120826
    .line 20120827
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120828
    .line 20120829
    .line 20120830
    move-result-object v1

    .line 20120831
    iput-object v1, v0, Llo0/b;->L0:Ljava/lang/String;

    .line 20120832
    .line 20120833
    const-string v1, "k91"

    .line 20120834
    .line 20120835
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120836
    .line 20120837
    .line 20120838
    move-result-object v1

    .line 20120839
    check-cast v1, Ljava/lang/String;

    .line 20120840
    .line 20120841
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120842
    .line 20120843
    .line 20120844
    move-result-object v1

    .line 20120845
    iput-object v1, v0, Llo0/b;->M0:Ljava/lang/String;

    .line 20120846
    .line 20120847
    const-string v1, "k92"

    .line 20120848
    .line 20120849
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120850
    .line 20120851
    .line 20120852
    move-result-object v1

    .line 20120853
    check-cast v1, Ljava/lang/String;

    .line 20120854
    .line 20120855
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120856
    .line 20120857
    .line 20120858
    move-result-object v1

    .line 20120859
    iput-object v1, v0, Llo0/b;->N0:Ljava/lang/String;

    .line 20120860
    .line 20120861
    const-string v1, "k93"

    .line 20120862
    .line 20120863
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120864
    .line 20120865
    .line 20120866
    move-result-object v1

    .line 20120867
    check-cast v1, Ljava/lang/String;

    .line 20120868
    .line 20120869
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120870
    .line 20120871
    .line 20120872
    move-result-object v1

    .line 20120873
    iput-object v1, v0, Llo0/b;->O0:Ljava/lang/String;

    .line 20120874
    .line 20120875
    const-string v1, "k94"

    .line 20120876
    .line 20120877
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120878
    .line 20120879
    .line 20120880
    move-result-object v1

    .line 20120881
    check-cast v1, Ljava/lang/String;

    .line 20120882
    .line 20120883
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120884
    .line 20120885
    .line 20120886
    move-result-object v1

    .line 20120887
    iput-object v1, v0, Llo0/b;->P0:Ljava/lang/String;

    .line 20120888
    .line 20120889
    const-string v1, "k95"

    .line 20120890
    .line 20120891
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120892
    .line 20120893
    .line 20120894
    move-result-object v1

    .line 20120895
    check-cast v1, Ljava/lang/String;

    .line 20120896
    .line 20120897
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120898
    .line 20120899
    .line 20120900
    move-result-object v1

    .line 20120901
    iput-object v1, v0, Llo0/b;->Q0:Ljava/lang/String;

    .line 20120902
    .line 20120903
    const-string v1, "k96"

    .line 20120904
    .line 20120905
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120906
    .line 20120907
    .line 20120908
    move-result-object v1

    .line 20120909
    check-cast v1, Ljava/lang/String;

    .line 20120910
    .line 20120911
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120912
    .line 20120913
    .line 20120914
    move-result-object v1

    .line 20120915
    iput-object v1, v0, Llo0/b;->R0:Ljava/lang/String;

    .line 20120916
    .line 20120917
    const-string v1, "k97"

    .line 20120918
    .line 20120919
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120920
    .line 20120921
    .line 20120922
    move-result-object v1

    .line 20120923
    check-cast v1, Ljava/lang/String;

    .line 20120924
    .line 20120925
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120926
    .line 20120927
    .line 20120928
    move-result-object v1

    .line 20120929
    iput-object v1, v0, Llo0/b;->S0:Ljava/lang/String;

    .line 20120930
    .line 20120931
    const-string v1, "k98"

    .line 20120932
    .line 20120933
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120934
    .line 20120935
    .line 20120936
    move-result-object v1

    .line 20120937
    check-cast v1, Ljava/lang/String;

    .line 20120938
    .line 20120939
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120940
    .line 20120941
    .line 20120942
    move-result-object v1

    .line 20120943
    iput-object v1, v0, Llo0/b;->T0:Ljava/lang/String;

    .line 20120944
    .line 20120945
    const-string v1, "k99"

    .line 20120946
    .line 20120947
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120948
    .line 20120949
    .line 20120950
    move-result-object v1

    .line 20120951
    check-cast v1, Ljava/lang/String;

    .line 20120952
    .line 20120953
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120954
    .line 20120955
    .line 20120956
    move-result-object v1

    .line 20120957
    iput-object v1, v0, Llo0/b;->U0:Ljava/lang/String;

    .line 20120958
    .line 20120959
    const-string v1, "k100"

    .line 20120960
    .line 20120961
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120962
    .line 20120963
    .line 20120964
    move-result-object v1

    .line 20120965
    check-cast v1, Ljava/lang/String;

    .line 20120966
    .line 20120967
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120968
    .line 20120969
    .line 20120970
    move-result-object v1

    .line 20120971
    iput-object v1, v0, Llo0/b;->V0:Ljava/lang/String;

    .line 20120972
    .line 20120973
    const-string v1, "k101"

    .line 20120974
    .line 20120975
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120976
    .line 20120977
    .line 20120978
    move-result-object v1

    .line 20120979
    check-cast v1, Ljava/lang/String;

    .line 20120980
    .line 20120981
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120982
    .line 20120983
    .line 20120984
    move-result-object v1

    .line 20120985
    iput-object v1, v0, Llo0/b;->W0:Ljava/lang/String;

    .line 20120986
    .line 20120987
    const-string v1, "k102"

    .line 20120988
    .line 20120989
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120990
    .line 20120991
    .line 20120992
    move-result-object v1

    .line 20120993
    check-cast v1, Ljava/lang/String;

    .line 20120994
    .line 20120995
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20120996
    .line 20120997
    .line 20120998
    move-result-object v1

    .line 20120999
    iput-object v1, v0, Llo0/b;->X0:Ljava/lang/String;

    .line 20121000
    .line 20121001
    const-string v1, "k103"

    .line 20121002
    .line 20121003
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121004
    .line 20121005
    .line 20121006
    move-result-object v1

    .line 20121007
    check-cast v1, Ljava/lang/String;

    .line 20121008
    .line 20121009
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121010
    .line 20121011
    .line 20121012
    move-result-object v1

    .line 20121013
    iput-object v1, v0, Llo0/b;->Y0:Ljava/lang/String;

    .line 20121014
    .line 20121015
    const-string v1, "k104"

    .line 20121016
    .line 20121017
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121018
    .line 20121019
    .line 20121020
    move-result-object v1

    .line 20121021
    check-cast v1, Ljava/lang/String;

    .line 20121022
    .line 20121023
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121024
    .line 20121025
    .line 20121026
    move-result-object v1

    .line 20121027
    iput-object v1, v0, Llo0/b;->Z0:Ljava/lang/String;

    .line 20121028
    .line 20121029
    const-string v1, "k105"

    .line 20121030
    .line 20121031
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121032
    .line 20121033
    .line 20121034
    move-result-object v1

    .line 20121035
    check-cast v1, Ljava/lang/String;

    .line 20121036
    .line 20121037
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121038
    .line 20121039
    .line 20121040
    move-result-object v1

    .line 20121041
    iput-object v1, v0, Llo0/b;->a1:Ljava/lang/String;

    .line 20121042
    .line 20121043
    const-string v1, "k106"

    .line 20121044
    .line 20121045
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121046
    .line 20121047
    .line 20121048
    move-result-object v1

    .line 20121049
    check-cast v1, Ljava/lang/String;

    .line 20121050
    .line 20121051
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121052
    .line 20121053
    .line 20121054
    move-result-object v1

    .line 20121055
    iput-object v1, v0, Llo0/b;->b1:Ljava/lang/String;

    .line 20121056
    .line 20121057
    const-string v1, "k107"

    .line 20121058
    .line 20121059
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121060
    .line 20121061
    .line 20121062
    move-result-object v1

    .line 20121063
    check-cast v1, Ljava/lang/String;

    .line 20121064
    .line 20121065
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121066
    .line 20121067
    .line 20121068
    move-result-object v1

    .line 20121069
    iput-object v1, v0, Llo0/b;->c1:Ljava/lang/String;

    .line 20121070
    .line 20121071
    const-string v1, "k108"

    .line 20121072
    .line 20121073
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121074
    .line 20121075
    .line 20121076
    move-result-object v1

    .line 20121077
    check-cast v1, Ljava/lang/String;

    .line 20121078
    .line 20121079
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121080
    .line 20121081
    .line 20121082
    move-result-object v1

    .line 20121083
    iput-object v1, v0, Llo0/b;->d1:Ljava/lang/String;

    .line 20121084
    .line 20121085
    const-string v1, "k109"

    .line 20121086
    .line 20121087
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121088
    .line 20121089
    .line 20121090
    move-result-object v1

    .line 20121091
    check-cast v1, Ljava/lang/String;

    .line 20121092
    .line 20121093
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121094
    .line 20121095
    .line 20121096
    move-result-object v1

    .line 20121097
    iput-object v1, v0, Llo0/b;->e1:Ljava/lang/String;

    .line 20121098
    .line 20121099
    const-string v1, "k110"

    .line 20121100
    .line 20121101
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121102
    .line 20121103
    .line 20121104
    move-result-object v1

    .line 20121105
    check-cast v1, Ljava/lang/String;

    .line 20121106
    .line 20121107
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121108
    .line 20121109
    .line 20121110
    move-result-object v1

    .line 20121111
    iput-object v1, v0, Llo0/b;->f1:Ljava/lang/String;

    .line 20121112
    .line 20121113
    const-string v1, "k111"

    .line 20121114
    .line 20121115
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121116
    .line 20121117
    .line 20121118
    move-result-object v1

    .line 20121119
    check-cast v1, Ljava/lang/String;

    .line 20121120
    .line 20121121
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121122
    .line 20121123
    .line 20121124
    move-result-object v1

    .line 20121125
    iput-object v1, v0, Llo0/b;->g1:Ljava/lang/String;

    .line 20121126
    .line 20121127
    const-string v1, "k112"

    .line 20121128
    .line 20121129
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121130
    .line 20121131
    .line 20121132
    move-result-object v1

    .line 20121133
    check-cast v1, Ljava/lang/String;

    .line 20121134
    .line 20121135
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121136
    .line 20121137
    .line 20121138
    move-result-object v1

    .line 20121139
    iput-object v1, v0, Llo0/b;->h1:Ljava/lang/String;

    .line 20121140
    .line 20121141
    const-string v1, "k113"

    .line 20121142
    .line 20121143
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121144
    .line 20121145
    .line 20121146
    move-result-object v1

    .line 20121147
    check-cast v1, Ljava/lang/String;

    .line 20121148
    .line 20121149
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121150
    .line 20121151
    .line 20121152
    move-result-object v1

    .line 20121153
    iput-object v1, v0, Llo0/b;->i1:Ljava/lang/String;

    .line 20121154
    .line 20121155
    const-string v1, "k114"

    .line 20121156
    .line 20121157
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121158
    .line 20121159
    .line 20121160
    move-result-object v1

    .line 20121161
    check-cast v1, Ljava/lang/String;

    .line 20121162
    .line 20121163
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121164
    .line 20121165
    .line 20121166
    move-result-object v1

    .line 20121167
    iput-object v1, v0, Llo0/b;->j1:Ljava/lang/String;

    .line 20121168
    .line 20121169
    const-string v1, "k115"

    .line 20121170
    .line 20121171
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121172
    .line 20121173
    .line 20121174
    move-result-object v1

    .line 20121175
    check-cast v1, Ljava/lang/String;

    .line 20121176
    .line 20121177
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121178
    .line 20121179
    .line 20121180
    move-result-object v1

    .line 20121181
    iput-object v1, v0, Llo0/b;->k1:Ljava/lang/String;

    .line 20121182
    .line 20121183
    const-string v1, "k116"

    .line 20121184
    .line 20121185
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121186
    .line 20121187
    .line 20121188
    move-result-object v1

    .line 20121189
    check-cast v1, Ljava/lang/String;

    .line 20121190
    .line 20121191
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121192
    .line 20121193
    .line 20121194
    move-result-object v1

    .line 20121195
    iput-object v1, v0, Llo0/b;->l1:Ljava/lang/String;

    .line 20121196
    .line 20121197
    const-string v1, "k117"

    .line 20121198
    .line 20121199
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121200
    .line 20121201
    .line 20121202
    move-result-object v1

    .line 20121203
    check-cast v1, Ljava/lang/String;

    .line 20121204
    .line 20121205
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121206
    .line 20121207
    .line 20121208
    move-result-object v1

    .line 20121209
    iput-object v1, v0, Llo0/b;->m1:Ljava/lang/String;

    .line 20121210
    .line 20121211
    const-string v1, "k118"

    .line 20121212
    .line 20121213
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121214
    .line 20121215
    .line 20121216
    move-result-object v1

    .line 20121217
    check-cast v1, Ljava/lang/String;

    .line 20121218
    .line 20121219
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121220
    .line 20121221
    .line 20121222
    move-result-object v1

    .line 20121223
    iput-object v1, v0, Llo0/b;->n1:Ljava/lang/String;

    .line 20121224
    .line 20121225
    const-string v1, "k119"

    .line 20121226
    .line 20121227
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20121228
    .line 20121229
    .line 20121230
    move-result-object p0

    .line 20121231
    check-cast p0, Ljava/lang/String;

    .line 20121232
    .line 20121233
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20121234
    .line 20121235
    .line 20121236
    move-result-object p0

    .line 20121237
    iput-object p0, v0, Llo0/b;->o1:Ljava/lang/String;

    .line 20121238
    .line 20121239
    return-object v0
.end method

.method public static o(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 6

    .line 34013184
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "7"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const/4 v0, 0x0

    .line 34013205
    :try_start_0
    array-length v1, p1

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34013208
    .line 34013209
    aget-object v3, p1, v2

    .line 34013210
    .line 34013211
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v4

    .line 34013215
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v5

    .line 34013219
    invoke-virtual {p0, v3, v4, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013223
    if-nez v3, :cond_1

    .line 34013224
    .line 34013225
    const/4 p0, 0x1

    .line 34013226
    return p0

    .line 34013227
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :catchall_0
    move-exception p0

    .line 34013231
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_2
    return v0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "41"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v0, "^ANDROID_[0-9a-f]{16}$"

    .line 34078747
    .line 34078748
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p0

    .line 34078756
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p0

    .line 34078760
    if-eqz p0, :cond_1

    .line 34078761
    .line 34078762
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p0

    .line 34078766
    if-nez p0, :cond_1

    .line 34078767
    .line 34078768
    sget-object p0, Lto0/e;->E:Ljava/util/List;

    .line 34078769
    .line 34078770
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078774
    if-eqz p0, :cond_1

    .line 34078775
    .line 34078776
    const/4 p0, 0x1

    .line 34078777
    return p0

    .line 34078778
    :catchall_0
    move-exception p0

    .line 34078779
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078780
    .line 34078781
    .line 34078782
    :cond_1
    const/4 p0, 0x0

    .line 34078783
    return p0
.end method

.method public static q()Ljava/lang/String;
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "16"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const/16 v2, 0x400

    .line 720918
    .line 720919
    :try_start_0
    new-array v2, v2, [C

    .line 720920
    .line 720921
    new-instance v3, Ljava/io/File;

    .line 720922
    .line 720923
    const-string v4, "/proc/cpuinfo"

    .line 720924
    .line 720925
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v4

    .line 720932
    if-eqz v4, :cond_2

    .line 720933
    .line 720934
    new-instance v4, Ljava/io/InputStreamReader;

    .line 720935
    .line 720936
    new-instance v5, Ljava/io/FileInputStream;

    .line 720937
    .line 720938
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 720942
    .line 720943
    .line 720944
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 720945
    .line 720946
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720947
    .line 720948
    .line 720949
    :goto_0
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/io/BufferedReader;->read([C)I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    if-lez v1, :cond_1

    .line 720954
    .line 720955
    const/4 v5, 0x0

    .line 720956
    invoke-virtual {v0, v2, v5, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720957
    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    move-object v1, v3

    .line 720961
    goto :goto_1

    .line 720962
    :catchall_0
    move-exception v1

    .line 720963
    goto :goto_3

    .line 720964
    :catchall_1
    move-exception v2

    .line 720965
    move-object v3, v1

    .line 720966
    goto :goto_2

    .line 720967
    :cond_2
    move-object v4, v1

    .line 720968
    :goto_1
    if-eqz v1, :cond_3

    .line 720969
    .line 720970
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 720971
    .line 720972
    .line 720973
    :cond_3
    if-eqz v4, :cond_5

    .line 720974
    .line 720975
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 720976
    .line 720977
    .line 720978
    goto :goto_6

    .line 720979
    :catchall_2
    move-exception v2

    .line 720980
    move-object v3, v1

    .line 720981
    move-object v4, v3

    .line 720982
    :goto_2
    move-object v1, v2

    .line 720983
    :goto_3
    :try_start_4
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 720984
    .line 720985
    .line 720986
    if-eqz v3, :cond_4

    .line 720987
    .line 720988
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 720989
    .line 720990
    .line 720991
    goto :goto_4

    .line 720992
    :catch_0
    move-exception v1

    .line 720993
    goto :goto_5

    .line 720994
    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    .line 720995
    .line 720996
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 720997
    .line 720998
    .line 720999
    goto :goto_6

    .line 721000
    :goto_5
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721001
    .line 721002
    .line 721003
    :cond_5
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    return-object v0

    .line 721008
    :catchall_3
    move-exception v0

    .line 721009
    if-eqz v3, :cond_6

    .line 721010
    .line 721011
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 721012
    .line 721013
    .line 721014
    goto :goto_7

    .line 721015
    :catch_1
    move-exception v1

    .line 721016
    goto :goto_8

    .line 721017
    :cond_6
    :goto_7
    if-eqz v4, :cond_7

    .line 721018
    .line 721019
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 721020
    .line 721021
    .line 721022
    goto :goto_9

    .line 721023
    :goto_8
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721024
    .line 721025
    .line 721026
    :cond_7
    :goto_9
    throw v0
.end method

.method public static r(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lno0/e;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->C(Landroid/content/Context;)Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-lez v2, :cond_2

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    if-ge v2, v3, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    check-cast v3, Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {p0, v3}, Lcom/kuaishou/dfp/c/c;->i(Landroid/content/Context;Ljava/lang/String;)Lno0/e;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    if-eqz v3, :cond_1

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :catchall_0
    move-exception p0

    .line 16973883
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    return-object v0
.end method

.method public static s(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    const-string v1, "k6"

    .line 16973846
    .line 16973847
    invoke-static {}, Lko0/o;->G()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "k8"

    .line 16973859
    .line 16973860
    invoke-static {}, Lko0/b0;->x()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, "k16"

    .line 16973872
    .line 16973873
    invoke-static {}, Lko0/b0;->r()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "k19"

    .line 16973885
    .line 16973886
    invoke-static {}, Lko0/b0;->a()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v1, "k23"

    .line 16973898
    .line 16973899
    invoke-static {}, Lko0/b0;->t()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v1, "k27"

    .line 16973911
    .line 16973912
    invoke-static {p0}, Lko0/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v1, "k29"

    .line 16973924
    .line 16973925
    invoke-static {}, Lko0/o;->b()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v1, "k40"

    .line 16973937
    .line 16973938
    invoke-static {}, Lko0/b0;->o()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973958
    .line 16973959
    const/16 v3, 0x1e

    .line 16973960
    .line 16973961
    const/4 v4, 0x0

    .line 16973962
    if-lt v2, v3, :cond_1

    .line 16973963
    .line 16973964
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_1
    const/4 v2, 0x0

    .line 16973972
    :goto_0
    const-string v5, "k105"

    .line 16973973
    .line 16973974
    if-lt v2, v3, :cond_5

    .line 16973975
    .line 16973976
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973979
    .line 16973980
    .line 16973981
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v3

    .line 16973985
    if-nez v3, :cond_3

    .line 16973986
    .line 16973987
    const-string v3, "KWE"

    .line 16973988
    .line 16973989
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v3

    .line 16973993
    if-nez v3, :cond_3

    .line 16973994
    .line 16973995
    const-string v3, "\\|"

    .line 16973996
    .line 16973997
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    :goto_1
    array-length v3, v1

    .line 16974002
    if-ge v4, v3, :cond_4

    .line 16974003
    .line 16974004
    const/4 v3, 0x3

    .line 16974005
    if-eq v4, v3, :cond_2

    .line 16974006
    .line 16974007
    aget-object v3, v1, v4

    .line 16974008
    .line 16974009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    const-string v3, "|"

    .line 16974013
    .line 16974014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 16974018
    .line 16974019
    goto :goto_1

    .line 16974020
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974021
    .line 16974022
    .line 16974023
    :catchall_0
    :cond_4
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v1

    .line 16974031
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_2

    .line 16974035
    :cond_5
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    :goto_2
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p0

    .line 16974046
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getKeeperSeed()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p0

    .line 16974050
    const-string v1, "k110"

    .line 16974051
    .line 16974052
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p0

    .line 16974056
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974057
    .line 16974058
    .line 16974059
    :catchall_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p0

    .line 16974063
    invoke-static {p0}, Lno0/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p0

    .line 16974067
    return-object p0
.end method

.method public static t()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "20"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/util/Set;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 393233
    .line 393234
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    if-eqz v2, :cond_3

    .line 393246
    .line 393247
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    check-cast v2, Ljava/net/NetworkInterface;

    .line 393252
    .line 393253
    const-string v3, "dqn0lwbktjpw/fgr/e/m"

    .line 393254
    .line 393255
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v3

    .line 393263
    if-eqz v3, :cond_1

    .line 393264
    .line 393265
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v3

    .line 393269
    check-cast v3, Ljava/net/InetAddress;

    .line 393270
    .line 393271
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v4

    .line 393275
    if-nez v4, :cond_2

    .line 393276
    .line 393277
    instance-of v4, v3, Ljava/net/Inet6Address;

    .line 393278
    .line 393279
    if-eqz v4, :cond_2

    .line 393280
    .line 393281
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v3

    .line 393285
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :catch_0
    move-exception v1

    .line 393290
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_3
    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "21"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->t()Ljava/util/Set;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    new-instance v2, Lorg/json/JSONObject;

    .line 393237
    .line 393238
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    const/4 v3, 0x0

    .line 393242
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v4

    .line 393250
    if-eqz v4, :cond_2

    .line 393251
    .line 393252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v4

    .line 393256
    check-cast v4, Ljava/lang/String;

    .line 393257
    .line 393258
    if-eqz v4, :cond_1

    .line 393259
    .line 393260
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v5

    .line 393264
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393265
    .line 393266
    .line 393267
    add-int/lit8 v3, v3, 0x1

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393274
    return-object v0

    .line 393275
    :catchall_0
    move-exception v0

    .line 393276
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393277
    .line 393278
    .line 393279
    return-object v1
.end method

.method public static v()Ljava/lang/String;
    .locals 13

    .line 720896
    const-string v0, "@"

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/dfp/c/c;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "33"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v2, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/String;

    .line 720912
    .line 720913
    return-object v1

    .line 720914
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720915
    .line 720916
    :try_start_0
    new-instance v2, Landroid/media/MediaDrm;

    .line 720917
    .line 720918
    new-instance v3, Ljava/util/UUID;

    .line 720919
    .line 720920
    const-wide v4, -0x121074568629b532L    # -3.563403477674908E221

    .line 720921
    .line 720922
    .line 720923
    .line 720924
    .line 720925
    const-wide v6, -0x5c37d8232ae2de13L

    .line 720926
    .line 720927
    .line 720928
    .line 720929
    .line 720930
    invoke-direct {v3, v4, v5, v6, v7}, Ljava/util/UUID;-><init>(JJ)V

    .line 720931
    .line 720932
    .line 720933
    invoke-direct {v2, v3}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    .line 720934
    .line 720935
    .line 720936
    const/16 v3, 0x10

    .line 720937
    .line 720938
    new-array v3, v3, [B

    .line 720939
    .line 720940
    const/16 v4, -0x13

    .line 720941
    .line 720942
    const/4 v5, 0x0

    .line 720943
    aput-byte v4, v3, v5

    .line 720944
    .line 720945
    const/16 v6, -0x11

    .line 720946
    .line 720947
    const/4 v7, 0x1

    .line 720948
    aput-byte v6, v3, v7

    .line 720949
    .line 720950
    const/16 v6, -0x75

    .line 720951
    .line 720952
    const/4 v8, 0x2

    .line 720953
    aput-byte v6, v3, v8

    .line 720954
    .line 720955
    const/16 v6, -0x57

    .line 720956
    .line 720957
    const/4 v9, 0x3

    .line 720958
    aput-byte v6, v3, v9

    .line 720959
    .line 720960
    const/4 v6, 0x4

    .line 720961
    const/16 v10, 0x79

    .line 720962
    .line 720963
    aput-byte v10, v3, v6

    .line 720964
    .line 720965
    const/4 v6, 0x5

    .line 720966
    const/16 v10, -0x2a

    .line 720967
    .line 720968
    aput-byte v10, v3, v6

    .line 720969
    .line 720970
    const/4 v6, 0x6

    .line 720971
    const/16 v10, 0x4a

    .line 720972
    .line 720973
    aput-byte v10, v3, v6

    .line 720974
    .line 720975
    const/4 v6, 0x7

    .line 720976
    const/16 v10, -0x32

    .line 720977
    .line 720978
    aput-byte v10, v3, v6

    .line 720979
    .line 720980
    const/16 v6, 0x8

    .line 720981
    .line 720982
    const/16 v10, -0x5d

    .line 720983
    .line 720984
    aput-byte v10, v3, v6

    .line 720985
    .line 720986
    const/16 v6, 0x9

    .line 720987
    .line 720988
    const/16 v10, -0x38

    .line 720989
    .line 720990
    aput-byte v10, v3, v6

    .line 720991
    .line 720992
    const/16 v6, 0xa

    .line 720993
    .line 720994
    const/16 v10, 0x27

    .line 720995
    .line 720996
    aput-byte v10, v3, v6

    .line 720997
    .line 720998
    const/16 v6, 0xb

    .line 720999
    .line 721000
    const/16 v10, -0x24

    .line 721001
    .line 721002
    aput-byte v10, v3, v6

    .line 721003
    .line 721004
    const/16 v6, 0xc

    .line 721005
    .line 721006
    const/16 v10, -0x2b

    .line 721007
    .line 721008
    aput-byte v10, v3, v6

    .line 721009
    .line 721010
    const/16 v6, 0xd

    .line 721011
    .line 721012
    const/16 v10, 0x1d

    .line 721013
    .line 721014
    aput-byte v10, v3, v6

    .line 721015
    .line 721016
    const/16 v6, 0xe

    .line 721017
    .line 721018
    const/16 v10, 0x21

    .line 721019
    .line 721020
    aput-byte v10, v3, v6

    .line 721021
    .line 721022
    const/16 v6, 0xf

    .line 721023
    .line 721024
    aput-byte v4, v3, v6

    .line 721025
    .line 721026
    const-string v4, "mg4Uaex5zl+rsv1ekf+/uDy3EEuuNL+C+i0rLhB4jzi7BDQVAz698GwCL9ASlBzi"

    .line 721027
    .line 721028
    invoke-static {v4}, Lno0/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v4

    .line 721032
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v4

    .line 721036
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721039
    .line 721040
    .line 721041
    const/16 v10, 0x1a

    .line 721042
    .line 721043
    if-lt v1, v10, :cond_1

    .line 721044
    .line 721045
    invoke-static {v2}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v10

    .line 721049
    aget-object v11, v4, v5

    .line 721050
    .line 721051
    new-array v9, v9, [Ljava/lang/Object;

    .line 721052
    .line 721053
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 721054
    .line 721055
    invoke-direct {v12, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    aput-object v12, v9, v5

    .line 721059
    .line 721060
    aput-object v3, v9, v7

    .line 721061
    .line 721062
    aget-object v3, v4, v7

    .line 721063
    .line 721064
    aput-object v3, v9, v8

    .line 721065
    .line 721066
    invoke-virtual {v10, v11, v9}, Lcom/kuaishou/dfp/c/a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 721067
    .line 721068
    .line 721069
    :cond_1
    const-string v3, "deviceUniqueId"

    .line 721070
    .line 721071
    invoke-virtual {v2, v3}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 721072
    .line 721073
    .line 721074
    move-result-object v3

    .line 721075
    if-eqz v3, :cond_2

    .line 721076
    .line 721077
    invoke-static {v3}, Lno0/j;->q([B)Ljava/lang/String;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v3

    .line 721081
    aget-object v4, v4, v8

    .line 721082
    .line 721083
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721090
    .line 721091
    .line 721092
    :cond_2
    const/16 v0, 0x1c

    .line 721093
    .line 721094
    if-lt v1, v0, :cond_3

    .line 721095
    .line 721096
    invoke-virtual {v2}, Landroid/media/MediaDrm;->close()V

    .line 721097
    .line 721098
    .line 721099
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721103
    return-object v0

    .line 721104
    :catchall_0
    const-string v0, "KWE_PE"

    .line 721105
    .line 721106
    return-object v0
.end method

.method public static declared-synchronized w(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    const-string v2, "32"

    .line 16973829
    .line 16973830
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973839
    .line 16973840
    monitor-exit v0

    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kuaishou/dfp/c/c;->g:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    sget-object p0, Lcom/kuaishou/dfp/c/c;->g:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973851
    .line 16973852
    monitor-exit v0

    .line 16973853
    return-object p0

    .line 16973854
    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    new-instance v1, Ljava/util/UUID;

    .line 16973859
    .line 16973860
    const-wide v2, -0x121074568629b532L    # -3.563403477674908E221

    .line 16973861
    .line 16973862
    .line 16973863
    .line 16973864
    .line 16973865
    const-wide v4, -0x5c37d8232ae2de13L

    .line 16973866
    .line 16973867
    .line 16973868
    .line 16973869
    .line 16973870
    invoke-direct {v1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getDu(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-nez v1, :cond_2

    .line 16973882
    .line 16973883
    const-string v1, "KWE"

    .line 16973884
    .line 16973885
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-nez v1, :cond_2

    .line 16973890
    .line 16973891
    sput-object p0, Lcom/kuaishou/dfp/c/c;->g:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973892
    .line 16973893
    monitor-exit v0

    .line 16973894
    return-object p0

    .line 16973895
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->v()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p0

    .line 16973899
    sput-object p0, Lcom/kuaishou/dfp/c/c;->g:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :catchall_0
    move-exception p0

    .line 16973903
    :try_start_4
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string p0, "KWE_PE"

    .line 16973907
    .line 16973908
    sput-object p0, Lcom/kuaishou/dfp/c/c;->g:Ljava/lang/String;

    .line 16973909
    .line 16973910
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/c/c;->g:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16973911
    .line 16973912
    monitor-exit v0

    .line 16973913
    return-object p0

    .line 16973914
    :catchall_1
    move-exception p0

    .line 16973915
    monitor-exit v0

    .line 16973916
    throw p0
.end method

.method public static x(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/dfp/c/c;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "36"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_1

    .line 16973858
    .line 16973859
    const-string v1, "="

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    const-string v1, "&"

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973871
    return-object p0

    .line 16973872
    :cond_1
    const-string p0, "KWE_N"

    .line 16973873
    .line 16973874
    return-object p0

    .line 16973875
    :catchall_0
    move-exception p0

    .line 16973876
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string p0, "KWE_PE"

    .line 16973880
    .line 16973881
    return-object p0
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "37"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Lko0/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    return-object p0
.end method

.method public static declared-synchronized z(Landroid/content/Context;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/c;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    const-string v2, "38"

    .line 16973829
    .line 16973830
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973844
    monitor-exit v0

    .line 16973845
    return p0

    .line 16973846
    :cond_0
    :try_start_1
    sget v1, Lcom/kuaishou/dfp/c/c;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973847
    .line 16973848
    const/4 v2, -0x1

    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    if-eq v1, v2, :cond_2

    .line 16973852
    .line 16973853
    if-lez v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v3, 0x0

    .line 16973857
    :goto_0
    monitor-exit v0

    .line 16973858
    return v3

    .line 16973859
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    new-instance v2, Lko0/c0;

    .line 16973864
    .line 16973865
    invoke-direct {v2, p0}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lko0/c0;->i()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-nez v2, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    if-nez p0, :cond_3

    .line 16973883
    .line 16973884
    sput v3, Lcom/kuaishou/dfp/c/c;->c:I

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    sput v4, Lcom/kuaishou/dfp/c/c;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :catchall_0
    move-exception p0

    .line 16973891
    :try_start_3
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_1
    sget p0, Lcom/kuaishou/dfp/c/c;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973895
    .line 16973896
    if-lez p0, :cond_4

    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_4
    const/4 v3, 0x0

    .line 16973900
    :goto_2
    monitor-exit v0

    .line 16973901
    return v3

    .line 16973902
    :catchall_1
    move-exception p0

    .line 16973903
    monitor-exit v0

    .line 16973904
    throw p0
.end method
