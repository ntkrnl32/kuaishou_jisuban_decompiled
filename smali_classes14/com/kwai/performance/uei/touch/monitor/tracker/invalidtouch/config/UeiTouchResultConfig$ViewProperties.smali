.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewProperties"
.end annotation


# instance fields
.field public key:Ljava/lang/String;

.field public value:Ljava/lang/Object;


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;->key:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;->value:Ljava/lang/Object;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public checkViewInfo(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;->key:Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;->value:Ljava/lang/Object;

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    if-nez p1, :cond_0

    .line 16777227
    .line 16777228
    const/4 p1, 0x1

    .line 16777229
    return p1

    .line 16777230
    :cond_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1
.end method
