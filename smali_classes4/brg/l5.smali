.class public final synthetic Lbrg/l5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l5;->b:Lbrg/a7;

    iput-boolean p2, p0, Lbrg/l5;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lbrg/l5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lbrg/l5;->c:Z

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
    new-instance v3, Lbrg/b7;

    .line 17170444
    .line 17170445
    invoke-direct {v3, v0, p1, v1}, Lbrg/b7;-><init>(Lbrg/a7;Leek/u;Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v2, v1, v3}, Lcom/kwai/imsdk/e;->T(ZLtn9/m1;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
