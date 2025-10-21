.class public final synthetic Lbrg/r8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/r8;->b:Lbrg/sa;

    iput-object p2, p0, Lbrg/r8;->c:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/r8;->b:Lbrg/sa;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/r8;->c:Ltn9/j1;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170437
    .line 17170438
    iget-object v0, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    new-instance v2, Lbrg/sa$d;

    .line 17170445
    .line 17170446
    invoke-direct {v2, v1}, Lbrg/sa$d;-><init>(Ltn9/j1;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1, v2}, Lcom/kwai/imsdk/m;->G(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
