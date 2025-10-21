.class public final Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;->invoke()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->d()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$allSplitInfos$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262166
    .line 262167
    new-instance v2, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    const/16 v3, 0xa

    .line 262170
    .line 262171
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262176
    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    if-eqz v3, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    check-cast v3, Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->b()Lfcb/a;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    const-string v5, "it"

    .line 262199
    .line 262200
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-interface {v4, v3}, Lfcb/a;->h(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    return-object v0
.end method
