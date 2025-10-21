.class public final synthetic Lbrg/n3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Lqpg/a;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Lqpg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/n3;->b:Lbrg/a4;

    iput-object p2, p0, Lbrg/n3;->c:Lqpg/a;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lbrg/n3;->b:Lbrg/a4;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/n3;->c:Lqpg/a;

    .line 17170435
    .line 17170436
    iget-object v2, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170437
    .line 17170438
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    iget v3, v1, Lqpg/a;->b:I

    .line 17170443
    .line 17170444
    iget-object v4, v1, Lqpg/a;->d:Ljava/lang/String;

    .line 17170445
    .line 17170446
    iget v1, v1, Lqpg/a;->c:I

    .line 17170447
    .line 17170448
    new-instance v5, Lbrg/f4;

    .line 17170449
    .line 17170450
    invoke-direct {v5, v0, p1}, Lbrg/f4;-><init>(Lbrg/a4;Leek/u;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/kwai/imsdk/m;->h(ILjava/lang/String;ILtn9/m1;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
