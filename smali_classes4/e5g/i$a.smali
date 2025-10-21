.class public Le5g/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5g/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le5g/i;


# direct methods
.method public constructor <init>(Le5g/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Le5g/i$a;->b:Le5g/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 17170432
    const-class v0, Le5g/i$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17170452
    .line 17170453
    check-cast p1, Le5g/i$c;

    .line 17170454
    .line 17170455
    iget-object v0, p1, Le5g/i$c;->e:Le5g/i$e;

    .line 17170456
    .line 17170457
    iget-object v1, p1, Le5g/i$c;->d:Landroid/view/View;

    .line 17170458
    .line 17170459
    iget v2, p1, Le5g/i$c;->c:I

    .line 17170460
    .line 17170461
    iget-object v3, p1, Le5g/i$c;->b:Landroid/view/ViewGroup;

    .line 17170462
    .line 17170463
    invoke-interface {v0, v1, v2, v3}, Le5g/i$e;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v0, p0, Le5g/i$a;->b:Le5g/i;

    .line 17170467
    .line 17170468
    iget-object v0, v0, Le5g/i;->c:Le5g/i$d;

    .line 17170469
    .line 17170470
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    const-class v1, Le5g/i$d;

    .line 17170474
    .line 17170475
    const-string v2, "5"

    .line 17170476
    .line 17170477
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    if-eqz v1, :cond_1

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_1
    const/4 v1, 0x0

    .line 17170485
    iput-object v1, p1, Le5g/i$c;->e:Le5g/i$e;

    .line 17170486
    .line 17170487
    iput-object v1, p1, Le5g/i$c;->a:Le5g/i;

    .line 17170488
    .line 17170489
    iput-object v1, p1, Le5g/i$c;->b:Landroid/view/ViewGroup;

    .line 17170490
    .line 17170491
    const/4 v2, 0x0

    .line 17170492
    iput v2, p1, Le5g/i$c;->c:I

    .line 17170493
    .line 17170494
    iput-object v1, p1, Le5g/i$c;->d:Landroid/view/View;

    .line 17170495
    .line 17170496
    iget-object v0, v0, Le5g/i$d;->c:Lj2/f;

    .line 17170497
    .line 17170498
    invoke-virtual {v0, p1}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    :goto_0
    const/4 p1, 0x1

    .line 17170502
    return p1
.end method
