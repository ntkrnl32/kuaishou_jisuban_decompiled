.class public final Ln0g/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/g;->b()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln0g/g;


# direct methods
.method public constructor <init>(Ln0g/g;)V
    .locals 0

    iput-object p1, p0, Ln0g/g$d;->a:Ln0g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lec8/e;

    .line 17170433
    .line 17170434
    const-class v0, Ln0g/g$d;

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "bindData "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    iget-boolean v2, p1, Lec8/e;->b:Z

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const/4 v2, 0x0

    .line 17170469
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v3, "TabLottieViewHelper"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-boolean v0, p1, Lec8/e;->b:Z

    .line 17170477
    .line 17170478
    if-eqz v0, :cond_1

    .line 17170479
    .line 17170480
    iget-object v0, p0, Ln0g/g$d;->a:Ln0g/g;

    .line 17170481
    .line 17170482
    iget-object p1, p1, Lec8/e;->a:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, p1}, Ln0g/g;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;)V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_1
    iget-object p1, p0, Ln0g/g$d;->a:Ln0g/g;

    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Ln0g/g;->j()V

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_0
    return-void
.end method
