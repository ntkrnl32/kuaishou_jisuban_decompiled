.class public final synthetic Le6a/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6a/i;->b:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Le6a/i;->b:Ljava/util/Map$Entry;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "19"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v2, "$it"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->a()V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method
