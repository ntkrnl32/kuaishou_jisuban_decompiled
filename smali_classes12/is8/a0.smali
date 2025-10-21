.class public final synthetic Lis8/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lis8/c0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lis8/c0;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/a0;->b:Lis8/c0;

    iput-object p2, p0, Lis8/a0;->c:Ljava/lang/String;

    iput-object p3, p0, Lis8/a0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17629184
    iget-object v0, p0, Lis8/a0;->b:Lis8/c0;

    .line 17629185
    .line 17629186
    iget-object v1, p0, Lis8/a0;->c:Ljava/lang/String;

    .line 17629187
    .line 17629188
    iget-object v2, p0, Lis8/a0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629189
    .line 17629190
    check-cast p1, Ljava/lang/Throwable;

    .line 17629191
    .line 17629192
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629193
    .line 17629194
    .line 17629195
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v3

    .line 17629199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v5, "requestPhotoStartup error, logId:"

    .line 17629205
    .line 17629206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v4

    .line 17629216
    const-string v5, "PhotoStartupViewModel"

    .line 17629217
    .line 17629218
    invoke-virtual {v3, v5, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629219
    .line 17629220
    .line 17629221
    iget-object v3, v0, Lis8/c0;->a:Landroidx/lifecycle/MutableLiveData;

    .line 17629222
    .line 17629223
    new-instance v4, Lbs8/c;

    .line 17629224
    .line 17629225
    invoke-direct {v4, v2, p1}, Lbs8/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17629229
    .line 17629230
    .line 17629231
    iget-object v2, v0, Lis8/c0;->b:Ljava/util/List;

    .line 17629232
    .line 17629233
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v2

    .line 17629237
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v3

    .line 17629241
    if-eqz v3, :cond_0

    .line 17629242
    .line 17629243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v3

    .line 17629247
    check-cast v3, Lds8/d;

    .line 17629248
    .line 17629249
    invoke-interface {v3, p1, v1}, Lds8/d;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17629250
    .line 17629251
    .line 17629252
    goto :goto_0

    .line 17629253
    :cond_0
    const/4 p1, 0x0

    .line 17629254
    iput-object p1, v0, Lis8/c0;->e:Lfek/b;

    .line 17629255
    .line 17629256
    return-void
.end method
