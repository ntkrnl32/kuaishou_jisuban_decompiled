.class public final Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/PluginManagerForMemoryRestart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;

    invoke-direct {v0}, Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;-><init>()V

    sput-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;->INSTANCE:Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/PluginManagerForMemoryRestart$mAllFeatureFragments$2;->invoke()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->a()Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    sget-object v1, Landroidx/fragment/app/PluginManagerForMemoryRestart;->a:Landroidx/fragment/app/PluginManagerForMemoryRestart;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->b()Lqfk/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Ljava/util/Collection;

    .line 262184
    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v3, "memoryRestartIntercept dynamicFragments.size="

    .line 262193
    .line 262194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 262198
    .line 262199
    .line 262200
    move-result v3

    .line 262201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 262212
    .line 262213
    .line 262214
    :cond_2
    return-object v0
.end method
