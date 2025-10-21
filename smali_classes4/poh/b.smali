.class public Lpoh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyo8/c;


# instance fields
.field public final a:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lpoh/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lqpc/b;

    .line 17170447
    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lpoh/b;->a:Lqpc/b;

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lpoh/b;->b:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 17170455
    .line 17170456
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 2

    .line 16777216
    const-class v0, Lpoh/b;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iget-object v0, p0, Lpoh/b;->a:Lqpc/b;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lpoh/b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpoh/b;->a:Lqpc/b;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655382
    .line 655383
    invoke-static {v0}, Lgph/b;->f(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lpoh/b;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpoh/b;->a:Lqpc/b;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 2

    .line 655360
    const-class v0, Lpoh/b;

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
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpoh/b;->a:Lqpc/b;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lpoh/b;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lpoh/b;->a:Lqpc/b;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    check-cast v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 851990
    .line 851991
    const-class v2, Lgph/b;

    .line 851992
    .line 851993
    const/4 v3, 0x0

    .line 851994
    const-string v4, "10"

    .line 851995
    .line 851996
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eq v2, v0, :cond_1

    .line 852001
    .line 852002
    move-object v1, v2

    .line 852003
    check-cast v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const-string v0, "default"

    .line 852007
    .line 852008
    invoke-static {v0}, Lcom/kwai/framework/location/j;->f(Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-nez v0, :cond_2

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    invoke-static {v1}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    if-nez v0, :cond_3

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_3
    invoke-static {}, Lqoh/a;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-static {v0}, Lgph/b;->k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    if-eqz v2, :cond_4

    .line 852031
    .line 852032
    move-object v1, v0

    .line 852033
    :cond_4
    :goto_0
    invoke-static {v1}, Lgph/b;->f(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    return-object v0
.end method

.method public getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpoh/b;->b:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getTypeValue()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lpoh/b;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpoh/b;->b:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method
