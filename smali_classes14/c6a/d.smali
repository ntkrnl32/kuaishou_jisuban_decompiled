.class public final synthetic Lc6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/task/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6a/d;->b:Lcom/kwai/library/dynamic_prefetcher/task/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lc6a/d;->b:Lcom/kwai/library/dynamic_prefetcher/task/c;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/task/c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "6"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string/jumbo v1, "this$0"

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->b(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/c;

    .line 262170
    .line 262171
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method
