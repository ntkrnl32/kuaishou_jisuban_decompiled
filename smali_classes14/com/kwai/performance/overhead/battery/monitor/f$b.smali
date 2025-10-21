.class public Lcom/kwai/performance/overhead/battery/monitor/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/f;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/f;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$b;->a:Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public shouldSkipClass(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public shouldSkipField(Lws/b;)Z
    .locals 1

    .line 16777216
    const-class v0, Lxs/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p1, v0}, Lws/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Lxs/a;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {p1}, Lxs/a;->serialize()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    if-nez p1, :cond_0

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    const/4 p1, 0x0

    .line 16777235
    :goto_0
    return p1
.end method
