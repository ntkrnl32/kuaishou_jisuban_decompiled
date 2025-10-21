.class public final Ldz7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V
    .locals 0

    iput-object p1, p0, Ldz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17629184
    check-cast p1, Lsz7/b;

    .line 17629185
    .line 17629186
    const-class v0, Ldz7/d;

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
    goto :goto_0

    .line 17629197
    :cond_0
    const-string v0, "it"

    .line 17629198
    .line 17629199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    iget-object v0, p0, Ldz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17629203
    .line 17629204
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsDifferentStream:Z

    .line 17629209
    .line 17629210
    iput-boolean v0, p1, Lsz7/b;->a:Z

    .line 17629211
    .line 17629212
    iget-object v0, p0, Ldz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v0

    .line 17629218
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableLiveSlidePlay:Z

    .line 17629219
    .line 17629220
    iput-boolean v0, p1, Lsz7/b;->b:Z

    .line 17629221
    .line 17629222
    iget-object v0, p0, Ldz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17629223
    .line 17629224
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableMilanoPullToRefresh:Z

    .line 17629229
    .line 17629230
    invoke-virtual {p1, v0}, Lsz7/b;->d(Z)Lsz7/b;

    .line 17629231
    .line 17629232
    .line 17629233
    iget-object v0, p0, Ldz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17629234
    .line 17629235
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mModifyOriginDataAlso:Z

    .line 17629240
    .line 17629241
    iput-boolean v0, p1, Lsz7/b;->d:Z

    .line 17629242
    .line 17629243
    iget-object v0, p0, Ldz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17629244
    .line 17629245
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v0

    .line 17629249
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mLocatePhotoIdAfterLoad:Ljava/lang/String;

    .line 17629250
    .line 17629251
    iput-object v0, p1, Lsz7/b;->e:Ljava/lang/String;

    .line 17629252
    .line 17629253
    :goto_0
    return-void
.end method
