.class public final Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->b:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->a:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
