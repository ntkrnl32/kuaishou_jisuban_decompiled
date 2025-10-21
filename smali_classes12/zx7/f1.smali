.class public final Lzx7/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx7/f1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lzx7/f1;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lzx7/f1;->a:Landroid/content/Context;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(Lzx7/f1$a;)Lfek/b;
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lzx7/f1;

    .line 17629187
    .line 17629188
    const-string v2, "2"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Lfek/b;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    const/4 v2, 0x0

    .line 17629200
    const-string v3, "3"

    .line 17629201
    .line 17629202
    invoke-static {v1, v3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v1

    .line 17629206
    if-eq v1, v0, :cond_1

    .line 17629207
    .line 17629208
    check-cast v1, Lfek/b;

    .line 17629209
    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    invoke-interface {p1}, Lzx7/f1$a;->b()V

    .line 17629212
    .line 17629213
    .line 17629214
    const v0, -0x75c13da4

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    check-cast v0, Lefi/a;

    .line 17629222
    .line 17629223
    iget-object v1, p0, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629224
    .line 17629225
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    invoke-interface {v0, v1}, Lefi/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    new-instance v1, Lp3k/e;

    .line 17629238
    .line 17629239
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    new-instance v1, Lzx7/b1;

    .line 17629247
    .line 17629248
    invoke-direct {v1, p0, p1}, Lzx7/b1;-><init>(Lzx7/f1;Lzx7/f1$a;)V

    .line 17629249
    .line 17629250
    .line 17629251
    new-instance v3, Lzx7/d1;

    .line 17629252
    .line 17629253
    invoke-direct {v3, p0, v2, p1}, Lzx7/d1;-><init>(Lzx7/f1;ZLzx7/f1$a;)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object v1

    .line 17629260
    :goto_0
    return-object v1
.end method

.method public b(Lzx7/f1$a;)Lfek/b;
    .locals 3

    .line 17235968
    const-class v0, Lzx7/f1;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lfek/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-interface {p1}, Lzx7/f1$a;->b()V

    .line 17235984
    .line 17235985
    .line 17235986
    const v0, -0x75c13da4

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lefi/a;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-interface {v0, v1}, Lefi/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    new-instance v1, Lp3k/e;

    .line 17236010
    .line 17236011
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    new-instance v1, Lzx7/c1;

    .line 17236019
    .line 17236020
    invoke-direct {v1, p0, p1}, Lzx7/c1;-><init>(Lzx7/f1;Lzx7/f1$a;)V

    .line 17236021
    .line 17236022
    .line 17236023
    new-instance v2, Lzx7/a1;

    .line 17236024
    .line 17236025
    invoke-direct {v2, p1}, Lzx7/a1;-><init>(Lzx7/f1$a;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    return-object p1
.end method
