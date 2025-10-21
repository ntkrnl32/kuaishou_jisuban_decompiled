.class public final synthetic Lbrg/g5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/g5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/g5;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lbrg/g5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/g5;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v2

    .line 17170443
    const/4 v3, 0x0

    .line 17170444
    const/4 v4, 0x3

    .line 17170445
    invoke-virtual {v0, v1, v3, v4}, Lbrg/a7;->Q(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Map;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v3

    .line 17170449
    const-string v4, "21"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v4, v3, p1}, Lbrg/a7;->N(Ljava/lang/String;Ljava/util/Map;Leek/u;)Ltn9/m1;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {v2, v1, p1}, Lcom/kwai/imsdk/e;->K(Ljava/util/List;Ltn9/m1;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
