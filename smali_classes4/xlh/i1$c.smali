.class public final Lxlh/i1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/i1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/i1;


# direct methods
.method public constructor <init>(Lxlh/i1;)V
    .locals 0

    iput-object p1, p0, Lxlh/i1$c;->b:Lxlh/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/i1$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lxlh/i1$c;->b:Lxlh/i1;

    .line 17170448
    .line 17170449
    iget-object v1, v1, Lxlh/i1;->t:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v3, "hide view by scroll, reason: "

    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {v0, v1, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lxlh/i1$c;->b:Lxlh/i1;

    .line 17170472
    .line 17170473
    iget-object p1, p1, Lxlh/i1;->v:Landroid/widget/ImageView;

    .line 17170474
    .line 17170475
    const/16 v0, 0x8

    .line 17170476
    .line 17170477
    const/4 v1, 0x0

    .line 17170478
    if-eqz p1, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    if-ne p1, v0, :cond_1

    .line 17170485
    .line 17170486
    const/4 v1, 0x1

    .line 17170487
    :cond_1
    if-nez v1, :cond_3

    .line 17170488
    .line 17170489
    iget-object p1, p0, Lxlh/i1$c;->b:Lxlh/i1;

    .line 17170490
    .line 17170491
    iget-object p1, p1, Lxlh/i1;->v:Landroid/widget/ImageView;

    .line 17170492
    .line 17170493
    if-nez p1, :cond_2

    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_3
    :goto_0
    return-void
.end method
