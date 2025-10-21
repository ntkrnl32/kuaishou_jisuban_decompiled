.class public Lcom/yxcorp/gifshow/log/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/i$e;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/i$e;->a:Ljava/util/List;

    .line 17170452
    .line 17170453
    iput p1, p0, Lcom/yxcorp/gifshow/log/i$e;->b:I

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/i$e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i$e;->a:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/log/i$e;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/i$e;->a:Ljava/util/List;

    .line 851984
    .line 851985
    const-string v3, "5"

    .line 851986
    .line 851987
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    if-eq v1, v0, :cond_1

    .line 851992
    .line 851993
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 851994
    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    const/4 v1, 0x0

    .line 852003
    goto :goto_1

    .line 852004
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 852005
    .line 852006
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-eqz v2, :cond_4

    .line 852018
    .line 852019
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 852024
    .line 852025
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/i$e;->c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v3

    .line 852029
    if-eqz v3, :cond_3

    .line 852030
    .line 852031
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852032
    .line 852033
    .line 852034
    goto :goto_0

    .line 852035
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852036
    .line 852037
    .line 852038
    move-result v1

    .line 852039
    iget v2, p0, Lcom/yxcorp/gifshow/log/i$e;->b:I

    .line 852040
    .line 852041
    const/4 v3, 0x0

    .line 852042
    if-le v1, v2, :cond_5

    .line 852043
    .line 852044
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 852049
    .line 852050
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 852051
    .line 852052
    .line 852053
    new-array v2, v3, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 852054
    .line 852055
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 852060
    .line 852061
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 852062
    .line 852063
    :goto_1
    return-object v1
.end method

.method public c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Z
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method

.method public d()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/i$e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i$e;->a:Ljava/util/List;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    add-int/lit8 v0, v0, -0x1

    .line 655382
    .line 655383
    :goto_0
    if-ltz v0, :cond_2

    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/i$e;->a:Ljava/util/List;

    .line 655386
    .line 655387
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 655392
    .line 655393
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/i$e;->c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v2

    .line 655397
    if-eqz v2, :cond_1

    .line 655398
    .line 655399
    return-object v1

    .line 655400
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_2
    const/4 v0, 0x0

    .line 655404
    return-object v0
.end method
