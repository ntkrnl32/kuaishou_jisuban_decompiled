.class public final Lqr7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqr7/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqr7/i;

    invoke-direct {v0}, Lqr7/i;-><init>()V

    sput-object v0, Lqr7/i;->a:Lqr7/i;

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
.method public final a(I)Z
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lqr7/i;

    .line 17629187
    .line 17629188
    const-string v2, "3"

    .line 17629189
    .line 17629190
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/16 v1, 0x8

    .line 17629204
    .line 17629205
    if-ne p1, v1, :cond_2

    .line 17629206
    .line 17629207
    const p1, -0x181b3835

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object p1

    .line 17629214
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result p1

    .line 17629220
    if-eqz p1, :cond_2

    .line 17629221
    .line 17629222
    sget-object p1, Lor7/l;->a:Lls/x;

    .line 17629223
    .line 17629224
    const-class p1, Lor7/l;

    .line 17629225
    .line 17629226
    const/4 v1, 0x0

    .line 17629227
    const-string v2, "47"

    .line 17629228
    .line 17629229
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    if-eq p1, v0, :cond_1

    .line 17629234
    .line 17629235
    check-cast p1, Ljava/lang/Boolean;

    .line 17629236
    .line 17629237
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result p1

    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_1
    const-string p1, "enablefindLowDeviceFunctionHold2"

    .line 17629243
    .line 17629244
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result p1

    .line 17629248
    :goto_0
    if-eqz p1, :cond_2

    .line 17629249
    .line 17629250
    const/4 p1, 0x1

    .line 17629251
    goto :goto_1

    .line 17629252
    :cond_2
    const/4 p1, 0x0

    .line 17629253
    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lqr7/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "tabId"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v0, "hot"

    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_1

    .line 17235999
    .line 17236000
    const p1, -0x181b3835

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    if-eqz p1, :cond_1

    .line 17236014
    .line 17236015
    invoke-static {}, Lor7/l;->e()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_1

    .line 17236020
    .line 17236021
    const/4 p1, 0x1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 p1, 0x0

    .line 17236024
    :goto_0
    return p1
.end method
