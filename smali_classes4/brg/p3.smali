.class public final synthetic Lbrg/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/p3;->b:Lbrg/a4;

    iput-object p2, p0, Lbrg/p3;->c:Ljava/lang/String;

    iput p3, p0, Lbrg/p3;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lbrg/p3;->b:Lbrg/a4;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/p3;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget v2, p0, Lbrg/p3;->d:I

    .line 17170437
    .line 17170438
    iget-object v3, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v3}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v3

    .line 17170444
    new-instance v4, Lbrg/r3;

    .line 17170445
    .line 17170446
    invoke-direct {v4, v0, p1}, Lbrg/r3;-><init>(Lbrg/a4;Leek/u;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    invoke-virtual {v3, p1, v1, v2, v4}, Lcom/kwai/imsdk/m;->h(ILjava/lang/String;ILtn9/m1;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
