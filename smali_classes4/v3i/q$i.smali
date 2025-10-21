.class public final Lv3i/q$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3i/q;->Le()V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lv3i/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv3i/q;)V
    .locals 0

    iput-object p1, p0, Lv3i/q$i;->b:Ljava/lang/String;

    iput-object p2, p0, Lv3i/q$i;->c:Lv3i/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lv3i/q$i;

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
    goto :goto_2

    .line 17170445
    :cond_0
    const v0, 0x7f120626

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "it"

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    const v1, 0x7f111165

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const v1, 0x7f112e04

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    const/4 p1, 0x7

    .line 17170476
    const/4 v1, 0x7

    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_2
    const/16 p1, 0x8

    .line 17170479
    .line 17170480
    const/16 v1, 0x8

    .line 17170481
    .line 17170482
    :goto_1
    sget-object v0, Ljai/p0;->a:Ljai/p0;

    .line 17170483
    .line 17170484
    iget-object v3, p0, Lv3i/q$i;->b:Ljava/lang/String;

    .line 17170485
    .line 17170486
    iget-object p1, p0, Lv3i/q$i;->c:Lv3i/q;

    .line 17170487
    .line 17170488
    iget-object v4, p1, Lv3i/q;->z:Ljava/lang/String;

    .line 17170489
    .line 17170490
    iget-object p1, p1, Lv3i/q;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170491
    .line 17170492
    if-nez p1, :cond_3

    .line 17170493
    .line 17170494
    const-string p1, "mFragment"

    .line 17170495
    .line 17170496
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    const/4 p1, 0x0

    .line 17170500
    :cond_3
    move-object v5, p1

    .line 17170501
    const-string v2, "LOCAL_PICTURE"

    .line 17170502
    .line 17170503
    invoke-virtual/range {v0 .. v5}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :goto_2
    return-void
.end method
