.class public Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel$UserInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x41b2ceade292173bL


# instance fields
.field public mAtFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel$UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "atFriends"
    .end annotation
.end field

.field public transient mConversionTaskId:J

.field public mEntryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryId"
    .end annotation
.end field

.field public mExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public transient mItemInfo:Ljava/lang/String;

.field public transient mItemName:Ljava/lang/String;

.field public mMetaText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "metaText"
    .end annotation
.end field

.field public mServiceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serviceId"
    .end annotation
.end field

.field public mSubtype:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtype"
    .end annotation
.end field

.field public mSupportPostEdit:Z
    .annotation runtime Lxs/c;
        value = "supportPostEdit"
    .end annotation
.end field

.field public mTopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topics"
    .end annotation
.end field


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

.method public static getGzoneExtraInfo(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 17235995
    .line 17235996
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    :goto_0
    const-string v0, "gzoneExtraInfo"

    .line 17236011
    .line 17236012
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    if-eqz v2, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    move-object v1, p0

    .line 17236027
    :cond_2
    return-object v1
.end method

.method public static getLiveInfo(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "4"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Landroid/util/Pair;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, ""

    .line 17629201
    .line 17629202
    if-eqz p0, :cond_4

    .line 17629203
    .line 17629204
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 17629205
    .line 17629206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v1

    .line 17629210
    if-eqz v1, :cond_1

    .line 17629211
    .line 17629212
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 17629213
    .line 17629214
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17629215
    .line 17629216
    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 17629219
    .line 17629220
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p0

    .line 17629224
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p0

    .line 17629228
    :goto_0
    const-string v1, "startPushDate"

    .line 17629229
    .line 17629230
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v2

    .line 17629234
    if-nez v2, :cond_2

    .line 17629235
    .line 17629236
    move-object v1, v0

    .line 17629237
    goto :goto_1

    .line 17629238
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v1

    .line 17629242
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    :goto_1
    const-string v2, "startPushTime"

    .line 17629247
    .line 17629248
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v3

    .line 17629252
    if-nez v3, :cond_3

    .line 17629253
    .line 17629254
    goto :goto_2

    .line 17629255
    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object p0

    .line 17629259
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object v0

    .line 17629263
    :goto_2
    new-instance p0, Landroid/util/Pair;

    .line 17629264
    .line 17629265
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17629266
    .line 17629267
    .line 17629268
    return-object p0

    .line 17629269
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 17629270
    .line 17629271
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17629272
    .line 17629273
    .line 17629274
    return-object p0
.end method

.method public static setLiveInfo(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p0, :cond_4

    .line 51118096
    .line 51118097
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 51118098
    .line 51118099
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v1

    .line 51118125
    if-nez v1, :cond_2

    .line 51118126
    .line 51118127
    const-string v1, "startPushDate"

    .line 51118128
    .line 51118129
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p1

    .line 51118136
    if-nez p1, :cond_3

    .line 51118137
    .line 51118138
    const-string p1, "startPushTime"

    .line 51118139
    .line 51118140
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 51118148
    .line 51118149
    :cond_4
    return-void
.end method


# virtual methods
.method public toEvent()Law8/k;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Law8/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Law8/k;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Law8/k;-><init>(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public toSilentEvent()Law8/k;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Law8/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Law8/k;

    .line 131088
    .line 131089
    invoke-direct {v0, p0}, Law8/k;-><init>(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v1, 0x0

    .line 131093
    iput-boolean v1, v0, Law8/k;->c:Z

    .line 131094
    .line 131095
    return-object v0
.end method
