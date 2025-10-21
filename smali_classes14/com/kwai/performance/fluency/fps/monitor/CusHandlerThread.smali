.class public Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# instance fields
.field public final b:Ltek/u;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;

    .line 16777225
    .line 16777226
    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;-><init>(Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->b:Ltek/u;

    .line 16777234
    .line 16777235
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->b:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Landroid/os/Handler;

    .line 131079
    .line 131080
    return-object v0
.end method
