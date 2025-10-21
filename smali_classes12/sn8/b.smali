.class public final Lsn8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsn8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsn8/b;

    invoke-direct {v0}, Lsn8/b;-><init>()V

    sput-object v0, Lsn8/b;->a:Lsn8/b;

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

.method public static final a(Leq9/a;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lsn8/b;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "response"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const/4 v0, 0x0

    .line 17629210
    invoke-virtual {p0}, Leq9/a;->b()Ljava/util/Map;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    if-eqz v1, :cond_1

    .line 17629215
    .line 17629216
    sget-object v1, Lsn8/b;->a:Lsn8/b;

    .line 17629217
    .line 17629218
    invoke-virtual {p0}, Leq9/a;->b()Ljava/util/Map;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v2

    .line 17629222
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v2

    .line 17629226
    invoke-virtual {v1, v2}, Lsn8/b;->b(Ljava/util/Collection;)I

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v1

    .line 17629230
    add-int/2addr v0, v1

    .line 17629231
    :cond_1
    invoke-virtual {p0}, Leq9/a;->a()Ljava/util/Map;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v1

    .line 17629235
    if-eqz v1, :cond_2

    .line 17629236
    .line 17629237
    sget-object v1, Lsn8/b;->a:Lsn8/b;

    .line 17629238
    .line 17629239
    invoke-virtual {p0}, Leq9/a;->a()Ljava/util/Map;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v2

    .line 17629243
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v2

    .line 17629247
    invoke-virtual {v1, v2}, Lsn8/b;->b(Ljava/util/Collection;)I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v1

    .line 17629251
    add-int/2addr v0, v1

    .line 17629252
    :cond_2
    invoke-virtual {p0}, Leq9/a;->c()Ljava/util/Map;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object v1

    .line 17629256
    if-eqz v1, :cond_3

    .line 17629257
    .line 17629258
    sget-object v1, Lsn8/b;->a:Lsn8/b;

    .line 17629259
    .line 17629260
    invoke-virtual {p0}, Leq9/a;->c()Ljava/util/Map;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p0

    .line 17629264
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p0

    .line 17629268
    invoke-virtual {v1, p0}, Lsn8/b;->b(Ljava/util/Collection;)I

    .line 17629269
    .line 17629270
    .line 17629271
    move-result p0

    .line 17629272
    add-int/2addr v0, p0

    .line 17629273
    :cond_3
    return v0
.end method


# virtual methods
.method public final b(Ljava/util/Collection;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsn8/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    return v0

    .line 17235995
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_3

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    check-cast v1, Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    add-int/2addr v0, v1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    return v0
.end method
