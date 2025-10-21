.class public Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;
.super Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;
.source "kSourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lpw/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpw/a;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;-><init>(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;->A:Lpw/a;

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "tk"

    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v0, v0, Landroid/app/Activity;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Landroid/app/Activity;

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v1

    .line 34603027
    if-eq v0, v1, :cond_1

    .line 34603028
    .line 34603029
    new-instance v0, Lpw/b;

    .line 34603030
    .line 34603031
    invoke-direct {v0, p0, p1, p2}, Lpw/b;-><init>(Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;Ljava/lang/String;Ljava/util/Map;)V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34603035
    .line 34603036
    .line 34603037
    return-void

    .line 34603038
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;->A:Lpw/a;

    .line 34603039
    .line 34603040
    if-eqz v0, :cond_4

    .line 34603041
    .line 34603042
    const/4 v1, 0x1

    .line 34603043
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603044
    .line 34603045
    const/4 v2, 0x0

    .line 34603046
    aput-object p2, v1, v2

    .line 34603047
    .line 34603048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    const-class p2, Lpw/a;

    .line 34603052
    .line 34603053
    const-string v2, "6"

    .line 34603054
    .line 34603055
    invoke-static {p1, v1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result p2

    .line 34603059
    if-eqz p2, :cond_2

    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_2
    iget-object p2, v0, Lpw/a;->b:Ljava/util/Map;

    .line 34603063
    .line 34603064
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p2

    .line 34603068
    check-cast p2, Lcom/tkruntime/v8/JsValueRef;

    .line 34603069
    .line 34603070
    if-eqz p2, :cond_4

    .line 34603071
    .line 34603072
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34603077
    .line 34603078
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v0

    .line 34603082
    if-nez v0, :cond_3

    .line 34603083
    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_3
    :try_start_0
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 34603090
    .line 34603091
    const/4 v0, 0x0

    .line 34603092
    invoke-virtual {p2, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603093
    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :catchall_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v0, "sendEventToTk error "

    .line 34603102
    .line 34603103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p1

    .line 34603113
    const-string p2, "KSFrogCanvasView"

    .line 34603114
    .line 34603115
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_4
    :goto_0
    return-void
.end method
