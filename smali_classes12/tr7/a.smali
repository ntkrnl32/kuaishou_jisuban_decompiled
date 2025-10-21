.class public final Ltr7/a;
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

.method public static a(Lkbg/o0;)V
    .locals 8

    .line 17629184
    const-class v0, Ltr7/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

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
    if-nez p0, :cond_1

    .line 17629197
    .line 17629198
    return-void

    .line 17629199
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17629200
    .line 17629201
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629209
    .line 17629210
    const-string v3, "holiday_effect"

    .line 17629211
    .line 17629212
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17629220
    .line 17629221
    const-string v0, "REFRESH_INFO"

    .line 17629222
    .line 17629223
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17629224
    .line 17629225
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17629226
    .line 17629227
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/l;->b()Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17629235
    .line 17629236
    if-nez v0, :cond_2

    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v1

    .line 17629243
    :goto_0
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v0

    .line 17629247
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17629248
    .line 17629249
    const/4 v4, 0x3

    .line 17629250
    const/4 v7, 0x0

    .line 17629251
    const-string v2, ""

    .line 17629252
    .line 17629253
    move-object v3, p0

    .line 17629254
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17629255
    .line 17629256
    .line 17629257
    return-void
.end method
