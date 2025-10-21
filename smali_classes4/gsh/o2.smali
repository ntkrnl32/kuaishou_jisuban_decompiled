.class public final synthetic Lgsh/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/t2;


# direct methods
.method public synthetic constructor <init>(Lgsh/t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/o2;->b:Lgsh/t2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgsh/o2;->b:Lgsh/t2;

    .line 17170433
    .line 17170434
    check-cast p1, Lgsh/a;

    .line 17170435
    .line 17170436
    iget v1, v0, Lgsh/t2;->z:I

    .line 17170437
    .line 17170438
    iget v2, p1, Lgsh/a;->n:I

    .line 17170439
    .line 17170440
    if-eq v1, v2, :cond_0

    .line 17170441
    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    iget-object v1, v0, Lgsh/t2;->A:Landroid/view/View;

    .line 17170444
    .line 17170445
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-nez v1, :cond_1

    .line 17170450
    .line 17170451
    const/4 v1, 0x1

    .line 17170452
    iget-object p1, p1, Lgsh/a;->m:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p1}, Lgsh/t2;->Re(ZLjava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    iget-object p1, p1, Lgsh/a;->m:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Lgsh/t2;->Oe(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method
