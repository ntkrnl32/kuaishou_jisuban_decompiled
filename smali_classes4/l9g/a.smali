.class public Ll9g/a;
.super Ll9g/c;
.source "kSourceFile"


# static fields
.field public static i:Ll9g/b;


# instance fields
.field public f:I

.field public g:I

.field public final h:Ll9g/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ll9g/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ll9g/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ll9g/a;->i:Ll9g/b;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ll9g/c;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ll9g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Ll9g/a;->f:I

    .line 655376
    .line 655377
    const/4 v0, 0x5

    .line 655378
    iput v0, p0, Ll9g/a;->g:I

    .line 655379
    .line 655380
    sget-object v0, Ll9g/a;->i:Ll9g/b;

    .line 655381
    .line 655382
    iput-object v0, p0, Ll9g/a;->h:Ll9g/b;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>(IILl9g/b;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Ljava/util/LinkedHashSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ll9g/b;",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Ljava/util/LinkedHashSet<",
            "Ll9g/c;",
            ">;)V"
        }
    .end annotation

    .line 134742016
    const-class p8, Ll9g/a;

    .line 134742017
    .line 134742018
    const/4 v5, 0x0

    .line 134742019
    move-object v0, p0

    .line 134742020
    move-object v1, p4

    .line 134742021
    move-object v2, p5

    .line 134742022
    move-object v3, p6

    .line 134742023
    move-object v4, p7

    .line 134742024
    invoke-direct/range {v0 .. v5}, Ll9g/c;-><init>(Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Ljava/util/LinkedHashSet;)V

    .line 134742025
    .line 134742026
    .line 134742027
    invoke-static {p8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742028
    .line 134742029
    .line 134742030
    move-result v0

    .line 134742031
    if-eqz v0, :cond_0

    .line 134742032
    .line 134742033
    const/16 v0, 0x8

    .line 134742034
    .line 134742035
    new-array v0, v0, [Ljava/lang/Object;

    .line 134742036
    .line 134742037
    const/4 v1, 0x0

    .line 134742038
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742039
    .line 134742040
    .line 134742041
    move-result-object v2

    .line 134742042
    aput-object v2, v0, v1

    .line 134742043
    .line 134742044
    const/4 v1, 0x1

    .line 134742045
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742046
    .line 134742047
    .line 134742048
    move-result-object v2

    .line 134742049
    aput-object v2, v0, v1

    .line 134742050
    .line 134742051
    const/4 v1, 0x2

    .line 134742052
    aput-object p3, v0, v1

    .line 134742053
    .line 134742054
    const/4 v1, 0x3

    .line 134742055
    aput-object p4, v0, v1

    .line 134742056
    .line 134742057
    const/4 p4, 0x4

    .line 134742058
    aput-object p5, v0, p4

    .line 134742059
    .line 134742060
    const/4 p4, 0x5

    .line 134742061
    aput-object p6, v0, p4

    .line 134742062
    .line 134742063
    const/4 p4, 0x6

    .line 134742064
    aput-object p7, v0, p4

    .line 134742065
    .line 134742066
    const/4 p4, 0x7

    .line 134742067
    const/4 p5, 0x0

    .line 134742068
    aput-object p5, v0, p4

    .line 134742069
    .line 134742070
    const-string p4, "2"

    .line 134742071
    .line 134742072
    invoke-static {v0, p0, p8, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742073
    .line 134742074
    .line 134742075
    move-result p4

    .line 134742076
    if-eqz p4, :cond_0

    .line 134742077
    .line 134742078
    return-void

    .line 134742079
    :cond_0
    iput p1, p0, Ll9g/a;->f:I

    .line 134742080
    .line 134742081
    iput p2, p0, Ll9g/a;->g:I

    .line 134742082
    .line 134742083
    iput-object p3, p0, Ll9g/a;->h:Ll9g/b;

    .line 134742084
    .line 134742085
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Ll9g/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v1, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v1

    .line 17170455
    :cond_1
    const/4 v2, 0x0

    .line 17170456
    if-eqz p1, :cond_4

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    if-eq v0, v3, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    check-cast p1, Ll9g/a;

    .line 17170466
    .line 17170467
    iget v0, p0, Ll9g/a;->f:I

    .line 17170468
    .line 17170469
    iget v3, p1, Ll9g/a;->f:I

    .line 17170470
    .line 17170471
    if-ne v0, v3, :cond_3

    .line 17170472
    .line 17170473
    iget-object v0, p0, Ll9g/a;->h:Ll9g/b;

    .line 17170474
    .line 17170475
    iget-object v3, p1, Ll9g/a;->h:Ll9g/b;

    .line 17170476
    .line 17170477
    if-ne v0, v3, :cond_3

    .line 17170478
    .line 17170479
    iget-object v0, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 17170482
    .line 17170483
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-eqz p1, :cond_3

    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    const/4 v1, 0x0

    .line 17170491
    :goto_0
    return v1

    .line 17170492
    :cond_4
    :goto_1
    return v2
.end method

.method public final f()I
    .locals 1

    .line 327680
    iget v0, p0, Ll9g/a;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Ll9g/a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x1

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget v2, p0, Ll9g/a;->f:I

    .line 655384
    .line 655385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    aput-object v2, v0, v1

    .line 655390
    .line 655391
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0
.end method
