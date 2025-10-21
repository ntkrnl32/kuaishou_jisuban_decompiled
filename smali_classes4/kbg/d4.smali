.class public Lkbg/d4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/HashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lkbg/d4;->a:Ljava/util/Map;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/HashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lkbg/d4;->b:Ljava/util/Map;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()I
    .locals 3

    .line 655360
    const-class v0, Lkbg/d4;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sget-object v1, Lkbg/d4;->a:Ljava/util/Map;

    .line 655385
    .line 655386
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-nez v1, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x0

    .line 655393
    return v0

    .line 655394
    :cond_1
    sget-object v1, Lkbg/d4;->a:Ljava/util/Map;

    .line 655395
    .line 655396
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    check-cast v0, Ljava/lang/Integer;

    .line 655401
    .line 655402
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655403
    .line 655404
    .line 655405
    move-result v0

    .line 655406
    return v0
.end method

.method public static b()I
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lkbg/d4;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "3"

    .line 851974
    .line 851975
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v3

    .line 851979
    if-eq v3, v0, :cond_0

    .line 851980
    .line 851981
    check-cast v3, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v3

    .line 851992
    sget-object v4, Lkbg/d4;->b:Ljava/util/Map;

    .line 851993
    .line 851994
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    const/4 v4, 0x0

    .line 851999
    if-nez v3, :cond_1

    .line 852000
    .line 852001
    return v4

    .line 852002
    :cond_1
    const-string v3, "5"

    .line 852003
    .line 852004
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    if-eq v1, v0, :cond_2

    .line 852009
    .line 852010
    check-cast v1, Ljava/lang/Number;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    sget-object v1, Lkbg/d4;->b:Ljava/util/Map;

    .line 852022
    .line 852023
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    if-nez v1, :cond_3

    .line 852028
    .line 852029
    const/4 v0, 0x0

    .line 852030
    goto :goto_0

    .line 852031
    :cond_3
    sget-object v1, Lkbg/d4;->b:Ljava/util/Map;

    .line 852032
    .line 852033
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    check-cast v0, Ljava/lang/Integer;

    .line 852038
    .line 852039
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    :goto_0
    invoke-static {}, Lkbg/d4;->a()I

    .line 852044
    .line 852045
    .line 852046
    move-result v1

    .line 852047
    sub-int/2addr v1, v0

    .line 852048
    add-int/lit8 v1, v1, -0x1

    .line 852049
    .line 852050
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    return v0
.end method

.method public static c()V
    .locals 3

    .line 655360
    const-class v0, Lkbg/d4;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sget-object v1, Lkbg/d4;->a:Ljava/util/Map;

    .line 655377
    .line 655378
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    if-nez v1, :cond_1

    .line 655383
    .line 655384
    sget-object v1, Lkbg/d4;->a:Ljava/util/Map;

    .line 655385
    .line 655386
    const/4 v2, 0x0

    .line 655387
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    sget-object v1, Lkbg/d4;->a:Ljava/util/Map;

    .line 655395
    .line 655396
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    check-cast v1, Ljava/lang/Integer;

    .line 655401
    .line 655402
    if-eqz v1, :cond_2

    .line 655403
    .line 655404
    sget-object v2, Lkbg/d4;->a:Ljava/util/Map;

    .line 655405
    .line 655406
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 655407
    .line 655408
    .line 655409
    move-result v1

    .line 655410
    add-int/lit8 v1, v1, 0x1

    .line 655411
    .line 655412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v1

    .line 655416
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655417
    .line 655418
    .line 655419
    :cond_2
    return-void
.end method

.method public static d()V
    .locals 3

    .line 655360
    const-class v0, Lkbg/d4;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sget-object v1, Lkbg/d4;->b:Ljava/util/Map;

    .line 655377
    .line 655378
    invoke-static {}, Lkbg/d4;->a()I

    .line 655379
    .line 655380
    .line 655381
    move-result v2

    .line 655382
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v2

    .line 655386
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
