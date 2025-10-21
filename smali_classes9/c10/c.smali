.class public Lc10/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc10/b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lc10/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lc10/c;->a:Ljava/util/List;

    .line 393236
    .line 393237
    new-instance v1, Lc10/d;

    .line 393238
    .line 393239
    invoke-direct {v1}, Lc10/d;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lc10/c;->a:Ljava/util/List;

    .line 393246
    .line 393247
    new-instance v1, Lc10/g;

    .line 393248
    .line 393249
    invoke-direct {v1}, Lc10/g;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lc10/c;->a:Ljava/util/List;

    .line 393256
    .line 393257
    new-instance v1, Lc10/f;

    .line 393258
    .line 393259
    invoke-direct {v1}, Lc10/f;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lc10/c;->a:Ljava/util/List;

    .line 393266
    .line 393267
    new-instance v1, Lc10/a;

    .line 393268
    .line 393269
    invoke-direct {v1}, Lc10/a;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lc10/c;->a:Ljava/util/List;

    .line 393276
    .line 393277
    new-instance v1, Lc10/e;

    .line 393278
    .line 393279
    invoke-direct {v1}, Lc10/e;-><init>()V

    .line 393280
    .line 393281
    .line 393282
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393283
    .line 393284
    .line 393285
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/b;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lc10/c;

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
    check-cast v0, Lcom/kuaishou/android/vader/type/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lc10/c;->a:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Lc10/b;

    .line 17236000
    .line 17236001
    invoke-interface {v1, p1}, Lc10/b;->accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    return-object v1

    .line 17236008
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236009
    .line 17236010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v2, "Missing adapter for object: "

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    throw v0
.end method
