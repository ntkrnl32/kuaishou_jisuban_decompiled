.class public final synthetic Llsh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/o;->b:Ljava/util/List;

    iput-object p2, p0, Llsh/o;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 8

    .line 17170432
    iget-object v0, p0, Llsh/o;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Llsh/o;->c:Ljava/util/Map;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/util/List;

    .line 17170437
    .line 17170438
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v2

    .line 17170442
    const/4 v3, 0x1

    .line 17170443
    sub-int/2addr v2, v3

    .line 17170444
    const/4 v4, 0x0

    .line 17170445
    :goto_0
    if-ltz v2, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v5

    .line 17170451
    check-cast v5, Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v6

    .line 17170457
    check-cast v6, Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v7

    .line 17170463
    check-cast v7, Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    invoke-static {v7, v6}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v7

    .line 17170469
    if-nez v7, :cond_0

    .line 17170470
    .line 17170471
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    const/4 v4, 0x1

    .line 17170475
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    return v4
.end method
