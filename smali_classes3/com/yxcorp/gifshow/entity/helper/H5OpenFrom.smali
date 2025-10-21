.class public Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mDid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "did"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fid"
    .end annotation
.end field

.field public mFrom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "from"
    .end annotation
.end field

.field public mPosition:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mShareType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cc"
    .end annotation
.end field

.field public mURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static fromIntent(Landroid/content/Intent;)Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    if-nez p0, :cond_1

    .line 17367061
    .line 17367062
    return-object v1

    .line 17367063
    :cond_1
    const-string v0, "openFrom"

    .line 17367064
    .line 17367065
    invoke-static {p0, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    return-object v1

    .line 17367076
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367077
    .line 17367078
    const-class v2, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p0

    .line 17367084
    check-cast p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367085
    .line 17367086
    move-object v1, p0

    .line 17367087
    :catch_0
    return-object v1
.end method


# virtual methods
.method public getFromPage()I
    .locals 3

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/Number;

    .line 2097165
    .line 2097166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097172
    .line 2097173
    const/16 v1, 0x30

    .line 2097174
    .line 2097175
    if-nez v0, :cond_1

    .line 2097176
    .line 2097177
    return v1

    .line 2097178
    :cond_1
    const-string v2, "copylink"

    .line 2097179
    .line 2097180
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097181
    .line 2097182
    .line 2097183
    move-result v0

    .line 2097184
    if-eqz v0, :cond_2

    .line 2097185
    .line 2097186
    const/16 v0, 0x24

    .line 2097187
    .line 2097188
    return v0

    .line 2097189
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097190
    .line 2097191
    const-string v2, "wxms"

    .line 2097192
    .line 2097193
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v0

    .line 2097197
    if-eqz v0, :cond_3

    .line 2097198
    .line 2097199
    const/16 v0, 0x28

    .line 2097200
    .line 2097201
    return v0

    .line 2097202
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097203
    .line 2097204
    const-string v2, "wxtl"

    .line 2097205
    .line 2097206
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097207
    .line 2097208
    .line 2097209
    move-result v0

    .line 2097210
    if-eqz v0, :cond_4

    .line 2097211
    .line 2097212
    const/16 v0, 0x29

    .line 2097213
    .line 2097214
    return v0

    .line 2097215
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097216
    .line 2097217
    const-string v2, "qq_friend"

    .line 2097218
    .line 2097219
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097220
    .line 2097221
    .line 2097222
    move-result v0

    .line 2097223
    if-nez v0, :cond_b

    .line 2097224
    .line 2097225
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097226
    .line 2097227
    const-string v2, "qqms"

    .line 2097228
    .line 2097229
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097230
    .line 2097231
    .line 2097232
    move-result v0

    .line 2097233
    if-eqz v0, :cond_5

    .line 2097234
    .line 2097235
    goto :goto_2

    .line 2097236
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097237
    .line 2097238
    const-string v2, "qq_zone"

    .line 2097239
    .line 2097240
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097241
    .line 2097242
    .line 2097243
    move-result v0

    .line 2097244
    if-nez v0, :cond_a

    .line 2097245
    .line 2097246
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097247
    .line 2097248
    const-string v2, "qzone"

    .line 2097249
    .line 2097250
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097251
    .line 2097252
    .line 2097253
    move-result v0

    .line 2097254
    if-eqz v0, :cond_6

    .line 2097255
    .line 2097256
    goto :goto_1

    .line 2097257
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097258
    .line 2097259
    const-string v2, "sina"

    .line 2097260
    .line 2097261
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097262
    .line 2097263
    .line 2097264
    move-result v0

    .line 2097265
    if-nez v0, :cond_9

    .line 2097266
    .line 2097267
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097268
    .line 2097269
    const-string v2, "weibo"

    .line 2097270
    .line 2097271
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097272
    .line 2097273
    .line 2097274
    move-result v0

    .line 2097275
    if-eqz v0, :cond_7

    .line 2097276
    .line 2097277
    goto :goto_0

    .line 2097278
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->mShareType:Ljava/lang/String;

    .line 2097279
    .line 2097280
    const-string v2, "intown"

    .line 2097281
    .line 2097282
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097283
    .line 2097284
    .line 2097285
    move-result v0

    .line 2097286
    if-eqz v0, :cond_8

    .line 2097287
    .line 2097288
    const/16 v0, 0x36

    .line 2097289
    .line 2097290
    return v0

    .line 2097291
    :cond_8
    return v1

    .line 2097292
    :cond_9
    :goto_0
    const/16 v0, 0x25

    .line 2097293
    .line 2097294
    return v0

    .line 2097295
    :cond_a
    :goto_1
    const/16 v0, 0x26

    .line 2097296
    .line 2097297
    return v0

    .line 2097298
    :cond_b
    :goto_2
    const/16 v0, 0x27

    .line 2097299
    .line 2097300
    return v0
.end method
