.class public final Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.framework.plugin.feature.UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1"
    f = "UpdatedFeaturePreDownloader.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $featureInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;",
            "Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->$featureInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->this$0:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;

    iget-object v0, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->$featureInfoList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->this$0:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;-><init>(Ljava/util/List;Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x1

    .line 18481172
    if-eqz v1, :cond_2

    .line 18481173
    .line 18481174
    if-ne v1, v2, :cond_1

    .line 18481175
    .line 18481176
    iget-object v1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->L$1:Ljava/lang/Object;

    .line 18481177
    .line 18481178
    check-cast v1, Ljava/util/Iterator;

    .line 18481179
    .line 18481180
    iget-object v3, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->L$0:Ljava/lang/Object;

    .line 18481181
    .line 18481182
    check-cast v3, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 18481183
    .line 18481184
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481185
    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481189
    .line 18481190
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481191
    .line 18481192
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    throw p1

    .line 18481196
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481197
    .line 18481198
    .line 18481199
    iget-object p1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->$featureInfoList:Ljava/util/List;

    .line 18481200
    .line 18481201
    iget-object v1, p0, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->this$0:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 18481202
    .line 18481203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p1

    .line 18481207
    move-object v3, v1

    .line 18481208
    move-object v1, p1

    .line 18481209
    :goto_0
    move-object p1, p0

    .line 18481210
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v4

    .line 18481214
    if-eqz v4, :cond_5

    .line 18481215
    .line 18481216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v4

    .line 18481220
    check-cast v4, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18481221
    .line 18481222
    iget-object v5, v3, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->b:Lfb9/i;

    .line 18481223
    .line 18481224
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v6

    .line 18481228
    invoke-interface {v5, v6}, Lfb9/i;->l(Ljava/lang/String;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v5

    .line 18481232
    if-nez v5, :cond_4

    .line 18481233
    .line 18481234
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v6

    .line 18481243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    const/16 v6, 0x28

    .line 18481247
    .line 18481248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v4

    .line 18481255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    const-string v4, ") isUpdateFeatureWarmupEnable=false"

    .line 18481259
    .line 18481260
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v4

    .line 18481267
    invoke-virtual {v3, v4}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 18481268
    .line 18481269
    .line 18481270
    goto :goto_1

    .line 18481271
    :cond_4
    iput-object v3, p1, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->L$0:Ljava/lang/Object;

    .line 18481272
    .line 18481273
    iput-object v1, p1, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->L$1:Ljava/lang/Object;

    .line 18481274
    .line 18481275
    iput v2, p1, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;->label:I

    .line 18481276
    .line 18481277
    invoke-virtual {v3, v4, p1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->e(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;Ldfk/c;)Ljava/lang/Object;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v4

    .line 18481281
    if-ne v4, v0, :cond_3

    .line 18481282
    .line 18481283
    return-object v0

    .line 18481284
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481285
    .line 18481286
    return-object p1
.end method
