.class public final Lvni/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Lqni/l0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lnoi/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/r<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lnoi/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lnoi/r<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "photo"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "imFactory"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lvni/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lvni/k;->b:Lnoi/r;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "TTConf;>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lvni/k;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x3

    .line 786448
    new-array v0, v0, [Lkotlin/Pair;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    sget-object v2, Lqni/w2;->c:Lqni/w2$a;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lqni/w2$a;->k()Lqni/w2;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    iget-object v4, p0, Lvni/k;->b:Lnoi/r;

    .line 786462
    .line 786463
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    aput-object v3, v0, v1

    .line 786468
    .line 786469
    const/4 v1, 0x1

    .line 786470
    iget-object v3, p0, Lvni/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lqni/w2$a;->x()Lqni/w2;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v4

    .line 786476
    invoke-virtual {v2}, Lqni/w2$a;->y()Lqni/w2;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    invoke-static {v3, v4, v5}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    aput-object v3, v0, v1

    .line 786485
    .line 786486
    const/4 v1, 0x2

    .line 786487
    invoke-virtual {v2}, Lqni/w2$a;->q()Lqni/w2;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    new-instance v12, Lyoi/w;

    .line 786496
    .line 786497
    iget-object v5, p0, Lvni/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786498
    .line 786499
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v6

    .line 786503
    const/4 v7, 0x0

    .line 786504
    const/4 v8, 0x0

    .line 786505
    const/4 v9, 0x0

    .line 786506
    const/16 v10, 0x1c

    .line 786507
    .line 786508
    const/4 v11, 0x0

    .line 786509
    move-object v4, v12

    .line 786510
    invoke-direct/range {v4 .. v11}, Lyoi/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILcom/yxcorp/gifshow/share/OperationModel;ILrfk/u;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-static {v3, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    aput-object v2, v0, v1

    .line 786518
    .line 786519
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    return-object v0
.end method
