.class public final synthetic Lbrg/d5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/d5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/d5;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lbrg/d5;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lbrg/d5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/d5;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-boolean v2, p0, Lbrg/d5;->d:Z

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v3

    .line 17170445
    new-instance v4, Lbrg/f7;

    .line 17170446
    .line 17170447
    invoke-direct {v4, v0, p1, v1, v2}, Lbrg/f7;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v3, v1, v2, v4}, Lcom/kwai/imsdk/e;->S(Ljava/lang/String;ZLtn9/m1;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
