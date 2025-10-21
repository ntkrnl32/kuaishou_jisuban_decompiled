.class public final Ly3g/a$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a$h;->a(Ld4g/e;)V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly3g/a;

.field public final synthetic b:Ld4g/e;


# direct methods
.method public constructor <init>(Ly3g/a;Ld4g/e;)V
    .locals 0

    iput-object p1, p0, Ly3g/a$h$a;->a:Ly3g/a;

    iput-object p2, p0, Ly3g/a$h$a;->b:Ld4g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lc4g/a$a;

    .line 17170433
    .line 17170434
    const-class v0, Ly3g/a$h$a;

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
    sget-object v0, Lw3g/k;->a:Lw3g/k;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lw3g/k;->c()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Ly3g/a$h$a;->a:Ly3g/a;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    iget-object v2, p0, Ly3g/a$h$a;->a:Ly3g/a;

    .line 17170462
    .line 17170463
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    invoke-virtual {v0, v1, v2}, Le4g/c;->f(Landroid/content/Context;Landroid/app/Activity;)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    invoke-virtual {p1, v0}, Lc4g/a$a;->a(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    const/4 v0, 0x2

    .line 17170475
    invoke-virtual {p1, v0}, Lc4g/a$a;->c(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v0, p0, Ly3g/a$h$a;->b:Ld4g/e;

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Ld4g/e;->d()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    invoke-virtual {p1, v0}, Lc4g/a$a;->d(Z)V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_0
    return-void
.end method
