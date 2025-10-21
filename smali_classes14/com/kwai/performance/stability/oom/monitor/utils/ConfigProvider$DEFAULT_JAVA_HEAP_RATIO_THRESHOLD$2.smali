.class public final Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 3

    .line 262144
    sget-object v0, Lo8b/b$a;->a:Lo8b/b$a;

    .line 262145
    .line 262146
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v1

    .line 262154
    invoke-virtual {v0, v1, v2}, Lo8b/b$a;->f(J)F

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    const/16 v1, 0x1f6

    .line 262159
    .line 262160
    int-to-float v1, v1

    .line 262161
    cmpl-float v1, v0, v1

    .line 262162
    .line 262163
    if-ltz v1, :cond_0

    .line 262164
    .line 262165
    const v0, 0x3f4ccccd    # 0.8f

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const/16 v1, 0xf6

    .line 262170
    .line 262171
    int-to-float v1, v1

    .line 262172
    cmpl-float v0, v0, v1

    .line 262173
    .line 262174
    if-ltz v0, :cond_1

    .line 262175
    .line 262176
    const v0, 0x3f59999a    # 0.85f

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const v0, 0x3f666666    # 0.9f

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider$DEFAULT_JAVA_HEAP_RATIO_THRESHOLD$2;->invoke()F

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
