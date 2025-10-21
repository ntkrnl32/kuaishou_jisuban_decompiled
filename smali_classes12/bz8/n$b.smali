.class public final Lbz8/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbz8/n;->a(Lira/c;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lira/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lira/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbz8/n;


# direct methods
.method public constructor <init>(Lira/c;Lbz8/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lira/c<",
            "Ljava/lang/String;",
            ">;",
            "Lbz8/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbz8/n$b;->b:Lira/c;

    iput-object p2, p0, Lbz8/n$b;->c:Lbz8/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Lbz8/n$b;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_1

    .line 17629197
    :cond_0
    const-string v0, "ABTestSdk"

    .line 17629198
    .line 17629199
    const-string v1, "requestConfig network api fail"

    .line 17629200
    .line 17629201
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17629205
    .line 17629206
    if-eqz v1, :cond_1

    .line 17629207
    .line 17629208
    move-object v1, p1

    .line 17629209
    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17629210
    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    const/4 v1, 0x0

    .line 17629213
    :goto_0
    if-eqz v1, :cond_3

    .line 17629214
    .line 17629215
    iget-object v2, p0, Lbz8/n$b;->c:Lbz8/n;

    .line 17629216
    .line 17629217
    iget v3, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 17629218
    .line 17629219
    iget v2, v2, Lbz8/n;->a:I

    .line 17629220
    .line 17629221
    if-eq v3, v2, :cond_2

    .line 17629222
    .line 17629223
    neg-int v2, v2

    .line 17629224
    if-ne v3, v2, :cond_3

    .line 17629225
    .line 17629226
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    const-string v3, "abtest token invalidate,http code:"

    .line 17629232
    .line 17629233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    iget v1, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 17629237
    .line 17629238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v1

    .line 17629245
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->l()Ljzc/l;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object v0

    .line 17629256
    if-eqz v0, :cond_3

    .line 17629257
    .line 17629258
    invoke-interface {v0}, Ljzc/l;->a()V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_3
    iget-object v0, p0, Lbz8/n$b;->b:Lira/c;

    .line 17629262
    .line 17629263
    invoke-interface {v0, p1}, Lira/c;->onFailure(Ljava/lang/Throwable;)V

    .line 17629264
    .line 17629265
    .line 17629266
    :goto_1
    return-void
.end method
