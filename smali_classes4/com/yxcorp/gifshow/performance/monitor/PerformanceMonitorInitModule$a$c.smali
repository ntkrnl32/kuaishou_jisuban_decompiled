.class public final Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;->b:Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a$c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lcom/kwai/library/NativeBitmapHooker;->d:Lcom/kwai/library/NativeBitmapHooker;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    sget-boolean v1, Lcom/kwai/library/NativeBitmapHooker;->c:Z

    .line 851985
    .line 851986
    const/4 v2, 0x0

    .line 851987
    if-nez v1, :cond_6

    .line 851988
    .line 851989
    sget-boolean v1, Lcom/kwai/library/NativeBitmapHooker;->a:Z

    .line 851990
    .line 851991
    if-nez v1, :cond_1

    .line 851992
    .line 851993
    goto :goto_1

    .line 851994
    :cond_1
    sget-boolean v1, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    .line 851995
    .line 851996
    const-string v3, "native_bitmap"

    .line 851997
    .line 851998
    if-eqz v1, :cond_2

    .line 851999
    .line 852000
    const-string v1, "already hooked"

    .line 852001
    .line 852002
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852003
    .line 852004
    .line 852005
    sget-boolean v1, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    .line 852006
    .line 852007
    goto :goto_1

    .line 852008
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/NativeBitmapHooker;->enable()I

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    const/4 v4, 0x1

    .line 852013
    if-nez v1, :cond_3

    .line 852014
    .line 852015
    const/4 v2, 0x1

    .line 852016
    :cond_3
    sput-boolean v2, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    .line 852017
    .line 852018
    if-nez v2, :cond_4

    .line 852019
    .line 852020
    sput-boolean v4, Lcom/kwai/library/NativeBitmapHooker;->c:Z

    .line 852021
    .line 852022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    const-string v4, "error: "

    .line 852028
    .line 852029
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v2

    .line 852039
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 852040
    .line 852041
    .line 852042
    const v2, 0x4b316083    # 1.1624579E7f

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 852050
    .line 852051
    if-eqz v2, :cond_5

    .line 852052
    .line 852053
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    const-string v3, ""

    .line 852058
    .line 852059
    const-string v4, "native_bitmap_error"

    .line 852060
    .line 852061
    invoke-interface {v2, v3, v4, v1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    goto :goto_0

    .line 852065
    :cond_4
    const-string v1, "hook success"

    .line 852066
    .line 852067
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852068
    .line 852069
    .line 852070
    :cond_5
    :goto_0
    sget-boolean v1, Lcom/kwai/library/NativeBitmapHooker;->b:Z

    .line 852071
    .line 852072
    :cond_6
    :goto_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v1

    .line 852076
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 852077
    .line 852078
    .line 852079
    move-result v1

    .line 852080
    invoke-virtual {v0, v1}, Lcom/kwai/library/NativeBitmapHooker;->enableDebug(Z)V

    .line 852081
    .line 852082
    .line 852083
    return-void
.end method
