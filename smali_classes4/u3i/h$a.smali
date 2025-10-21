.class public final Lu3i/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/h;->onClick(Landroid/content/DialogInterface;I)V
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
.field public final synthetic b:Lu3i/g;


# direct methods
.method public constructor <init>(Lu3i/g;)V
    .locals 0

    iput-object p1, p0, Lu3i/h$a;->b:Lu3i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lu3i/h$a;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lu3i/h$a;->b:Lu3i/g;

    .line 17170452
    .line 17170453
    iget-object v1, v1, Lu3i/g;->t:Ljava/lang/String;

    .line 17170454
    .line 17170455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v3, "onOptionLongClick: requestPermissions="

    .line 17170461
    .line 17170462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    const/4 v3, 0x0

    .line 17170473
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    if-eqz p1, :cond_1

    .line 17170479
    .line 17170480
    iget-object p1, p0, Lu3i/h$a;->b:Lu3i/g;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lu3i/g;->Ke()V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_1
    :goto_0
    return-void
.end method
