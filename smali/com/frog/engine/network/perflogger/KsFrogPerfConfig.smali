.class public Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final httpPerfEnable:Z

.field public final jsErrorPerfEnable:Z

.field public final wRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/frog/engine/FrogCommonListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/frog/engine/FrogCommonListener;ZZ)V
    .locals 6

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 55771140
    .line 55771141
    const-string v1, "1"

    .line 55771142
    .line 55771143
    move-object v2, p0

    .line 55771144
    move-object v3, p1

    .line 55771145
    move v4, p2

    .line 55771146
    move v5, p3

    .line 55771147
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v0

    .line 55771151
    if-eqz v0, :cond_0

    .line 55771152
    .line 55771153
    return-void

    .line 55771154
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55771155
    .line 55771156
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55771157
    .line 55771158
    .line 55771159
    iput-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->wRef:Ljava/lang/ref/WeakReference;

    .line 55771160
    .line 55771161
    iput-boolean p2, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->httpPerfEnable:Z

    .line 55771162
    .line 55771163
    iput-boolean p3, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->jsErrorPerfEnable:Z

    .line 55771164
    .line 55771165
    return-void
.end method


# virtual methods
.method public onReportPerformanceWithKey(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    .line 35520512
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 35520513
    .line 35520514
    const-string v1, "2"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->wRef:Ljava/lang/ref/WeakReference;

    .line 35520524
    .line 35520525
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object v0

    .line 35520529
    check-cast v0, Lcom/frog/engine/FrogCommonListener;

    .line 35520530
    .line 35520531
    if-eqz v0, :cond_1

    .line 35520532
    .line 35520533
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/FrogCommonListener;->onReportPerformanceWithKey(Ljava/lang/String;Ljava/util/Map;)V

    .line 35520534
    .line 35520535
    .line 35520536
    :cond_1
    return-void
.end method
