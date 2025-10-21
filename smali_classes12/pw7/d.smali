.class public final Lpw7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lpw7/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lilb/f0;


# direct methods
.method public constructor <init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lilb/f0;)V
    .locals 0

    iput-object p1, p0, Lpw7/d;->b:Lpw7/a;

    iput-object p2, p0, Lpw7/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lpw7/d;->d:Lilb/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17629184
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17629185
    .line 17629186
    const-class v0, Lpw7/d;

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
    iget-object v0, p0, Lpw7/d;->b:Lpw7/a;

    .line 17629198
    .line 17629199
    iget-object v0, v0, Lpw7/a;->g:Lfek/a;

    .line 17629200
    .line 17629201
    const v1, 0x3673894c

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    move-object v2, v1

    .line 17629209
    check-cast v2, Lkp8/c;

    .line 17629210
    .line 17629211
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v3

    .line 17629215
    if-nez v3, :cond_1

    .line 17629216
    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v4

    .line 17629222
    if-nez v4, :cond_2

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v5

    .line 17629229
    iget-object v1, p0, Lpw7/d;->b:Lpw7/a;

    .line 17629230
    .line 17629231
    iget-object v6, v1, Lpw7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629232
    .line 17629233
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v8

    .line 17629237
    const-string v7, "PHOTO"

    .line 17629238
    .line 17629239
    invoke-interface/range {v2 .. v8}, Lkp8/c;->sl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    new-instance v1, Lpw7/b;

    .line 17629244
    .line 17629245
    iget-object v2, p0, Lpw7/d;->b:Lpw7/a;

    .line 17629246
    .line 17629247
    iget-object v3, p0, Lpw7/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629248
    .line 17629249
    iget-object v4, p0, Lpw7/d;->d:Lilb/f0;

    .line 17629250
    .line 17629251
    invoke-direct {v1, v2, v3, v4}, Lpw7/b;-><init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lilb/f0;)V

    .line 17629252
    .line 17629253
    .line 17629254
    new-instance v3, Lpw7/c;

    .line 17629255
    .line 17629256
    invoke-direct {v3, v2}, Lpw7/c;-><init>(Lpw7/a;)V

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object p1

    .line 17629263
    const-string v1, "private fun onCreateDefa\u2026 \"create\")\n        })\n  }"

    .line 17629264
    .line 17629265
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629266
    .line 17629267
    .line 17629268
    invoke-static {v0, p1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17629269
    .line 17629270
    .line 17629271
    :goto_0
    return-void
.end method
