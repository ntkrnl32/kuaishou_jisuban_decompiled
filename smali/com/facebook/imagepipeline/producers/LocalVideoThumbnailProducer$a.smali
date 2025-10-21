.class public Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;
.super Ldh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Ldh/p0;

.field public final synthetic h:Ldh/n0;

.field public final synthetic i:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic j:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Ldh/p0;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    .line 135462912
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->j:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 135462913
    .line 135462914
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->g:Ldh/p0;

    .line 135462915
    .line 135462916
    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->h:Ldh/n0;

    .line 135462917
    .line 135462918
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->i:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 135462919
    .line 135462920
    invoke-direct {p0, p2, p3, p4, p5}, Ldh/t0;-><init>(Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;)V

    .line 135462921
    .line 135462922
    .line 135462923
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->j:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 262146
    .line 262147
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->i:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262148
    .line 262149
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->getLocalFilePath(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-object v1, v0

    .line 262155
    :goto_0
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->i:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262158
    .line 262159
    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->calculateKind(Lcom/facebook/imagepipeline/request/ImageRequest;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    invoke-static {v1, v2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    goto :goto_1

    .line 262168
    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->j:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 262169
    .line 262170
    iget-object v1, v1, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->mContentResolver:Landroid/content/ContentResolver;

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->i:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262173
    .line 262174
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-static {v1, v2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->createThumbnailFromContentProvider(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    :goto_1
    if-nez v1, :cond_1

    .line 262183
    .line 262184
    goto :goto_2

    .line 262185
    :cond_1
    new-instance v0, Lvg/c;

    .line 262186
    .line 262187
    invoke-static {}, Lng/e;->b()Lng/e;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    sget-object v3, Lvg/g;->d:Lvg/h;

    .line 262192
    .line 262193
    const/4 v4, 0x0

    .line 262194
    invoke-direct {v0, v1, v2, v3, v4}, Lvg/c;-><init>(Landroid/graphics/Bitmap;Laf/c;Lvg/h;I)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->h:Ldh/n0;

    .line 262198
    .line 262199
    const-string v2, "image_format"

    .line 262200
    .line 262201
    const-string v3, "thumbnail"

    .line 262202
    .line 262203
    invoke-interface {v1, v2, v3}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->h:Ldh/n0;

    .line 262207
    .line 262208
    invoke-interface {v1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/image/a;->e(Ljava/util/Map;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-static {v0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    :goto_2
    return-object v0
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Ldh/t0;->e(Ljava/lang/Exception;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->g:Ldh/p0;

    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->h:Ldh/n0;

    .line 19070982
    .line 19070983
    const-string v1, "VideoThumbnailProducer"

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    invoke-interface {p1, v0, v1, v2}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->h:Ldh/n0;

    .line 19070990
    .line 19070991
    const-string v0, "local"

    .line 19070992
    .line 19070993
    invoke-interface {p1, v0}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Lcom/facebook/common/references/a;

    .line 19070977
    .line 19070978
    invoke-super {p0, p1}, Ldh/t0;->f(Ljava/lang/Object;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->g:Ldh/p0;

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->h:Ldh/n0;

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    const/4 p1, 0x1

    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    const/4 p1, 0x0

    .line 19070990
    :goto_0
    const-string v2, "VideoThumbnailProducer"

    .line 19070991
    .line 19070992
    invoke-interface {v0, v1, v2, p1}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$a;->h:Ldh/n0;

    .line 19070996
    .line 19070997
    const-string v0, "local"

    .line 19070998
    .line 19070999
    invoke-interface {p1, v0}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 19070976
    check-cast p1, Lcom/facebook/common/references/a;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    const/4 p1, 0x1

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const/4 p1, 0x0

    .line 19070983
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    const-string v0, "createdThumbnail"

    .line 19070988
    .line 19070989
    invoke-static {v0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1
.end method
