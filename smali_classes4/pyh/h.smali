.class public final synthetic Lpyh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lpyh/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpyh/h;

    invoke-direct {v0}, Lpyh/h;-><init>()V

    sput-object v0, Lpyh/h;->b:Lpyh/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Lfgh/d;

    .line 17170433
    .line 17170434
    sget-object v0, Lpyh/j;->a:Ljava/lang/String;

    .line 17170435
    .line 17170436
    new-instance v0, Ljava/util/ArrayList;

    .line 17170437
    .line 17170438
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    if-eqz p1, :cond_1

    .line 17170442
    .line 17170443
    const-class v1, Lfgh/d;

    .line 17170444
    .line 17170445
    const-string v2, "4"

    .line 17170446
    .line 17170447
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170452
    .line 17170453
    if-eq v1, v2, :cond_0

    .line 17170454
    .line 17170455
    check-cast v1, Ljava/lang/Boolean;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    iget-object v1, p1, Lfgh/d;->a:Ljava/util/Map;

    .line 17170463
    .line 17170464
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    :goto_0
    if-nez v1, :cond_1

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lfgh/d;->a:Ljava/util/Map;

    .line 17170471
    .line 17170472
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    return-object v0
.end method
