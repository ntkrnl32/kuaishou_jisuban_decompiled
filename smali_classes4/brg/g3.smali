.class public final synthetic Lbrg/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/a4;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/g3;->b:Lbrg/a4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbrg/g3;->b:Lbrg/a4;

    .line 17170433
    .line 17170434
    check-cast p1, Leq9/a;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lbrg/a4;->d:Lj2/a;

    .line 17170437
    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    invoke-static {p1}, Lsn8/b;->a(Leq9/a;)I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result p1

    .line 17170444
    iget-object v0, v0, Lbrg/a4;->d:Lj2/a;

    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    return-void
.end method
