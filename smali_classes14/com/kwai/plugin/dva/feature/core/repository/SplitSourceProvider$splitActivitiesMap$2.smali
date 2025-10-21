.class public final Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivitiesMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;-><init>(Lfcb/a;)V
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
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivitiesMap$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivitiesMap$2;->invoke()Ljava/util/Map;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivitiesMap$2;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitActivitiesMap$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->d()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    if-eqz v3, :cond_3

    .line 262180
    .line 262181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    check-cast v3, Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-static {v3}, Lcom/kwai/plugin/dva/feature/core/repository/a;->b(Ljava/lang/String;)[Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    if-eqz v4, :cond_1

    .line 262192
    .line 262193
    array-length v5, v4

    .line 262194
    const/4 v6, 0x1

    .line 262195
    if-nez v5, :cond_2

    .line 262196
    .line 262197
    const/4 v5, 0x1

    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    const/4 v5, 0x0

    .line 262200
    :goto_1
    xor-int/2addr v5, v6

    .line 262201
    if-eqz v5, :cond_1

    .line 262202
    .line 262203
    new-instance v5, Ljava/util/ArrayList;

    .line 262204
    .line 262205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    array-length v6, v4

    .line 262209
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    invoke-static {v5, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    const-string v4, "splitName"

    .line 262217
    .line 262218
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_3
    return-object v0
.end method
