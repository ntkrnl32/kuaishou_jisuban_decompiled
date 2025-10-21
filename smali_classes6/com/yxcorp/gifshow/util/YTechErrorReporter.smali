.class public Lcom/yxcorp/gifshow/util/YTechErrorReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/YTechErrorReporter$YTechException;,
        Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 917504
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter;->b:Ljava/util/Map;

    .line 917510
    .line 917511
    new-instance v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;

    .line 917512
    .line 917513
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;-><init>()V

    .line 917514
    .line 917515
    .line 917516
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917517
    .line 917518
    .line 917519
    move-result-object v1

    .line 917520
    const-string v2, "ytechErrorReportConfig"

    .line 917521
    .line 917522
    const-class v3, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;

    .line 917523
    .line 917524
    new-instance v4, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;

    .line 917525
    .line 917526
    invoke-direct {v4}, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;-><init>()V

    .line 917527
    .line 917528
    .line 917529
    invoke-interface {v1, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v1

    .line 917533
    check-cast v1, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917534
    .line 917535
    move-object v0, v1

    .line 917536
    goto :goto_0

    .line 917537
    :catchall_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v1

    .line 917541
    const/4 v2, 0x0

    .line 917542
    new-array v2, v2, [Ljava/lang/Object;

    .line 917543
    .line 917544
    const-string v3, "YTechErrorReporter"

    .line 917545
    .line 917546
    const-string v4, "get report config error"

    .line 917547
    .line 917548
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917549
    .line 917550
    .line 917551
    :goto_0
    sput-object v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter;->a:Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;

    .line 917552
    .line 917553
    invoke-static {}, Lcom/yxcorp/gifshow/util/YTechErrorReporter;->a()V

    .line 917554
    .line 917555
    .line 917556
    return-void
.end method

.method public static a()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter;->a:Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;

    .line 327681
    .line 327682
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;->mEnable:Z

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/YTechErrorReporter;->b:Ljava/util/Map;

    .line 327688
    .line 327689
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;->mMaxErrorSize:Ljava/util/Map;

    .line 327693
    .line 327694
    if-nez v0, :cond_1

    .line 327695
    .line 327696
    return-void

    .line 327697
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public static b(Liy8/f;)V
    .locals 5
    .param p0    # Liy8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter;->a:Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;

    .line 17235969
    .line 17235970
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/util/YTechErrorReporter$a;->mEnable:Z

    .line 17235971
    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget v0, p0, Liy8/f;->mDomain:I

    .line 17235976
    .line 17235977
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    sget-object v1, Lcom/yxcorp/gifshow/util/YTechErrorReporter;->b:Ljava/util/Map;

    .line 17235982
    .line 17235983
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    check-cast v2, Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    if-eqz v2, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v3

    .line 17235995
    if-gtz v3, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    add-int/lit8 v2, v2, -0x1

    .line 17236003
    .line 17236004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v2, "reportYTechError : "

    .line 17236021
    .line 17236022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object v2, p0, Liy8/f;->mErrorMsg:Ljava/lang/String;

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    const/4 v2, 0x0

    .line 17236035
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236036
    .line 17236037
    const-string v4, "YTechErrorReporter"

    .line 17236038
    .line 17236039
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v0, "YTech"

    .line 17236043
    .line 17236044
    invoke-static {v0}, Lf6f/c;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    const-string v3, "errorDetail"

    .line 17236049
    .line 17236050
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance v1, Lcom/yxcorp/gifshow/util/YTechErrorReporter$YTechException;

    .line 17236054
    .line 17236055
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/util/YTechErrorReporter$YTechException;-><init>(Liy8/f;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p0

    .line 17236062
    invoke-static {v0, v4, p0, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_2
    :goto_0
    return-void
.end method
