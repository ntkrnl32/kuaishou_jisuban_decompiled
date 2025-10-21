.class public final Lcii/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltm8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public V5(Landroid/app/Activity;Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorResult;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcii/n;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "activity"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "params"

    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorParams;->getUrl()Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    const/4 v0, 0x0

    .line 51249198
    invoke-virtual {p2, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    new-instance p2, Lcii/n$a;

    .line 51249203
    .line 51249204
    invoke-direct {p2, p3}, Lcii/n$a;-><init>(Lvk7/h;)V

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p3

    .line 51249211
    invoke-interface {p1, p2, p3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 51249212
    .line 51249213
    .line 51249214
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ltm8/a;->a(Ltm8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
