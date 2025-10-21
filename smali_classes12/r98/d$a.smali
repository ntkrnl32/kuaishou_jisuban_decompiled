.class public final Lr98/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr98/d$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lr98/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17629184
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 17629185
    .line 17629186
    const-class v0, Lr98/d$a;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629195
    .line 17629196
    if-eq v0, v1, :cond_0

    .line 17629197
    .line 17629198
    move-object p1, v0

    .line 17629199
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 17629200
    .line 17629201
    goto :goto_1

    .line 17629202
    :cond_0
    const-string v0, "it"

    .line 17629203
    .line 17629204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    iget-wide v0, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 17629208
    .line 17629209
    invoke-static {}, Lp98/d;->i()J

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-wide v2

    .line 17629213
    cmp-long v4, v0, v2

    .line 17629214
    .line 17629215
    if-lez v4, :cond_2

    .line 17629216
    .line 17629217
    iget-object v0, p0, Lr98/d$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17629218
    .line 17629219
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17629220
    .line 17629221
    check-cast v0, Ljava/lang/CharSequence;

    .line 17629222
    .line 17629223
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    const/4 v1, 0x1

    .line 17629228
    if-lez v0, :cond_1

    .line 17629229
    .line 17629230
    const/4 v0, 0x1

    .line 17629231
    goto :goto_0

    .line 17629232
    :cond_1
    const/4 v0, 0x0

    .line 17629233
    :goto_0
    if-eqz v0, :cond_2

    .line 17629234
    .line 17629235
    iget v0, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 17629236
    .line 17629237
    if-eq v0, v1, :cond_2

    .line 17629238
    .line 17629239
    iget-object v0, p0, Lr98/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629240
    .line 17629241
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629242
    .line 17629243
    .line 17629244
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629245
    .line 17629246
    const-string v1, "photo!!.mEntity"

    .line 17629247
    .line 17629248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-static {v0}, Ld98/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v0

    .line 17629255
    if-eqz v0, :cond_2

    .line 17629256
    .line 17629257
    iget v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->activityPhotoStatus:I

    .line 17629258
    .line 17629259
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->updateActivityPhotoStatus(I)V

    .line 17629260
    .line 17629261
    .line 17629262
    :cond_2
    :goto_1
    return-object p1
.end method
