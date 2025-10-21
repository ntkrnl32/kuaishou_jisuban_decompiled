.class public final synthetic Lbrg/o5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a7;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/o5;->a:Lbrg/a7;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/o5;->a:Lbrg/a7;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    new-instance v2, Lbrg/c7;

    .line 17170442
    .line 17170443
    invoke-direct {v2, v0, p1}, Lbrg/c7;-><init>(Lbrg/a7;Leek/b0;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/e;->F(Ltn9/m1;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
