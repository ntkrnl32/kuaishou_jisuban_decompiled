.class public Lfu7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu69/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu69/a<",
        "Lcom/kwai/framework/model/user/OpenFriendName;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/framework/model/user/OpenFriendName;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 17629185
    .line 17629186
    const-class v0, Lfu7/c;

    .line 17629187
    .line 17629188
    const-string v1, "2"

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
    iget v0, p1, Lcom/kwai/framework/model/user/OpenFriendName;->mType:I

    .line 17629198
    .line 17629199
    const/4 v1, 0x1

    .line 17629200
    if-ne v0, v1, :cond_2

    .line 17629201
    .line 17629202
    iget-object v0, p1, Lcom/kwai/framework/model/user/OpenFriendName;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 17629203
    .line 17629204
    if-eqz v0, :cond_3

    .line 17629205
    .line 17629206
    const-class v1, Lcom/yxcorp/gifshow/f;

    .line 17629207
    .line 17629208
    const/4 v2, 0x0

    .line 17629209
    const-string v3, "3"

    .line 17629210
    .line 17629211
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v1

    .line 17629215
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629216
    .line 17629217
    if-eq v1, v2, :cond_1

    .line 17629218
    .line 17629219
    check-cast v1, Ljava/lang/String;

    .line 17629220
    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_1
    const v1, 0x5419c6da

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    check-cast v1, Lz5f/f;

    .line 17629230
    .line 17629231
    invoke-virtual {v1, v0}, Lz5f/f;->i(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v1

    .line 17629235
    :goto_0
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    new-instance v1, Lfu7/b;

    .line 17629240
    .line 17629241
    invoke-direct {v1, p1}, Lfu7/b;-><init>(Lcom/kwai/framework/model/user/OpenFriendName;)V

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v0

    .line 17629248
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    check-cast v0, Ljava/lang/String;

    .line 17629253
    .line 17629254
    iput-object v0, p1, Lcom/kwai/framework/model/user/OpenFriendName;->mThirdPartyName:Ljava/lang/String;

    .line 17629255
    .line 17629256
    goto :goto_1

    .line 17629257
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/user/OpenFriendName;->mOpenUserName:Ljava/lang/String;

    .line 17629258
    .line 17629259
    iput-object v0, p1, Lcom/kwai/framework/model/user/OpenFriendName;->mThirdPartyName:Ljava/lang/String;

    .line 17629260
    .line 17629261
    :cond_3
    :goto_1
    return-void
.end method
