.class public final Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitReceivers$2;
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


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitReceivers$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitReceivers$2;->invoke()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 7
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
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitReceivers$2;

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
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider$splitReceivers$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->d()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    new-instance v2, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    const/16 v3, 0xa

    .line 262168
    .line 262169
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-eqz v3, :cond_5

    .line 262185
    .line 262186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    check-cast v3, Ljava/lang/String;

    .line 262191
    .line 262192
    const-class v4, Lcom/kwai/plugin/dva/feature/core/repository/a;

    .line 262193
    .line 262194
    const/4 v5, 0x0

    .line 262195
    const-string v6, "5"

    .line 262196
    .line 262197
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    if-eq v4, v0, :cond_1

    .line 262202
    .line 262203
    move-object v5, v4

    .line 262204
    check-cast v5, [Ljava/lang/String;

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v3, "_RECEIVERS"

    .line 262216
    .line 262217
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v3

    .line 262224
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/repository/a;->a()Ljava/lang/Class;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v4

    .line 262228
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v3

    .line 262232
    const/4 v4, 0x1

    .line 262233
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v3

    .line 262240
    check-cast v3, Ljava/lang/String;

    .line 262241
    .line 262242
    if-eqz v3, :cond_2

    .line 262243
    .line 262244
    const-string v4, ","

    .line 262245
    .line 262246
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262250
    goto :goto_1

    .line 262251
    :catch_0
    move-exception v3

    .line 262252
    invoke-virtual {v3}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 262253
    .line 262254
    .line 262255
    :catch_1
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 262256
    .line 262257
    const-string v3, "getSplitReceivers(it)"

    .line 262258
    .line 262259
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262260
    .line 262261
    .line 262262
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v3

    .line 262266
    if-nez v3, :cond_4

    .line 262267
    .line 262268
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v3

    .line 262272
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262273
    .line 262274
    .line 262275
    goto :goto_0

    .line 262276
    :cond_5
    invoke-static {v2}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v0

    .line 262280
    return-object v0
.end method
