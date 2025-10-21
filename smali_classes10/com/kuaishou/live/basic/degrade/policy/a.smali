.class public final synthetic Lcom/kuaishou/live/basic/degrade/policy/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/degrade/policy/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/degrade/policy/a;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/degrade/policy/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/degrade/policy/a;->b:Lcom/kuaishou/live/basic/degrade/policy/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34013184
    check-cast p1, Lcom/google/common/collect/Range;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/lang/Integer;

    .line 34013187
    .line 34013188
    const-class v0, Ls42/b;

    .line 34013189
    .line 34013190
    const/4 v1, 0x0

    .line 34013191
    const-string v2, "3"

    .line 34013192
    .line 34013193
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object v1

    .line 34013197
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34013198
    .line 34013199
    if-eq v1, v3, :cond_0

    .line 34013200
    .line 34013201
    check-cast v1, Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemRangeConfig;

    .line 34013202
    .line 34013203
    goto :goto_1

    .line 34013204
    :cond_0
    const-string v1, "range"

    .line 34013205
    .line 34013206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    new-instance v1, Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemRangeConfig;

    .line 34013210
    .line 34013211
    if-eqz p2, :cond_1

    .line 34013212
    .line 34013213
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p2

    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    const p2, 0x7fffffff

    .line 34013219
    .line 34013220
    .line 34013221
    :goto_0
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemRangeConfig;-><init>(Lcom/google/common/collect/Range;I)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013225
    .line 34013226
    .line 34013227
    :goto_1
    return-object v1
.end method
