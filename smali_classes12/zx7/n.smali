.class public Lzx7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx7/n$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lzx7/n$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;

.field public f:Lby7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzx7/n;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    iput-wide v0, p0, Lzx7/n;->a:J

    .line 524305
    .line 524306
    iput-wide v0, p0, Lzx7/n;->b:J

    .line 524307
    .line 524308
    iput-wide v0, p0, Lzx7/n;->c:J

    .line 524309
    .line 524310
    iput-wide v0, p0, Lzx7/n;->d:J

    .line 524311
    .line 524312
    new-instance v0, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;

    .line 524313
    .line 524314
    invoke-direct {v0}, Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lzx7/n;->e:Lcom/kwai/component/photo/operate/abtest/NotLoginConfig;

    .line 524318
    .line 524319
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524320
    .line 524321
    const-class v1, Lp6f/x;

    .line 524322
    .line 524323
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    new-instance v1, Lzx7/k;

    .line 524330
    .line 524331
    invoke-direct {v1, p0}, Lzx7/k;-><init>(Lzx7/n;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524335
    .line 524336
    .line 524337
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 2

    .line 17235968
    const-class v0, Lzx7/n;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :cond_2
    sget-object v0, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235997
    .line 17235998
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Lzx7/n$a;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    iget-boolean v0, v0, Lzx7/n$a;->e:Z

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 17236013
    .line 17236014
    add-int/lit8 p1, p1, 0x1

    .line 17236015
    .line 17236016
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    return-object p1

    .line 17236021
    :cond_3
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 17236022
    .line 17236023
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;
    .locals 2

    .line 17235968
    const-class v0, Lzx7/n;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :cond_2
    sget-object v0, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Lzx7/n$a;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_3

    .line 17236009
    .line 17236010
    iget-boolean p1, p1, Lzx7/n$a;->e:Z

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_3

    .line 17236013
    .line 17236014
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-nez p1, :cond_3

    .line 17236021
    .line 17236022
    const/4 p1, 0x1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    const/4 p1, 0x0

    .line 17236025
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 131072
    const-class v0, Lzx7/n;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    xor-int/lit8 v0, v0, 0x1

    .line 131098
    .line 131099
    return v0
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;
    .locals 2

    .line 17629184
    const-class v0, Lzx7/n;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Integer;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const/4 v0, 0x0

    .line 17629200
    if-nez p1, :cond_1

    .line 17629201
    .line 17629202
    return-object v0

    .line 17629203
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629204
    .line 17629205
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v1

    .line 17629209
    if-eqz v1, :cond_2

    .line 17629210
    .line 17629211
    return-object v0

    .line 17629212
    :cond_2
    sget-object v0, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629213
    .line 17629214
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v1

    .line 17629218
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    check-cast v0, Lzx7/n$a;

    .line 17629223
    .line 17629224
    if-eqz v0, :cond_3

    .line 17629225
    .line 17629226
    iget-boolean v0, v0, Lzx7/n$a;->e:Z

    .line 17629227
    .line 17629228
    if-eqz v0, :cond_3

    .line 17629229
    .line 17629230
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLikeOnLine()I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result p1

    .line 17629234
    add-int/lit8 p1, p1, 0x1

    .line 17629235
    .line 17629236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    return-object p1

    .line 17629241
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLikeOnLine()I

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    return-object p1
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 102236160
    const-class v0, Lzx7/n;

    .line 102236161
    .line 102236162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v1

    .line 102236166
    const/4 v2, 0x3

    .line 102236167
    const/4 v3, 0x0

    .line 102236168
    const/4 v4, 0x1

    .line 102236169
    if-eqz v1, :cond_0

    .line 102236170
    .line 102236171
    const/4 v1, 0x6

    .line 102236172
    new-array v1, v1, [Ljava/lang/Object;

    .line 102236173
    .line 102236174
    aput-object p1, v1, v3

    .line 102236175
    .line 102236176
    aput-object p2, v1, v4

    .line 102236177
    .line 102236178
    const/4 v5, 0x2

    .line 102236179
    aput-object p3, v1, v5

    .line 102236180
    .line 102236181
    aput-object p4, v1, v2

    .line 102236182
    .line 102236183
    const/4 v5, 0x4

    .line 102236184
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236185
    .line 102236186
    .line 102236187
    move-result-object v6

    .line 102236188
    aput-object v6, v1, v5

    .line 102236189
    .line 102236190
    const/4 v5, 0x5

    .line 102236191
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102236192
    .line 102236193
    .line 102236194
    move-result-object v6

    .line 102236195
    aput-object v6, v1, v5

    .line 102236196
    .line 102236197
    const-string v5, "8"

    .line 102236198
    .line 102236199
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236200
    .line 102236201
    .line 102236202
    move-result v0

    .line 102236203
    if-eqz v0, :cond_0

    .line 102236204
    .line 102236205
    return-void

    .line 102236206
    :cond_0
    sget-object v0, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102236207
    .line 102236208
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 102236209
    .line 102236210
    .line 102236211
    move-result-object v1

    .line 102236212
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102236213
    .line 102236214
    .line 102236215
    move-result-object v1

    .line 102236216
    check-cast v1, Lzx7/n$a;

    .line 102236217
    .line 102236218
    if-nez v1, :cond_1

    .line 102236219
    .line 102236220
    new-instance v1, Lzx7/n$a;

    .line 102236221
    .line 102236222
    invoke-direct {v1, p1, p2, p3, p4}, Lzx7/n$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102236223
    .line 102236224
    .line 102236225
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 102236226
    .line 102236227
    .line 102236228
    move-result-object p2

    .line 102236229
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102236230
    .line 102236231
    .line 102236232
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 102236233
    .line 102236234
    .line 102236235
    move-result p2

    .line 102236236
    if-nez p2, :cond_2

    .line 102236237
    .line 102236238
    if-eqz p5, :cond_2

    .line 102236239
    .line 102236240
    const/4 p3, 0x1

    .line 102236241
    goto :goto_0

    .line 102236242
    :cond_2
    const/4 p3, 0x0

    .line 102236243
    :goto_0
    if-eqz p2, :cond_3

    .line 102236244
    .line 102236245
    if-nez p5, :cond_3

    .line 102236246
    .line 102236247
    const/4 v3, 0x1

    .line 102236248
    :cond_3
    if-nez p3, :cond_4

    .line 102236249
    .line 102236250
    if-nez v3, :cond_4

    .line 102236251
    .line 102236252
    sget p2, Lzx7/n$a;->h:I

    .line 102236253
    .line 102236254
    if-lt p2, v2, :cond_5

    .line 102236255
    .line 102236256
    :cond_4
    sget p2, Lzx7/n$a;->h:I

    .line 102236257
    .line 102236258
    add-int/2addr p2, v4

    .line 102236259
    sput p2, Lzx7/n$a;->h:I

    .line 102236260
    .line 102236261
    :cond_5
    iput-boolean p6, v1, Lzx7/n$a;->f:Z

    .line 102236262
    .line 102236263
    iput-object p1, v1, Lzx7/n$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102236264
    .line 102236265
    iput-boolean p5, v1, Lzx7/n$a;->e:Z

    .line 102236266
    .line 102236267
    xor-int/lit8 p1, p5, 0x1

    .line 102236268
    .line 102236269
    iput-boolean p1, v1, Lzx7/n$a;->g:Z

    .line 102236270
    .line 102236271
    return-void
.end method

.method public f()V
    .locals 3

    .line 1048576
    const-class v0, Lzx7/n;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-wide v0

    .line 1048591
    iput-wide v0, p0, Lzx7/n;->b:J

    .line 1048592
    .line 1048593
    const-wide/16 v0, 0x0

    .line 1048594
    .line 1048595
    iput-wide v0, p0, Lzx7/n;->c:J

    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lzx7/n;->j()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    if-eqz v0, :cond_3

    .line 1048602
    .line 1048603
    iget-object v0, p0, Lzx7/n;->f:Lby7/a;

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    const-class v1, Lx29/g;

    .line 1048611
    .line 1048612
    const-string v2, "3"

    .line 1048613
    .line 1048614
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v1

    .line 1048618
    if-eqz v1, :cond_1

    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    const-string v1, "trigger_suc"

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Lx29/g;->a(Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_2
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048627
    .line 1048628
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v1, "KGI_START_LOGIN_OR_SIGNUP"

    .line 1048632
    .line 1048633
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048634
    .line 1048635
    const/4 v1, 0x0

    .line 1048636
    invoke-static {v1, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1048641
    .line 1048642
    .line 1048643
    const/4 v0, 0x0

    .line 1048644
    const-string v2, ""

    .line 1048645
    .line 1048646
    invoke-static {v2, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1048647
    .line 1048648
    .line 1048649
    :cond_3
    return-void
.end method

.method public g(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 7

    .line 17629184
    const-class v0, Lzx7/n;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-wide v0

    .line 17629199
    iget-wide v2, p0, Lzx7/n;->a:J

    .line 17629200
    .line 17629201
    sub-long v2, v0, v2

    .line 17629202
    .line 17629203
    const-wide/16 v4, 0x320

    .line 17629204
    .line 17629205
    cmp-long v6, v2, v4

    .line 17629206
    .line 17629207
    if-gez v6, :cond_1

    .line 17629208
    .line 17629209
    return-void

    .line 17629210
    :cond_1
    iput-wide v0, p0, Lzx7/n;->a:J

    .line 17629211
    .line 17629212
    new-instance v0, Ljava/util/ArrayList;

    .line 17629213
    .line 17629214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629215
    .line 17629216
    .line 17629217
    sget-object v1, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v1

    .line 17629230
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v2

    .line 17629234
    if-eqz v2, :cond_3

    .line 17629235
    .line 17629236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v2

    .line 17629240
    check-cast v2, Ljava/util/Map$Entry;

    .line 17629241
    .line 17629242
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v2

    .line 17629246
    check-cast v2, Lzx7/n$a;

    .line 17629247
    .line 17629248
    if-eqz v2, :cond_2

    .line 17629249
    .line 17629250
    iget-boolean v3, v2, Lzx7/n$a;->e:Z

    .line 17629251
    .line 17629252
    if-eqz v3, :cond_2

    .line 17629253
    .line 17629254
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629255
    .line 17629256
    .line 17629257
    goto :goto_0

    .line 17629258
    :cond_3
    sget-object v1, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629259
    .line 17629260
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17629261
    .line 17629262
    .line 17629263
    new-instance v1, Lzx7/l;

    .line 17629264
    .line 17629265
    invoke-direct {v1, v0, p1}, Lzx7/l;-><init>(Ljava/util/ArrayList;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17629266
    .line 17629267
    .line 17629268
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17629269
    .line 17629270
    .line 17629271
    return-void
.end method

.method public h()V
    .locals 4

    .line 524288
    const-class v0, Lzx7/n;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524300
    .line 524301
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "USER_LOGIN"

    .line 524305
    .line 524306
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524307
    .line 524308
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524309
    .line 524310
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 524314
    .line 524315
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    const/16 v3, 0x7d

    .line 524319
    .line 524320
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 524321
    .line 524322
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 524323
    .line 524324
    const/4 v2, 0x0

    .line 524325
    const/16 v3, 0x33f

    .line 524326
    .line 524327
    invoke-static {v2, v3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v2, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 524335
    .line 524336
    .line 524337
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method

.method public i(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 2

    .line 17235968
    const-class v0, Lzx7/n;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :cond_2
    sget-object v0, Lzx7/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    check-cast p1, Lzx7/n$a;

    .line 17236005
    .line 17236006
    if-eqz p1, :cond_3

    .line 17236007
    .line 17236008
    iget-boolean p1, p1, Lzx7/n$a;->e:Z

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_3

    .line 17236011
    .line 17236012
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-nez p1, :cond_3

    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_3
    const/4 p1, 0x0

    .line 17236023
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    return-object p1
.end method

.method public j()Z
    .locals 6

    .line 1048576
    const-class v0, Lay7/b;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lzx7/n;

    .line 1048581
    .line 1048582
    const-string v3, "15"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v2

    .line 1048588
    if-eq v2, v1, :cond_0

    .line 1048589
    .line 1048590
    check-cast v2, Ljava/lang/Boolean;

    .line 1048591
    .line 1048592
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    return v0

    .line 1048597
    :cond_0
    const/4 v2, 0x0

    .line 1048598
    const-string v3, "1"

    .line 1048599
    .line 1048600
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v3

    .line 1048604
    if-eq v3, v1, :cond_1

    .line 1048605
    .line 1048606
    check-cast v3, Ljava/lang/Boolean;

    .line 1048607
    .line 1048608
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v3

    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    const-string v3, "likeUnloginNewNebula"

    .line 1048614
    .line 1048615
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v3

    .line 1048619
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v4

    .line 1048623
    if-eqz v4, :cond_2

    .line 1048624
    .line 1048625
    sget v4, Lhjd/b;->a:I

    .line 1048626
    .line 1048627
    if-eqz v4, :cond_2

    .line 1048628
    .line 1048629
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v5, "isLikeUnloginNewNebula = "

    .line 1048635
    .line 1048636
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v4

    .line 1048646
    const-string v5, "NotLoginLikeOpt"

    .line 1048647
    .line 1048648
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 1048652
    if-eqz v3, :cond_3

    .line 1048653
    .line 1048654
    return v4

    .line 1048655
    :cond_3
    const-string v3, "2"

    .line 1048656
    .line 1048657
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    const/4 v2, 0x0

    .line 1048662
    if-eq v0, v1, :cond_4

    .line 1048663
    .line 1048664
    check-cast v0, Ljava/lang/Boolean;

    .line 1048665
    .line 1048666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v0

    .line 1048670
    goto :goto_1

    .line 1048671
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    const-string v1, "newRefluxUserSameDay"

    .line 1048676
    .line 1048677
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v0

    .line 1048681
    if-eqz v0, :cond_5

    .line 1048682
    .line 1048683
    const-string v0, "likeUnloginNewKwaiNew"

    .line 1048684
    .line 1048685
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 1048686
    .line 1048687
    .line 1048688
    move-result v0

    .line 1048689
    goto :goto_1

    .line 1048690
    :cond_5
    const-string v0, "likeUnloginNewKwai"

    .line 1048691
    .line 1048692
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 1048693
    .line 1048694
    .line 1048695
    move-result v0

    .line 1048696
    :goto_1
    if-eqz v0, :cond_6

    .line 1048697
    .line 1048698
    return v4

    .line 1048699
    :cond_6
    return v2
.end method

.method public k()V
    .locals 2

    .line 131072
    const-class v0, Lzx7/n;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lzx7/n;->j()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    iget-object v0, p0, Lzx7/n;->f:Lby7/a;

    .line 131090
    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    const-string v1, "opt_negative"

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lx29/g;->a(Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method

.method public l(ZZ)V
    .locals 3

    .line 33816576
    const-class v0, Lzx7/n;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    const-string p1, "LIKE_PHOTO_NOT_LOGGED"

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    const-string p1, "DISLIKE_PHOTO_NOT_LOGGED"

    .line 33816598
    .line 33816599
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816600
    .line 33816601
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 33816602
    .line 33816603
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    if-eqz p2, :cond_2

    .line 33816607
    .line 33816608
    const-string v1, "DOUBLE_CLICK"

    .line 33816609
    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_2
    const-string v1, "CLICK"

    .line 33816612
    .line 33816613
    :goto_1
    const-string v2, "type"

    .line 33816614
    .line 33816615
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816623
    .line 33816624
    if-eqz p2, :cond_3

    .line 33816625
    .line 33816626
    const/4 p1, 0x2

    .line 33816627
    goto :goto_2

    .line 33816628
    :cond_3
    const/4 p1, 0x1

    .line 33816629
    :goto_2
    const/4 p2, 0x0

    .line 33816630
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816631
    .line 33816632
    .line 33816633
    new-instance p1, Lzx7/m;

    .line 33816634
    .line 33816635
    invoke-direct {p1, v0}, Lzx7/m;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 33816639
    .line 33816640
    .line 33816641
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lzx7/n;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-wide v0

    .line 17104911
    iput-wide v0, p0, Lzx7/n;->d:J

    .line 17104912
    .line 17104913
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lzx7/n;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-wide v0, p0, Lzx7/n;->d:J

    .line 17170444
    .line 17170445
    const-wide/16 v2, 0x0

    .line 17170446
    .line 17170447
    cmp-long p1, v0, v2

    .line 17170448
    .line 17170449
    if-lez p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    iget-wide v2, p0, Lzx7/n;->d:J

    .line 17170456
    .line 17170457
    sub-long/2addr v0, v2

    .line 17170458
    iput-wide v0, p0, Lzx7/n;->c:J

    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method
