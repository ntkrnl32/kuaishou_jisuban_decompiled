.class public final Ly5g/c$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/c;->xe()V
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
.field public final synthetic b:Ly5g/c;


# direct methods
.method public constructor <init>(Ly5g/c;)V
    .locals 0

    iput-object p1, p0, Ly5g/c$h;->b:Ly5g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lp89/b;

    .line 17170433
    .line 17170434
    const-class v0, Ly5g/c$h;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Ly5g/c$h;->b:Ly5g/c;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v0, Ly5g/c;

    .line 17170451
    .line 17170452
    const-string v1, "9"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v1, "onNetworkChanged -->\u6536\u5230\u7f51\u7edc\u53d8\u5316 \u6b64\u65f6\u7684mIsErrorState "

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    iget-boolean v1, p1, Ly5g/c;->A:Z

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    invoke-virtual {p1, v0}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-boolean v0, p1, Ly5g/c;->A:Z

    .line 17170484
    .line 17170485
    if-eqz v0, :cond_3

    .line 17170486
    .line 17170487
    iget-boolean v0, p1, Ly5g/c;->E:Z

    .line 17170488
    .line 17170489
    if-nez v0, :cond_2

    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    iget-object p1, p1, Ly5g/c;->y:Lpek/a;

    .line 17170493
    .line 17170494
    if-eqz p1, :cond_3

    .line 17170495
    .line 17170496
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170497
    .line 17170498
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_3
    :goto_0
    return-void
.end method
