.class public final synthetic Lt4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lt4g/b;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170435
    .line 17170436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170437
    .line 17170438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string v3, "IMClickPush: result = "

    .line 17170442
    .line 17170443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    .line 17170446
    iget p1, p1, Lbbb/a;->a:I

    .line 17170447
    .line 17170448
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
