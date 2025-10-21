.class public Lkt7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Lkt7/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->f()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public static b()Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 3

    .line 131072
    const-class v0, Lkt7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lme9/m;->u()I

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    const/4 v1, 0x1

    .line 131093
    if-eq v0, v1, :cond_3

    .line 131094
    .line 131095
    const/4 v1, 0x2

    .line 131096
    if-eq v0, v1, :cond_2

    .line 131097
    .line 131098
    const/4 v1, 0x3

    .line 131099
    if-eq v0, v1, :cond_1

    .line 131100
    .line 131101
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 131102
    .line 131103
    return-object v0

    .line 131104
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRT:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 131105
    .line 131106
    return-object v0

    .line 131107
    :cond_2
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->STAGING:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 131108
    .line 131109
    return-object v0

    .line 131110
    :cond_3
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->TEST:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 131111
    .line 131112
    return-object v0
.end method

.method public static c(Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lkt7/f;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    const/4 v0, 0x0

    .line 17629197
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v2

    .line 17629201
    check-cast v2, Ljava/lang/CharSequence;

    .line 17629202
    .line 17629203
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v2

    .line 17629207
    if-nez v2, :cond_1

    .line 17629208
    .line 17629209
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    check-cast v0, Ljava/lang/String;

    .line 17629214
    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    move-object v0, v1

    .line 17629217
    :goto_0
    const/4 v2, 0x1

    .line 17629218
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v3

    .line 17629222
    check-cast v3, Ljava/lang/CharSequence;

    .line 17629223
    .line 17629224
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v3

    .line 17629228
    if-nez v3, :cond_2

    .line 17629229
    .line 17629230
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v3

    .line 17629234
    check-cast v3, Ljava/lang/CharSequence;

    .line 17629235
    .line 17629236
    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v3

    .line 17629240
    if-eqz v3, :cond_2

    .line 17629241
    .line 17629242
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v2

    .line 17629246
    check-cast v2, Ljava/lang/String;

    .line 17629247
    .line 17629248
    goto :goto_1

    .line 17629249
    :cond_2
    move-object v2, v1

    .line 17629250
    :goto_1
    if-eqz v0, :cond_4

    .line 17629251
    .line 17629252
    if-nez v2, :cond_3

    .line 17629253
    .line 17629254
    goto :goto_2

    .line 17629255
    :cond_3
    invoke-static {p0}, Lgt7/a;->c(Ljava/util/List;)V

    .line 17629256
    .line 17629257
    .line 17629258
    goto :goto_3

    .line 17629259
    :cond_4
    :goto_2
    invoke-static {v1}, Lgt7/a;->c(Ljava/util/List;)V

    .line 17629260
    .line 17629261
    .line 17629262
    :goto_3
    return-void
.end method
