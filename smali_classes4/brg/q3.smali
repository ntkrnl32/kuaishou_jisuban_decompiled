.class public final synthetic Lbrg/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/q3;->b:Lbrg/a4;

    iput-object p2, p0, Lbrg/q3;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/q3;->d:Ljava/util/List;

    iput-object p4, p0, Lbrg/q3;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lbrg/q3;->b:Lbrg/a4;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/q3;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lbrg/q3;->d:Ljava/util/List;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Lbrg/q3;->e:Ljava/util/List;

    .line 17170439
    .line 17170440
    iget-object v4, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170441
    .line 17170442
    invoke-static {v4}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v4

    .line 17170446
    new-instance v5, Lbrg/j4;

    .line 17170447
    .line 17170448
    invoke-direct {v5, v0, p1}, Lbrg/j4;-><init>(Lbrg/a4;Leek/u;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/kwai/imsdk/m;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltn9/m1;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
