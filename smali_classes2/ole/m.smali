.class public final Lole/m;
.super Lox7/e1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lole/g;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Lole/g;)V
    .locals 1

    .line 17235968
    const-string v0, "operationConfig"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lox7/e1$a;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lole/m;->a:Lole/g;

    .line 17235977
    .line 17235978
    new-instance p1, Lole/l;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lole/l;-><init>(Lole/m;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lole/m;->b:Ltek/u;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lole/m;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const-string v2, "1"

    .line 786448
    .line 786449
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    if-eq v1, v0, :cond_1

    .line 786454
    .line 786455
    check-cast v1, Ljava/util/List;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Lole/m;->b:Ltek/u;

    .line 786459
    .line 786460
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    move-object v1, v0

    .line 786465
    check-cast v1, Ljava/util/List;

    .line 786466
    .line 786467
    :goto_0
    return-object v1
.end method
