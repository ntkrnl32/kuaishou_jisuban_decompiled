.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;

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
    sget-object v0, Lz1b/a;->a:Lz1b/a;

    .line 851980
    .line 851981
    const/4 v1, 0x2

    .line 851982
    invoke-virtual {v0}, Lz1b/a;->a()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v2

    .line 851986
    if-nez v2, :cond_1

    .line 851987
    .line 851988
    invoke-virtual {v0}, Lz1b/a;->d()Z

    .line 851989
    .line 851990
    .line 851991
    goto :goto_2

    .line 851992
    :cond_1
    sget-object v0, Lz1b/a;->b:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    .line 851993
    .line 851994
    if-nez v0, :cond_2

    .line 851995
    .line 851996
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    .line 851997
    .line 851998
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    const/4 v4, 0x0

    .line 852003
    const/4 v5, 0x0

    .line 852004
    const/4 v6, 0x6

    .line 852005
    const/4 v7, 0x0

    .line 852006
    move-object v2, v0

    .line 852007
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 852008
    .line 852009
    .line 852010
    sput-object v0, Lz1b/a;->b:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    .line 852011
    .line 852012
    :cond_2
    sget-object v0, Lz1b/a;->b:Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;

    .line 852013
    .line 852014
    if-nez v0, :cond_3

    .line 852015
    .line 852016
    goto :goto_1

    .line 852017
    :cond_3
    iget-boolean v2, v0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g:Z

    .line 852018
    .line 852019
    const/4 v3, 0x1

    .line 852020
    if-nez v2, :cond_4

    .line 852021
    .line 852022
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g:Z

    .line 852023
    .line 852024
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->c()V

    .line 852025
    .line 852026
    .line 852027
    :cond_4
    :try_start_0
    iget-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->o:Landroid/view/WindowManager;

    .line 852028
    .line 852029
    if-nez v2, :cond_5

    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_5
    iget-object v4, v0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->n:Landroid/view/WindowManager$LayoutParams;

    .line 852033
    .line 852034
    invoke-interface {v2, v0, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852035
    .line 852036
    .line 852037
    :goto_0
    iput-boolean v3, v0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :catchall_0
    move-exception v0

    .line 852041
    sget v2, Lhjd/b;->a:I

    .line 852042
    .line 852043
    if-eqz v2, :cond_6

    .line 852044
    .line 852045
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852046
    .line 852047
    .line 852048
    :cond_6
    :goto_1
    sget-object v0, Lz1b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;

    .line 852049
    .line 852050
    if-nez v0, :cond_7

    .line 852051
    .line 852052
    goto :goto_2

    .line 852053
    :cond_7
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->setVersion(I)V

    .line 852054
    .line 852055
    .line 852056
    :goto_2
    return-void
.end method
