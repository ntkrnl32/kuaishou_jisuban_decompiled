.class public final Lo0g/b$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;->xe()V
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
.field public final synthetic a:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    iput-object p1, p0, Lo0g/b$k;->a:Lo0g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Lec8/j;

    .line 17170433
    .line 17170434
    const-class v0, Lo0g/b$k;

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
    goto :goto_1

    .line 17170445
    :cond_0
    const-string v0, "tabBubble"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lo0g/b$k;->a:Lo0g/b;

    .line 17170451
    .line 17170452
    iget-object v1, v0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170453
    .line 17170454
    const-string v2, "stripTab"

    .line 17170455
    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    if-nez v1, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    move-object v1, v3

    .line 17170463
    :cond_1
    iget-object v4, p0, Lo0g/b$k;->a:Lo0g/b;

    .line 17170464
    .line 17170465
    iget-object v4, v4, Lo0g/b;->w:Lqq9/l;

    .line 17170466
    .line 17170467
    if-nez v4, :cond_2

    .line 17170468
    .line 17170469
    const-string v4, "kcubeTab"

    .line 17170470
    .line 17170471
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    move-object v4, v3

    .line 17170475
    :cond_2
    iget-object v5, p0, Lo0g/b$k;->a:Lo0g/b;

    .line 17170476
    .line 17170477
    iget-object v5, v5, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170478
    .line 17170479
    if-nez v5, :cond_3

    .line 17170480
    .line 17170481
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_3
    move-object v3, v5

    .line 17170486
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v2

    .line 17170490
    const-string v3, "stripTab.customView"

    .line 17170491
    .line 17170492
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0, v1, v4, v2, p1}, Lo0g/b;->Me(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Lqq9/l;Landroid/view/View;Lec8/j;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_1
    return-void
.end method
