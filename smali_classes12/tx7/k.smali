.class public final synthetic Ltx7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltx7/o;

.field public final synthetic c:Lhek/a;


# direct methods
.method public synthetic constructor <init>(Ltx7/o;Lhek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/k;->b:Ltx7/o;

    iput-object p2, p0, Ltx7/k;->c:Lhek/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    iget-object v0, p0, Ltx7/k;->b:Ltx7/o;

    .line 17629185
    .line 17629186
    iget-object v1, p0, Ltx7/k;->c:Lhek/a;

    .line 17629187
    .line 17629188
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629189
    .line 17629190
    iget-object v2, v0, Ltx7/o;->w:Lww7/b;

    .line 17629191
    .line 17629192
    if-eqz v2, :cond_0

    .line 17629193
    .line 17629194
    const/4 v3, 0x0

    .line 17629195
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 17629196
    .line 17629197
    .line 17629198
    :cond_0
    iget-object v2, v0, Ltx7/o;->v:Landroid/view/View;

    .line 17629199
    .line 17629200
    if-eqz v2, :cond_1

    .line 17629201
    .line 17629202
    const/16 v3, 0x8

    .line 17629203
    .line 17629204
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17629205
    .line 17629206
    .line 17629207
    :cond_1
    iget-object v2, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17629208
    .line 17629209
    iput-object p1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629210
    .line 17629211
    const/16 v2, 0x10

    .line 17629212
    .line 17629213
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v2

    .line 17629217
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(Ljava/lang/String;)V

    .line 17629218
    .line 17629219
    .line 17629220
    iget-object p1, v0, Ltx7/o;->G:Ljava/lang/String;

    .line 17629221
    .line 17629222
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result p1

    .line 17629226
    if-nez p1, :cond_2

    .line 17629227
    .line 17629228
    iget-object p1, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17629229
    .line 17629230
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629231
    .line 17629232
    iget-object v2, v0, Ltx7/o;->G:Ljava/lang/String;

    .line 17629233
    .line 17629234
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    :cond_2
    invoke-virtual {v0}, Ltx7/o;->Ve()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result p1

    .line 17629241
    if-nez p1, :cond_3

    .line 17629242
    .line 17629243
    iget-object p1, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17629244
    .line 17629245
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629246
    .line 17629247
    invoke-virtual {v0, p1}, Ltx7/o;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_3
    invoke-interface {v1}, Lhek/a;->run()V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method
