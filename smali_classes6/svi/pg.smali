.class public final Lsvi/pg;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/pg;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/pg;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/pg;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/pg;->a:Lsvi/pg;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/v4;->b:Lcom/yxcorp/gifshow/util/v4;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lsvi/pg;->b:Ltek/u;

    .line 327694
    .line 327695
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

.method public static final d(Landroid/os/Bundle;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    sget-object v0, Lsvi/pg;->a:Lsvi/pg;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lsvi/pg;->a()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    if-eqz p0, :cond_2

    .line 17235978
    .line 17235979
    :try_start_0
    const-string v0, "android:activity.transitionCompleteListener"

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    if-nez p0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const-class v0, Landroid/os/ResultReceiver;

    .line 17235989
    .line 17235990
    const-string v1, "mHandler"

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    new-instance v2, Lsvi/pg$a;

    .line 17236001
    .line 17236002
    invoke-direct {v2, v1}, Lsvi/pg$a;-><init>(Landroid/os/Looper;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :catch_0
    move-exception p0

    .line 17236010
    sget-object v0, Lsvi/pg;->a:Lsvi/pg;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p0}, Lsvi/pg;->c(Ljava/lang/Exception;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 917504
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    const/4 v1, 0x1

    .line 917509
    const/4 v2, 0x0

    .line 917510
    if-eqz v0, :cond_0

    .line 917511
    .line 917512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917513
    .line 917514
    const/16 v3, 0x1e

    .line 917515
    .line 917516
    if-lt v0, v3, :cond_0

    .line 917517
    .line 917518
    const/4 v0, 0x1

    .line 917519
    goto :goto_0

    .line 917520
    :cond_0
    const/4 v0, 0x0

    .line 917521
    :goto_0
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 917524
    .line 917525
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 917526
    .line 917527
    .line 917528
    const-string v4, "isVivo enable hook: "

    .line 917529
    .line 917530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917531
    .line 917532
    .line 917533
    invoke-virtual {p0}, Lsvi/pg;->b()Z

    .line 917534
    .line 917535
    .line 917536
    move-result v4

    .line 917537
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 917538
    .line 917539
    .line 917540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v3

    .line 917544
    const-string v4, "VivoExitTransitionException"

    .line 917545
    .line 917546
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 917547
    .line 917548
    .line 917549
    :cond_1
    if-eqz v0, :cond_2

    .line 917550
    .line 917551
    invoke-virtual {p0}, Lsvi/pg;->b()Z

    .line 917552
    .line 917553
    .line 917554
    move-result v0

    .line 917555
    if-eqz v0, :cond_2

    .line 917556
    .line 917557
    goto :goto_1

    .line 917558
    :cond_2
    const/4 v1, 0x0

    .line 917559
    :goto_1
    return v1
.end method

.method public final b()Z
    .locals 1

    .line 327680
    sget-object v0, Lsvi/pg;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Boolean;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 17235968
    const-string v0, "exception"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-string v1, "VivoExitTransitionException"

    .line 17235978
    .line 17235979
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
