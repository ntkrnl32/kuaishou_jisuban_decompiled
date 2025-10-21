.class public Lcom/cmic/sso/sdk/auth/AuthnHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/auth/AuthnHelper$a;
    }
.end annotation


# static fields
.field public static c:Lcom/cmic/sso/sdk/auth/AuthnHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/cmic/sso/sdk/auth/a;

.field public final b:Landroid/content/Context;

.field public d:J

.field public final e:Landroid/os/Handler;

.field public f:Ljava/lang/String;

.field public final g:Lcom/cmic/sso/sdk/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    const-wide/16 v0, 0x1f40

    .line 21626884
    .line 21626885
    iput-wide v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d:J

    .line 21626886
    .line 21626887
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object p1

    .line 21626891
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 21626892
    .line 21626893
    new-instance v0, Landroid/os/Handler;

    .line 21626894
    .line 21626895
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v1

    .line 21626899
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21626900
    .line 21626901
    .line 21626902
    iput-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->e:Landroid/os/Handler;

    .line 21626903
    .line 21626904
    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/a;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/a;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v0

    .line 21626908
    iput-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a:Lcom/cmic/sso/sdk/auth/a;

    .line 21626909
    .line 21626910
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/r;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/e/r;

    .line 21626911
    .line 21626912
    .line 21626913
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/k;->a(Landroid/content/Context;)V

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/j;->a(Landroid/content/Context;)V

    .line 21626917
    .line 21626918
    .line 21626919
    new-instance p1, Lcom/cmic/sso/sdk/c;

    .line 21626920
    .line 21626921
    invoke-direct {p1}, Lcom/cmic/sso/sdk/c;-><init>()V

    .line 21626922
    .line 21626923
    .line 21626924
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->g:Lcom/cmic/sso/sdk/c;

    .line 21626925
    .line 21626926
    new-instance p1, Lcom/cmic/sso/sdk/auth/AuthnHelper$1;

    .line 21626927
    .line 21626928
    invoke-direct {p1, p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper$1;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;)V

    .line 21626929
    .line 21626930
    .line 21626931
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 21626932
    .line 21626933
    .line 21626934
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;-><init>(Landroid/content/Context;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->f:Ljava/lang/String;

    .line 34340868
    .line 34340869
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/auth/AuthnHelper;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z
    .locals 0

    .line 118751232
    invoke-virtual/range {p0 .. p6}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z

    .line 118751233
    .line 118751234
    .line 118751235
    move-result p0

    .line 118751236
    return p0
.end method

.method public static synthetic b(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/content/Context;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lcom/cmic/sso/sdk/auth/AuthnHelper;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic d(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Lcom/cmic/sso/sdk/c;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->g:Lcom/cmic/sso/sdk/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic e(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/os/Handler;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->e:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;
    .locals 2

    .line 19070976
    sget-object v0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;-><init>(Landroid/content/Context;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/cmic/sso/sdk/auth/AuthnHelper;
    .locals 2

    .line 38600704
    sget-object v0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 38600705
    .line 38600706
    if-nez v0, :cond_1

    .line 38600707
    .line 38600708
    const-class v0, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 38600709
    .line 38600710
    monitor-enter v0

    .line 38600711
    :try_start_0
    sget-object v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 38600712
    .line 38600713
    if-nez v1, :cond_0

    .line 38600714
    .line 38600715
    new-instance v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 38600716
    .line 38600717
    invoke-direct {v1, p0, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38600718
    .line 38600719
    .line 38600720
    sput-object v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 38600721
    .line 38600722
    :cond_0
    monitor-exit v0

    .line 38600723
    goto :goto_0

    .line 38600724
    :catchall_0
    move-exception p0

    .line 38600725
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600726
    throw p0

    .line 38600727
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 38600728
    .line 38600729
    return-object p0
.end method

.method public static setDebugMode(Z)V
    .locals 0

    .line 17170432
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/c;->a(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final a(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;
    .locals 3

    .line 19070976
    new-instance v0, Lcom/cmic/sso/sdk/a;

    .line 19070977
    .line 19070978
    const/16 v1, 0x40

    .line 19070979
    .line 19070980
    invoke-direct {v0, v1}, Lcom/cmic/sso/sdk/a;-><init>(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {}, Lcom/cmic/sso/sdk/e/q;->c()Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    new-instance v2, Lcom/cmic/sso/sdk/d/a;

    .line 19070988
    .line 19070989
    invoke-direct {v2}, Lcom/cmic/sso/sdk/d/a;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v0, v2}, Lcom/cmic/sso/sdk/a;->a(Lcom/cmic/sso/sdk/d/a;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v2, "traceId"

    .line 19070996
    .line 19070997
    invoke-virtual {v0, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {v2, v1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071001
    .line 19071002
    .line 19071003
    if-eqz p1, :cond_0

    .line 19071004
    .line 19071005
    invoke-static {v1, p1}, Lcom/cmic/sso/sdk/e/e;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "%"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Lcom/cmic/sso/sdk/e/q;->b()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "generate aid = "

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v2, "AuthnHelper"

    .line 65575
    .line 65576
    invoke-static {v2, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v1, "AID"

    .line 65580
    .line 65581
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 54525952
    new-instance v0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;

    .line 54525953
    .line 54525954
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Ljava/lang/String;Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    .line 54525955
    .line 54525956
    .line 54525957
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 54525958
    .line 54525959
    .line 54525960
    return-void
.end method

.method public final a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a:Lcom/cmic/sso/sdk/auth/a;

    .line 37617665
    .line 37617666
    new-instance v1, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p2}, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, p1, v1}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public final declared-synchronized a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z
    .locals 6

    .line 104660992
    monitor-enter p0

    .line 104660993
    :try_start_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 104660994
    .line 104660995
    invoke-static {v0}, Lcom/cmic/sso/sdk/a/c;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/a/c;

    .line 104660996
    .line 104660997
    .line 104660998
    move-result-object v0

    .line 104660999
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/c;->a()Lcom/cmic/sso/sdk/a/a;

    .line 104661000
    .line 104661001
    .line 104661002
    move-result-object v0

    .line 104661003
    const-string v1, "AuthnHelper"

    .line 104661004
    .line 104661005
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104661006
    .line 104661007
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661008
    .line 104661009
    .line 104661010
    const-string v3, "umcConfigBean = "

    .line 104661011
    .line 104661012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661013
    .line 104661014
    .line 104661015
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a;->toString()Ljava/lang/String;

    .line 104661016
    .line 104661017
    .line 104661018
    move-result-object v3

    .line 104661019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661020
    .line 104661021
    .line 104661022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661023
    .line 104661024
    .line 104661025
    move-result-object v2

    .line 104661026
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661027
    .line 104661028
    .line 104661029
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->a(Lcom/cmic/sso/sdk/a/a;)V

    .line 104661030
    .line 104661031
    .line 104661032
    const-string v1, "use2048PublicKey"

    .line 104661033
    .line 104661034
    const-string v2, "rsa2048"

    .line 104661035
    .line 104661036
    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->f:Ljava/lang/String;

    .line 104661037
    .line 104661038
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104661039
    .line 104661040
    .line 104661041
    move-result v2

    .line 104661042
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 104661043
    .line 104661044
    .line 104661045
    const-string v1, "systemStartTime"

    .line 104661046
    .line 104661047
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104661048
    .line 104661049
    .line 104661050
    move-result-wide v2

    .line 104661051
    invoke-virtual {p1, v1, v2, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    .line 104661052
    .line 104661053
    .line 104661054
    const-string v1, "starttime"

    .line 104661055
    .line 104661056
    invoke-static {}, Lcom/cmic/sso/sdk/e/o;->a()Ljava/lang/String;

    .line 104661057
    .line 104661058
    .line 104661059
    move-result-object v2

    .line 104661060
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661061
    .line 104661062
    .line 104661063
    const-string v1, "loginMethod"

    .line 104661064
    .line 104661065
    invoke-virtual {p1, v1, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661066
    .line 104661067
    .line 104661068
    const-string p4, "appkey"

    .line 104661069
    .line 104661070
    invoke-virtual {p1, p4, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661071
    .line 104661072
    .line 104661073
    const-string p4, "appid"

    .line 104661074
    .line 104661075
    invoke-virtual {p1, p4, p2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661076
    .line 104661077
    .line 104661078
    const-string p4, "timeOut"

    .line 104661079
    .line 104661080
    iget-wide v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d:J

    .line 104661081
    .line 104661082
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104661083
    .line 104661084
    .line 104661085
    move-result-object v1

    .line 104661086
    invoke-virtual {p1, p4, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661087
    .line 104661088
    .line 104661089
    iget-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 104661090
    .line 104661091
    invoke-static {p4}, Lcom/cmic/sso/sdk/e/m;->a(Landroid/content/Context;)Z

    .line 104661092
    .line 104661093
    .line 104661094
    move-result p4

    .line 104661095
    invoke-static {}, Lcom/cmic/sso/sdk/b/a;->a()Lcom/cmic/sso/sdk/b/a;

    .line 104661096
    .line 104661097
    .line 104661098
    move-result-object v1

    .line 104661099
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 104661100
    .line 104661101
    invoke-virtual {v1, v2, p4}, Lcom/cmic/sso/sdk/b/a;->a(Landroid/content/Context;Z)V

    .line 104661102
    .line 104661103
    .line 104661104
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 104661105
    .line 104661106
    .line 104661107
    move-result-object v1

    .line 104661108
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/e/j;->b()Ljava/lang/String;

    .line 104661109
    .line 104661110
    .line 104661111
    move-result-object v1

    .line 104661112
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 104661113
    .line 104661114
    .line 104661115
    move-result-object v2

    .line 104661116
    invoke-virtual {v2, p4}, Lcom/cmic/sso/sdk/e/j;->a(Z)Ljava/lang/String;

    .line 104661117
    .line 104661118
    .line 104661119
    move-result-object v2

    .line 104661120
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 104661121
    .line 104661122
    .line 104661123
    move-result-object v3

    .line 104661124
    invoke-virtual {v3, v2, p4}, Lcom/cmic/sso/sdk/e/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 104661125
    .line 104661126
    .line 104661127
    move-result-object v3

    .line 104661128
    const-string v4, "operator"

    .line 104661129
    .line 104661130
    invoke-virtual {p1, v4, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661131
    .line 104661132
    .line 104661133
    const-string v4, "operatortype"

    .line 104661134
    .line 104661135
    invoke-virtual {p1, v4, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661136
    .line 104661137
    .line 104661138
    const-string v4, "logintype"

    .line 104661139
    .line 104661140
    invoke-virtual {p1, v4, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 104661141
    .line 104661142
    .line 104661143
    const-string p5, "AuthnHelper"

    .line 104661144
    .line 104661145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104661146
    .line 104661147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661148
    .line 104661149
    .line 104661150
    const-string v5, "subId = "

    .line 104661151
    .line 104661152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661153
    .line 104661154
    .line 104661155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661156
    .line 104661157
    .line 104661158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661159
    .line 104661160
    .line 104661161
    move-result-object v4

    .line 104661162
    invoke-static {p5, v4}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661163
    .line 104661164
    .line 104661165
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104661166
    .line 104661167
    .line 104661168
    move-result p5

    .line 104661169
    if-nez p5, :cond_0

    .line 104661170
    .line 104661171
    const-string p5, "AuthnHelper"

    .line 104661172
    .line 104661173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104661174
    .line 104661175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661176
    .line 104661177
    .line 104661178
    const-string v4, "\u4f7f\u7528subId\u4f5c\u4e3a\u7f13\u5b58key = "

    .line 104661179
    .line 104661180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661181
    .line 104661182
    .line 104661183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661184
    .line 104661185
    .line 104661186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661187
    .line 104661188
    .line 104661189
    move-result-object v2

    .line 104661190
    invoke-static {p5, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661191
    .line 104661192
    .line 104661193
    const-string p5, "scripType"

    .line 104661194
    .line 104661195
    const-string v2, "subid"

    .line 104661196
    .line 104661197
    invoke-virtual {p1, p5, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661198
    .line 104661199
    .line 104661200
    const-string p5, "scripKey"

    .line 104661201
    .line 104661202
    invoke-virtual {p1, p5, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661203
    .line 104661204
    .line 104661205
    goto :goto_0

    .line 104661206
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104661207
    .line 104661208
    .line 104661209
    move-result p5

    .line 104661210
    if-nez p5, :cond_1

    .line 104661211
    .line 104661212
    const-string p5, "AuthnHelper"

    .line 104661213
    .line 104661214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104661215
    .line 104661216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661217
    .line 104661218
    .line 104661219
    const-string v4, "\u4f7f\u7528operator\u4f5c\u4e3a\u7f13\u5b58key = "

    .line 104661220
    .line 104661221
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661222
    .line 104661223
    .line 104661224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661225
    .line 104661226
    .line 104661227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661228
    .line 104661229
    .line 104661230
    move-result-object v1

    .line 104661231
    invoke-static {p5, v1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661232
    .line 104661233
    .line 104661234
    const-string p5, "scripType"

    .line 104661235
    .line 104661236
    const-string v1, "operator"

    .line 104661237
    .line 104661238
    invoke-virtual {p1, p5, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661239
    .line 104661240
    .line 104661241
    const-string p5, "scripKey"

    .line 104661242
    .line 104661243
    invoke-virtual {p1, p5, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661244
    .line 104661245
    .line 104661246
    :cond_1
    :goto_0
    iget-object p5, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 104661247
    .line 104661248
    invoke-static {p5, p4, p1}, Lcom/cmic/sso/sdk/e/m;->a(Landroid/content/Context;ZLcom/cmic/sso/sdk/a;)I

    .line 104661249
    .line 104661250
    .line 104661251
    move-result p5

    .line 104661252
    const-string v1, "networktype"

    .line 104661253
    .line 104661254
    invoke-virtual {p1, v1, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 104661255
    .line 104661256
    .line 104661257
    const/4 v1, 0x0

    .line 104661258
    const/4 v2, 0x0

    .line 104661259
    if-nez p4, :cond_2

    .line 104661260
    .line 104661261
    const-string p2, "authType"

    .line 104661262
    .line 104661263
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104661264
    .line 104661265
    .line 104661266
    move-result-object p3

    .line 104661267
    invoke-virtual {p1, p2, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661268
    .line 104661269
    .line 104661270
    const-string p2, "200010"

    .line 104661271
    .line 104661272
    const-string p3, "\u65e0\u6cd5\u8bc6\u522bsim\u5361\u6216\u6ca1\u6709sim\u5361"

    .line 104661273
    .line 104661274
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104661275
    .line 104661276
    .line 104661277
    monitor-exit p0

    .line 104661278
    return v2

    .line 104661279
    :cond_2
    if-nez p6, :cond_3

    .line 104661280
    .line 104661281
    :try_start_1
    const-string p2, "102203"

    .line 104661282
    .line 104661283
    const-string p3, "listener\u4e0d\u80fd\u4e3a\u7a7a"

    .line 104661284
    .line 104661285
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104661286
    .line 104661287
    .line 104661288
    monitor-exit p0

    .line 104661289
    return v2

    .line 104661290
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a;->g()Z

    .line 104661291
    .line 104661292
    .line 104661293
    move-result p4

    .line 104661294
    if-eqz p4, :cond_4

    .line 104661295
    .line 104661296
    const-string p2, "200082"

    .line 104661297
    .line 104661298
    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 104661299
    .line 104661300
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104661301
    .line 104661302
    .line 104661303
    monitor-exit p0

    .line 104661304
    return v2

    .line 104661305
    :cond_4
    if-nez p2, :cond_5

    .line 104661306
    .line 104661307
    :try_start_3
    const-string p2, ""

    .line 104661308
    .line 104661309
    goto :goto_1

    .line 104661310
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104661311
    .line 104661312
    .line 104661313
    move-result-object p2

    .line 104661314
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104661315
    .line 104661316
    .line 104661317
    move-result p2

    .line 104661318
    if-eqz p2, :cond_6

    .line 104661319
    .line 104661320
    const-string p2, "102203"

    .line 104661321
    .line 104661322
    const-string p3, "appId \u4e0d\u80fd\u4e3a\u7a7a"

    .line 104661323
    .line 104661324
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104661325
    .line 104661326
    .line 104661327
    monitor-exit p0

    .line 104661328
    return v2

    .line 104661329
    :cond_6
    if-nez p3, :cond_7

    .line 104661330
    .line 104661331
    :try_start_4
    const-string p2, ""

    .line 104661332
    .line 104661333
    goto :goto_2

    .line 104661334
    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104661335
    .line 104661336
    .line 104661337
    move-result-object p2

    .line 104661338
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104661339
    .line 104661340
    .line 104661341
    move-result p2

    .line 104661342
    if-eqz p2, :cond_8

    .line 104661343
    .line 104661344
    const-string p2, "102203"

    .line 104661345
    .line 104661346
    const-string p3, "appkey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 104661347
    .line 104661348
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104661349
    .line 104661350
    .line 104661351
    monitor-exit p0

    .line 104661352
    return v2

    .line 104661353
    :cond_8
    if-nez p5, :cond_9

    .line 104661354
    .line 104661355
    :try_start_5
    const-string p2, "102101"

    .line 104661356
    .line 104661357
    const-string p3, "\u672a\u68c0\u6d4b\u5230\u7f51\u7edc"

    .line 104661358
    .line 104661359
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104661360
    .line 104661361
    .line 104661362
    monitor-exit p0

    .line 104661363
    return v2

    .line 104661364
    :cond_9
    :try_start_6
    const-string p2, "2"

    .line 104661365
    .line 104661366
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104661367
    .line 104661368
    .line 104661369
    move-result p2

    .line 104661370
    if-eqz p2, :cond_a

    .line 104661371
    .line 104661372
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a;->f()Z

    .line 104661373
    .line 104661374
    .line 104661375
    move-result p2

    .line 104661376
    if-eqz p2, :cond_a

    .line 104661377
    .line 104661378
    const-string p2, "200082"

    .line 104661379
    .line 104661380
    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 104661381
    .line 104661382
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 104661383
    .line 104661384
    .line 104661385
    monitor-exit p0

    .line 104661386
    return v2

    .line 104661387
    :cond_a
    :try_start_7
    const-string p2, "3"

    .line 104661388
    .line 104661389
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104661390
    .line 104661391
    .line 104661392
    move-result p2

    .line 104661393
    if-eqz p2, :cond_b

    .line 104661394
    .line 104661395
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a;->e()Z

    .line 104661396
    .line 104661397
    .line 104661398
    move-result p2

    .line 104661399
    if-eqz p2, :cond_b

    .line 104661400
    .line 104661401
    const-string p2, "200082"

    .line 104661402
    .line 104661403
    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 104661404
    .line 104661405
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 104661406
    .line 104661407
    .line 104661408
    monitor-exit p0

    .line 104661409
    return v2

    .line 104661410
    :cond_b
    const/4 p1, 0x1

    .line 104661411
    monitor-exit p0

    .line 104661412
    return p1

    .line 104661413
    :catchall_0
    move-exception p1

    .line 104661414
    monitor-exit p0

    .line 104661415
    throw p1
.end method

.method public callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 4

    .line 68681728
    :try_start_0
    const-string v0, "traceId"

    .line 68681729
    .line 68681730
    invoke-virtual {p3, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68681731
    .line 68681732
    .line 68681733
    move-result-object v0

    .line 68681734
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/e;->a(Ljava/lang/String;)Z

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v1

    .line 68681738
    if-nez v1, :cond_4

    .line 68681739
    .line 68681740
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681741
    :try_start_1
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/e;->c(Ljava/lang/String;)Lcom/cmic/sso/sdk/auth/TokenListener;

    .line 68681742
    .line 68681743
    .line 68681744
    move-result-object v1

    .line 68681745
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/e;->b(Ljava/lang/String;)V

    .line 68681746
    .line 68681747
    .line 68681748
    if-nez v1, :cond_0

    .line 68681749
    .line 68681750
    monitor-exit p0

    .line 68681751
    return-void

    .line 68681752
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681753
    :try_start_2
    const-string v0, "systemEndTime"

    .line 68681754
    .line 68681755
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-wide v2

    .line 68681759
    invoke-virtual {p3, v0, v2, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    .line 68681760
    .line 68681761
    .line 68681762
    const-string v0, "endtime"

    .line 68681763
    .line 68681764
    invoke-static {}, Lcom/cmic/sso/sdk/e/o;->a()Ljava/lang/String;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object v2

    .line 68681768
    invoke-virtual {p3, v0, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681769
    .line 68681770
    .line 68681771
    const-string v0, "logintype"

    .line 68681772
    .line 68681773
    invoke-virtual {p3, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 68681774
    .line 68681775
    .line 68681776
    move-result v0

    .line 68681777
    if-nez p4, :cond_1

    .line 68681778
    .line 68681779
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object p4

    .line 68681783
    :cond_1
    const/4 v2, 0x3

    .line 68681784
    if-ne v0, v2, :cond_2

    .line 68681785
    .line 68681786
    invoke-static {p1, p3, p4}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object p2

    .line 68681790
    iget-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->g:Lcom/cmic/sso/sdk/c;

    .line 68681791
    .line 68681792
    invoke-virtual {p4}, Lcom/cmic/sso/sdk/c;->a()V

    .line 68681793
    .line 68681794
    .line 68681795
    goto :goto_0

    .line 68681796
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object p2

    .line 68681800
    :goto_0
    const-string p4, "scripExpiresIn"

    .line 68681801
    .line 68681802
    invoke-static {}, Lcom/cmic/sso/sdk/e/h;->a()J

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-wide v2

    .line 68681806
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object v0

    .line 68681810
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681811
    .line 68681812
    .line 68681813
    iget-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->e:Landroid/os/Handler;

    .line 68681814
    .line 68681815
    new-instance v0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;

    .line 68681816
    .line 68681817
    invoke-direct {v0, p0, v1, p2}, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/TokenListener;Lorg/json/JSONObject;)V

    .line 68681818
    .line 68681819
    .line 68681820
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68681821
    .line 68681822
    .line 68681823
    iget-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 68681824
    .line 68681825
    invoke-static {p2}, Lcom/cmic/sso/sdk/a/c;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/a/c;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object p2

    .line 68681829
    invoke-virtual {p2, p3}, Lcom/cmic/sso/sdk/a/c;->a(Lcom/cmic/sso/sdk/a;)V

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/a;->b()Lcom/cmic/sso/sdk/a/a;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object p2

    .line 68681836
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a/a;->j()Z

    .line 68681837
    .line 68681838
    .line 68681839
    move-result p2

    .line 68681840
    if-nez p2, :cond_3

    .line 68681841
    .line 68681842
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/a;->b()Lcom/cmic/sso/sdk/a/a;

    .line 68681843
    .line 68681844
    .line 68681845
    move-result-object p2

    .line 68681846
    invoke-static {p2}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a/a;)Z

    .line 68681847
    .line 68681848
    .line 68681849
    move-result p2

    .line 68681850
    if-nez p2, :cond_3

    .line 68681851
    .line 68681852
    iget-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 68681853
    .line 68681854
    invoke-virtual {p0, p2, p1, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    .line 68681855
    .line 68681856
    .line 68681857
    :cond_3
    invoke-static {}, Lcom/cmic/sso/sdk/e/e;->a()Z

    .line 68681858
    .line 68681859
    .line 68681860
    move-result p1

    .line 68681861
    if-eqz p1, :cond_4

    .line 68681862
    .line 68681863
    new-instance p1, Lcom/cmic/sso/sdk/auth/AuthnHelper$7;

    .line 68681864
    .line 68681865
    invoke-direct {p1, p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper$7;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;)V

    .line 68681866
    .line 68681867
    .line 68681868
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68681869
    .line 68681870
    .line 68681871
    goto :goto_1

    .line 68681872
    :catchall_0
    move-exception p1

    .line 68681873
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68681874
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68681875
    :catch_0
    move-exception p1

    .line 68681876
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68681877
    .line 68681878
    .line 68681879
    :cond_4
    :goto_1
    return-void
.end method

.method public delScrip()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    :try_start_0
    invoke-static {v0, v0}, Lcom/cmic/sso/sdk/e/h;->a(ZZ)V

    .line 65538
    .line 65539
    .line 65540
    const-string v0, "AuthnHelper"

    .line 65541
    .line 65542
    const-string v1, "\u5220\u9664scrip"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :catch_0
    move-exception v0

    .line 65549
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65550
    .line 65551
    .line 65552
    :goto_0
    return-void
.end method

.method public getNetworkType(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    .line 21757952
    const-string v0, "AuthnHelper"

    .line 21757953
    .line 21757954
    new-instance v1, Lorg/json/JSONObject;

    .line 21757955
    .line 21757956
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21757957
    .line 21757958
    .line 21757959
    :try_start_0
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 21757960
    .line 21757961
    invoke-static {v2}, Lcom/cmic/sso/sdk/e/m;->a(Landroid/content/Context;)Z

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v2

    .line 21757965
    invoke-static {}, Lcom/cmic/sso/sdk/b/a;->a()Lcom/cmic/sso/sdk/b/a;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v3

    .line 21757969
    invoke-virtual {v3, p1, v2}, Lcom/cmic/sso/sdk/b/a;->a(Landroid/content/Context;Z)V

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v3

    .line 21757976
    const/4 v4, 0x0

    .line 21757977
    invoke-virtual {v3, v4, v2}, Lcom/cmic/sso/sdk/e/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v3

    .line 21757981
    new-instance v4, Lcom/cmic/sso/sdk/a;

    .line 21757982
    .line 21757983
    const/4 v5, 0x1

    .line 21757984
    invoke-direct {v4, v5}, Lcom/cmic/sso/sdk/a;-><init>(I)V

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-static {p1, v2, v4}, Lcom/cmic/sso/sdk/e/m;->a(Landroid/content/Context;ZLcom/cmic/sso/sdk/a;)I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result p1

    .line 21757991
    const-string v2, "operatortype"

    .line 21757992
    .line 21757993
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21757994
    .line 21757995
    .line 21757996
    const-string v2, "networktype"

    .line 21757997
    .line 21757998
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21757999
    .line 21758000
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758004
    .line 21758005
    .line 21758006
    const-string v5, ""

    .line 21758007
    .line 21758008
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v4

    .line 21758015
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21758016
    .line 21758017
    .line 21758018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758019
    .line 21758020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758021
    .line 21758022
    .line 21758023
    const-string v4, "\u7f51\u7edc\u7c7b\u578b: "

    .line 21758024
    .line 21758025
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object p1

    .line 21758035
    invoke-static {v0, p1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758036
    .line 21758037
    .line 21758038
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758039
    .line 21758040
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758041
    .line 21758042
    .line 21758043
    const-string v2, "\u8fd0\u8425\u5546\u7c7b\u578b: "

    .line 21758044
    .line 21758045
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object p1

    .line 21758055
    invoke-static {v0, p1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758056
    .line 21758057
    .line 21758058
    return-object v1

    .line 21758059
    :catch_0
    :try_start_1
    const-string p1, "errorDes"

    .line 21758060
    .line 21758061
    const-string v0, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    .line 21758062
    .line 21758063
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758064
    .line 21758065
    .line 21758066
    goto :goto_0

    .line 21758067
    :catch_1
    move-exception p1

    .line 21758068
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 21758069
    .line 21758070
    .line 21758071
    :goto_0
    return-object v1
.end method

.method public getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 10

    .line 50528256
    invoke-virtual {p0, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v4

    .line 50528260
    new-instance v8, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    .line 50528261
    .line 50528262
    invoke-direct {v8, p0, v4}, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V

    .line 50528263
    .line 50528264
    .line 50528265
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->e:Landroid/os/Handler;

    .line 50528266
    .line 50528267
    iget-wide v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d:J

    .line 50528268
    .line 50528269
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50528270
    .line 50528271
    .line 50528272
    new-instance v9, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;

    .line 50528273
    .line 50528274
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 50528275
    .line 50528276
    move-object v0, v9

    .line 50528277
    move-object v1, p0

    .line 50528278
    move-object v3, v4

    .line 50528279
    move-object v5, p1

    .line 50528280
    move-object v6, p2

    .line 50528281
    move-object v7, p3

    .line 50528282
    invoke-direct/range {v0 .. v8}, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v9}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 50528286
    .line 50528287
    .line 50528288
    return-void
.end method

.method public loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 10

    .line 50528256
    invoke-virtual {p0, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v4

    .line 50528260
    new-instance v8, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    .line 50528261
    .line 50528262
    invoke-direct {v8, p0, v4}, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V

    .line 50528263
    .line 50528264
    .line 50528265
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->e:Landroid/os/Handler;

    .line 50528266
    .line 50528267
    iget-wide v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d:J

    .line 50528268
    .line 50528269
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50528270
    .line 50528271
    .line 50528272
    new-instance v9, Lcom/cmic/sso/sdk/auth/AuthnHelper$2;

    .line 50528273
    .line 50528274
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 50528275
    .line 50528276
    move-object v0, v9

    .line 50528277
    move-object v1, p0

    .line 50528278
    move-object v3, v4

    .line 50528279
    move-object v5, p1

    .line 50528280
    move-object v6, p2

    .line 50528281
    move-object v7, p3

    .line 50528282
    invoke-direct/range {v0 .. v8}, Lcom/cmic/sso/sdk/auth/AuthnHelper$2;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v9}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 50528286
    .line 50528287
    .line 50528288
    return-void
.end method

.method public mobileAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 10

    .line 50528256
    invoke-virtual {p0, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v4

    .line 50528260
    new-instance v8, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    .line 50528261
    .line 50528262
    invoke-direct {v8, p0, v4}, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V

    .line 50528263
    .line 50528264
    .line 50528265
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->e:Landroid/os/Handler;

    .line 50528266
    .line 50528267
    iget-wide v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d:J

    .line 50528268
    .line 50528269
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50528270
    .line 50528271
    .line 50528272
    new-instance v9, Lcom/cmic/sso/sdk/auth/AuthnHelper$3;

    .line 50528273
    .line 50528274
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b:Landroid/content/Context;

    .line 50528275
    .line 50528276
    move-object v0, v9

    .line 50528277
    move-object v1, p0

    .line 50528278
    move-object v3, v4

    .line 50528279
    move-object v5, p1

    .line 50528280
    move-object v6, p2

    .line 50528281
    move-object v7, p3

    .line 50528282
    invoke-direct/range {v0 .. v8}, Lcom/cmic/sso/sdk/auth/AuthnHelper$3;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v9}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 50528286
    .line 50528287
    .line 50528288
    return-void
.end method

.method public setOverTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d:J

    .line 17170433
    .line 17170434
    return-void
.end method
