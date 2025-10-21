.class public final Lp48/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp48/d;

.field public static b:Z

.field public static c:Lcom/google/common/util/concurrent/AtomicDouble;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lp48/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lp48/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lp48/d;->a:Lp48/d;

    .line 131078
    .line 131079
    new-instance v0, Lcom/google/common/util/concurrent/AtomicDouble;

    .line 131080
    .line 131081
    const-wide/16 v1, 0x0

    .line 131082
    .line 131083
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/AtomicDouble;-><init>(D)V

    .line 131084
    .line 131085
    .line 131086
    sput-object v0, Lp48/d;->c:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 131087
    .line 131088
    sget-object v0, Lp48/a;->b:Lp48/a;

    .line 131089
    .line 131090
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    sput-object v0, Lp48/d;->d:Ltek/u;

    .line 131095
    .line 131096
    return-void
.end method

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
.method public final onEveCapsuleEvent(Lhq0/a;)V
    .locals 3

    .line 17629184
    const-class v0, Lp48/d;

    .line 17629185
    .line 17629186
    const-string v1, "3"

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
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    const-string v1, "REQDOWNGRADE_PREDICT"

    .line 17629200
    .line 17629201
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-eqz v0, :cond_3

    .line 17629206
    .line 17629207
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object p1

    .line 17629211
    if-nez p1, :cond_1

    .line 17629212
    .line 17629213
    return-void

    .line 17629214
    :cond_1
    const-string v0, "reqDowngradePredict"

    .line 17629215
    .line 17629216
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p1

    .line 17629220
    check-cast p1, Ljava/lang/Number;

    .line 17629221
    .line 17629222
    if-nez p1, :cond_2

    .line 17629223
    .line 17629224
    const-wide/16 v0, 0x0

    .line 17629225
    .line 17629226
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-wide v0

    .line 17629234
    sget-object p1, Lp48/d;->c:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 17629235
    .line 17629236
    invoke-virtual {p1, v0, v1}, Lcom/google/common/util/concurrent/AtomicDouble;->set(D)V

    .line 17629237
    .line 17629238
    .line 17629239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629242
    .line 17629243
    .line 17629244
    const-string v2, "onEveCapsuleEvent downgrade = "

    .line 17629245
    .line 17629246
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17629250
    .line 17629251
    .line 17629252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    const-string v0, "NasaReqDowngrade"

    .line 17629257
    .line 17629258
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_3
    return-void
.end method

.method public final onVideoViewChurnEvent(Lo48/e;)V
    .locals 3

    .line 17235968
    const-class v0, Lp48/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    sget-object v0, Lp48/d;->c:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lo48/e;->a()D

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v1

    .line 17235987
    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/AtomicDouble;->set(D)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "VideoViewChurnPredictResultInfo "

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lo48/e;->a()D

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v1

    .line 17236004
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const-string v0, "NasaReqDowngrade"

    .line 17236012
    .line 17236013
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    return-void
.end method
