.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls9b/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$c;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$b;
    }
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public pageCode:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public touchResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public validate()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->touchResults:Ljava/util/List;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_2

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->validate()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-nez v2, :cond_0

    .line 262169
    .line 262170
    sget-boolean v2, Lq9b/d;->c:Z

    .line 262171
    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    sget v2, Lhjd/b;->a:I

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    sget-object v2, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 262179
    .line 262180
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    return-void
.end method
