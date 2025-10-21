.class public final synthetic La6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La6a/d;


# direct methods
.method public synthetic constructor <init>(La6a/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6a/a;->b:La6a/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, La6a/a;->b:La6a/d;

    .line 262145
    .line 262146
    iget-object v1, v0, La6a/d;->h:Lw5a/d;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lw5a/d;->a()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, v0, La6a/d;->g:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262157
    .line 262158
    const-string v2, "16"

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ly5a/c;->a()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a()V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-void
.end method
