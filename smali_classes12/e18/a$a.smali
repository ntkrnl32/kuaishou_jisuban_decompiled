.class public final Le18/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le18/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le18/a;


# direct methods
.method public constructor <init>(Le18/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Le18/a$a;->a:Le18/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717121
    .line 35717122
    const-class v1, Le18/a$a;

    .line 35717123
    .line 35717124
    const-string v2, "1"

    .line 35717125
    .line 35717126
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35717127
    .line 35717128
    .line 35717129
    move-result-object p1

    .line 35717130
    if-eq p1, v0, :cond_0

    .line 35717131
    .line 35717132
    check-cast p1, Lbr8/p;

    .line 35717133
    .line 35717134
    return-object p1

    .line 35717135
    :cond_0
    iget-object p1, p0, Le18/a$a;->a:Le18/a;

    .line 35717136
    .line 35717137
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717138
    .line 35717139
    .line 35717140
    const-class p2, Le18/a;

    .line 35717141
    .line 35717142
    const-string v1, "5"

    .line 35717143
    .line 35717144
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717145
    .line 35717146
    .line 35717147
    move-result-object p2

    .line 35717148
    if-eq p2, v0, :cond_1

    .line 35717149
    .line 35717150
    check-cast p2, Lbr8/p;

    .line 35717151
    .line 35717152
    goto :goto_3

    .line 35717153
    :cond_1
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 35717154
    .line 35717155
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35717156
    .line 35717157
    .line 35717158
    iget-object v0, p1, Le18/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35717159
    .line 35717160
    if-eqz v0, :cond_2

    .line 35717161
    .line 35717162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35717163
    .line 35717164
    .line 35717165
    move-result-object v0

    .line 35717166
    goto :goto_0

    .line 35717167
    :cond_2
    const/4 v0, 0x0

    .line 35717168
    :goto_0
    const-string v1, "id"

    .line 35717169
    .line 35717170
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717171
    .line 35717172
    .line 35717173
    iget-object p1, p1, Le18/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35717174
    .line 35717175
    const/4 v0, 0x1

    .line 35717176
    if-eqz p1, :cond_3

    .line 35717177
    .line 35717178
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35717179
    .line 35717180
    .line 35717181
    move-result p1

    .line 35717182
    if-ne p1, v0, :cond_3

    .line 35717183
    .line 35717184
    goto :goto_1

    .line 35717185
    :cond_3
    const/4 v0, 0x0

    .line 35717186
    :goto_1
    if-eqz v0, :cond_4

    .line 35717187
    .line 35717188
    const-string p1, "PHOTO"

    .line 35717189
    .line 35717190
    goto :goto_2

    .line 35717191
    :cond_4
    const-string p1, "IMAGE_ATLAS"

    .line 35717192
    .line 35717193
    :goto_2
    const-string v0, "type"

    .line 35717194
    .line 35717195
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717196
    .line 35717197
    .line 35717198
    new-instance p1, Lbr8/p;

    .line 35717199
    .line 35717200
    invoke-direct {p1}, Lbr8/p;-><init>()V

    .line 35717201
    .line 35717202
    .line 35717203
    iput-object p2, p1, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 35717204
    .line 35717205
    move-object p2, p1

    .line 35717206
    :goto_3
    return-object p2
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17629184
    const-class v0, Le18/a$a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object p1

    .line 17629192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq p1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629197
    .line 17629198
    return-object p1

    .line 17629199
    :cond_0
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object p1

    .line 17629203
    const-string v0, "search_entrance_comment_panel"

    .line 17629204
    .line 17629205
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    iget-object v0, p0, Le18/a$a;->a:Le18/a;

    .line 17629210
    .line 17629211
    iget-object v0, v0, Le18/a;->x:Ljava/lang/String;

    .line 17629212
    .line 17629213
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->realActionBizType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    iget-object v0, p0, Le18/a$a;->a:Le18/a;

    .line 17629218
    .line 17629219
    iget-object v0, v0, Le18/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629220
    .line 17629221
    const/4 v1, 0x0

    .line 17629222
    if-eqz v0, :cond_1

    .line 17629223
    .line 17629224
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_1
    move-object v0, v1

    .line 17629230
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referAuthorId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    iget-object v0, p0, Le18/a$a;->a:Le18/a;

    .line 17629235
    .line 17629236
    iget-object v0, v0, Le18/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629237
    .line 17629238
    if-eqz v0, :cond_2

    .line 17629239
    .line 17629240
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v1

    .line 17629244
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    const-string v0, "Instance()\n          .en\u2026rVideoId(mPhoto?.photoId)"

    .line 17629249
    .line 17629250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    return-object p1
.end method

.method public c(Lbr8/f;)V
    .locals 0

    return-void
.end method
