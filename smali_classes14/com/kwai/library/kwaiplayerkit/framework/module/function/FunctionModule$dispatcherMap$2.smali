.class public final Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule$dispatcherMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/Class<",
        "*>;",
        "Ljaa/a<",
        "*>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule$dispatcherMap$2;->this$0:Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule$dispatcherMap$2;->invoke()Ljava/util/Map;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljaa/a<",
            "*>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule$dispatcherMap$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule$dispatcherMap$2;->this$0:Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->n()Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Ljaa/b;

    .line 262187
    .line 262188
    iget-object v3, v2, Ljaa/b;->a:Ljava/lang/Class;

    .line 262189
    .line 262190
    iget-object v2, v2, Ljaa/b;->b:Ljaa/a;

    .line 262191
    .line 262192
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    return-object v0
.end method
