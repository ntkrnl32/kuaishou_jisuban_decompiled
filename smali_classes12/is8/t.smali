.class public final synthetic Lis8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lds8/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:[Lfek/b;


# direct methods
.method public synthetic constructor <init>(Lds8/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;[Lfek/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/t;->b:Lds8/d;

    iput-object p2, p0, Lis8/t;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Lis8/t;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lis8/t;->e:[Lfek/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17629184
    iget-object v0, p0, Lis8/t;->b:Lds8/d;

    .line 17629185
    .line 17629186
    iget-object v1, p0, Lis8/t;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629187
    .line 17629188
    iget-object v2, p0, Lis8/t;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629189
    .line 17629190
    iget-object v3, p0, Lis8/t;->e:[Lfek/b;

    .line 17629191
    .line 17629192
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17629193
    .line 17629194
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17629195
    .line 17629196
    if-ne p1, v4, :cond_0

    .line 17629197
    .line 17629198
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p1

    .line 17629202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629205
    .line 17629206
    .line 17629207
    const-string v5, "removePhotoStartupTask "

    .line 17629208
    .line 17629209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    const-string v5, " of "

    .line 17629216
    .line 17629217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    .line 17629220
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v5, " when destroyView"

    .line 17629224
    .line 17629225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v4

    .line 17629232
    const/4 v5, 0x0

    .line 17629233
    new-array v6, v5, [Ljava/lang/Object;

    .line 17629234
    .line 17629235
    const-string v7, "PhotoStartupHelper"

    .line 17629236
    .line 17629237
    invoke-virtual {p1, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-static {v2, v1}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    invoke-virtual {p1, v0}, Lis8/c0;->R0(Lds8/d;)V

    .line 17629245
    .line 17629246
    .line 17629247
    aget-object p1, v3, v5

    .line 17629248
    .line 17629249
    if-eqz p1, :cond_0

    .line 17629250
    .line 17629251
    aget-object p1, v3, v5

    .line 17629252
    .line 17629253
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_0
    return-void
.end method
