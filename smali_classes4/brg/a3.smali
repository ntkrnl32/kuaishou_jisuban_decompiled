.class public final synthetic Lbrg/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a4;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/a3;->a:Lbrg/a4;

    iput p2, p0, Lbrg/a3;->b:I

    iput-object p3, p0, Lbrg/a3;->c:Ljava/lang/String;

    iput p4, p0, Lbrg/a3;->d:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lbrg/a3;->a:Lbrg/a4;

    .line 17170433
    .line 17170434
    iget v1, p0, Lbrg/a3;->b:I

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lbrg/a3;->c:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget v3, p0, Lbrg/a3;->d:I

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
    new-instance v5, Lbrg/z3;

    .line 17170447
    .line 17170448
    invoke-direct {v5, v0, p1}, Lbrg/z3;-><init>(Lbrg/a4;Leek/b0;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/kwai/imsdk/m;->h(ILjava/lang/String;ILtn9/m1;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
