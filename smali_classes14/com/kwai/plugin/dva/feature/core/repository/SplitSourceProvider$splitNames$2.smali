.class public final Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;->INSTANCE:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;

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

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;->invoke()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitNames$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/b;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "5"

    .line 262163
    .line 262164
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    move-object v2, v1

    .line 262171
    check-cast v2, [Ljava/lang/String;

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/repository/b;->a()Ljava/lang/Class;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "DYNAMIC_FEATURES"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const/4 v1, 0x1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262193
    .line 262194
    move-object v2, v0

    .line 262195
    :catch_0
    :goto_0
    if-eqz v2, :cond_2

    .line 262196
    .line 262197
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    if-nez v0, :cond_3

    .line 262202
    .line 262203
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    :cond_3
    return-object v0
.end method
