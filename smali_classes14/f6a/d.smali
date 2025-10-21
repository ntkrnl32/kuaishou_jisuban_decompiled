.class public final synthetic Lf6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

.field public final synthetic c:Lcom/kwai/video/cache/AcCallBackInfo;

.field public final synthetic d:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6a/d;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    iput-object p2, p0, Lf6a/d;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    iput-object p3, p0, Lf6a/d;->d:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v6, p0, Lf6a/d;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 262145
    .line 262146
    iget-object v7, p0, Lf6a/d;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 262147
    .line 262148
    iget-object v8, p0, Lf6a/d;->d:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 262149
    .line 262150
    const-class v4, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v5, "5"

    .line 262154
    .line 262155
    move-object v0, v6

    .line 262156
    move-object v1, v7

    .line 262157
    move-object v2, v8

    .line 262158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const-string/jumbo v0, "this$0"

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const-string/jumbo v0, "this$1"

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, v6, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->g:Lg6a/c;

    .line 262178
    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    iget-object v2, v6, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 262182
    .line 262183
    iget-wide v3, v8, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->a:J

    .line 262184
    .line 262185
    iget v5, v6, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m:I

    .line 262186
    .line 262187
    move-object v1, v7

    .line 262188
    invoke-interface/range {v0 .. v5}, Lg6a/c;->d(Lcom/kwai/video/cache/AcCallBackInfo;Lz5a/a;JI)V

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 262192
    .line 262193
    const-string v1, "5"

    .line 262194
    .line 262195
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    return-void
.end method
