.class public final Lts7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lts7/f;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lts7/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lts7/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lts7/f;->a:Lts7/f;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/a;->b:Lcom/kwai/component/homepage_interface/uxmonitor/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lts7/f;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final a(Z)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lts7/f;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    if-eqz p0, :cond_2

    .line 17236003
    .line 17236004
    const/4 p0, 0x1

    .line 17236005
    return p0

    .line 17236006
    :cond_2
    sget-object p0, Lts7/f;->a:Lts7/f;

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lts7/f;->c()Lxs7/c;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    if-eqz p0, :cond_3

    .line 17236013
    .line 17236014
    iget-boolean v1, p0, Lxs7/c;->enableTapGestureMonitor:Z

    .line 17236015
    .line 17236016
    :cond_3
    return v1
.end method

.method public static final b(Z)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lts7/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    if-eqz p0, :cond_2

    .line 17236003
    .line 17236004
    const/4 p0, 0x1

    .line 17236005
    return p0

    .line 17236006
    :cond_2
    sget-object p0, Lts7/f;->a:Lts7/f;

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lts7/f;->c()Lxs7/c;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    if-eqz p0, :cond_3

    .line 17236013
    .line 17236014
    iget-boolean v1, p0, Lxs7/c;->enableScreenCoverMonitor:Z

    .line 17236015
    .line 17236016
    :cond_3
    return v1
.end method


# virtual methods
.method public final c()Lxs7/c;
    .locals 2

    .line 131072
    const-class v0, Lts7/f;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lxs7/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lts7/f;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lxs7/c;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d(Z)Z
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lts7/f;

    .line 17629187
    .line 17629188
    const-string v2, "8"

    .line 17629189
    .line 17629190
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v2, "7"

    .line 17629204
    .line 17629205
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v1

    .line 17629209
    if-eq v1, v0, :cond_1

    .line 17629210
    .line 17629211
    check-cast v1, Ljava/lang/Number;

    .line 17629212
    .line 17629213
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17629214
    .line 17629215
    .line 17629216
    move-result p1

    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v0

    .line 17629222
    if-eqz v0, :cond_2

    .line 17629223
    .line 17629224
    const/4 p1, 0x0

    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v0

    .line 17629230
    if-eqz v0, :cond_3

    .line 17629231
    .line 17629232
    if-eqz p1, :cond_3

    .line 17629233
    .line 17629234
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17629235
    .line 17629236
    goto :goto_0

    .line 17629237
    :cond_3
    invoke-virtual {p0}, Lts7/f;->c()Lxs7/c;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    if-eqz p1, :cond_4

    .line 17629242
    .line 17629243
    iget p1, p1, Lxs7/c;->sampleRatio:F

    .line 17629244
    .line 17629245
    goto :goto_0

    .line 17629246
    :cond_4
    const p1, 0x3c23d70a    # 0.01f

    .line 17629247
    .line 17629248
    .line 17629249
    :goto_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17629250
    .line 17629251
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 17629252
    .line 17629253
    .line 17629254
    move-result v0

    .line 17629255
    cmpg-float p1, v0, p1

    .line 17629256
    .line 17629257
    if-gtz p1, :cond_5

    .line 17629258
    .line 17629259
    const/4 p1, 0x1

    .line 17629260
    goto :goto_1

    .line 17629261
    :cond_5
    const/4 p1, 0x0

    .line 17629262
    :goto_1
    return p1
.end method
