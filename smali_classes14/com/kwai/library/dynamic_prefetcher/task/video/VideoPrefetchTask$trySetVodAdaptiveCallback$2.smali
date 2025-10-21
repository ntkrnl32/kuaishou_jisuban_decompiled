.class public final Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->u(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $taskModel:Lz5a/a;


# direct methods
.method public constructor <init>(Lz5a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;->$taskModel:Lz5a/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Ljava/lang/Number;

    .line 33882113
    .line 33882114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    check-cast p2, Ljava/lang/Number;

    .line 33882119
    .line 33882120
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-wide v0

    .line 33882124
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;->invoke(IJ)V

    .line 33882125
    .line 33882126
    .line 33882127
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882128
    .line 33882129
    return-object p1
.end method

.method public final invoke(IJ)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v0

    .line 34013190
    if-eqz v0, :cond_0

    .line 34013191
    .line 34013192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v1

    .line 34013200
    const-class v2, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;

    .line 34013201
    .line 34013202
    const-string v3, "1"

    .line 34013203
    .line 34013204
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_0

    .line 34013209
    .line 34013210
    return-void

    .line 34013211
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;->$taskModel:Lz5a/a;

    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1}, Lz5a/a;->J(I)V

    .line 34013214
    .line 34013215
    .line 34013216
    const-wide/16 v0, 0x0

    .line 34013217
    .line 34013218
    cmp-long p1, p2, v0

    .line 34013219
    .line 34013220
    if-eqz p1, :cond_1

    .line 34013221
    .line 34013222
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;->$taskModel:Lz5a/a;

    .line 34013223
    .line 34013224
    invoke-virtual {p1, p2, p3}, Lz5a/a;->M(J)V

    .line 34013225
    .line 34013226
    .line 34013227
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$trySetVodAdaptiveCallback$2;->$taskModel:Lz5a/a;

    .line 34013228
    .line 34013229
    const-string p2, "BB"

    .line 34013230
    .line 34013231
    invoke-virtual {p1, p2}, Lz5a/a;->K(Ljava/lang/String;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_1
    return-void
.end method
