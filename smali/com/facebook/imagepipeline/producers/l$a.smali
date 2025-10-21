.class public Lcom/facebook/imagepipeline/producers/l$a;
.super Ldh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/l;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic h:Ldh/n0;

.field public final synthetic i:Ldh/p0;

.field public final synthetic j:Lcom/facebook/imagepipeline/producers/l;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ldh/n0;Ldh/p0;)V
    .locals 0

    .line 135462912
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/l$a;->j:Lcom/facebook/imagepipeline/producers/l;

    .line 135462913
    .line 135462914
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/l$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 135462915
    .line 135462916
    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 135462917
    .line 135462918
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/l$a;->i:Ldh/p0;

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
    check-cast p1, Lvg/d;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lvg/d;->c(Lvg/d;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l$a;->j:Lcom/facebook/imagepipeline/producers/l;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/l$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/l;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "local"

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262164
    .line 262165
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/l$a;->j:Lcom/facebook/imagepipeline/producers/l;

    .line 262166
    .line 262167
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    new-instance v5, Ljava/lang/Throwable;

    .line 262172
    .line 262173
    const-string v6, "Local fetch failed"

    .line 262174
    .line 262175
    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-interface {v0, v3, v4, v5, v2}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l$a;->i:Ldh/p0;

    .line 262182
    .line 262183
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262184
    .line 262185
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/l$a;->j:Lcom/facebook/imagepipeline/producers/l;

    .line 262186
    .line 262187
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    const/4 v5, 0x0

    .line 262192
    invoke-interface {v0, v3, v4, v5}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262196
    .line 262197
    invoke-interface {v0, v1}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    move-object v0, v2

    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262203
    .line 262204
    invoke-interface {v3}, Ldh/n0;->z()Ldh/p0;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262209
    .line 262210
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/l$a;->j:Lcom/facebook/imagepipeline/producers/l;

    .line 262211
    .line 262212
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    invoke-interface {v3, v4, v5, v2}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Lvg/d;->w()V

    .line 262220
    .line 262221
    .line 262222
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/l$a;->i:Ldh/p0;

    .line 262223
    .line 262224
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262225
    .line 262226
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/l$a;->j:Lcom/facebook/imagepipeline/producers/l;

    .line 262227
    .line 262228
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v4

    .line 262232
    const/4 v5, 0x1

    .line 262233
    invoke-interface {v2, v3, v4, v5}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 262234
    .line 262235
    .line 262236
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/l$a;->h:Ldh/n0;

    .line 262237
    .line 262238
    invoke-interface {v2, v1}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    :goto_0
    return-object v0
.end method
