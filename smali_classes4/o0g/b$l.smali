.class public final Lo0g/b$l;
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

    iput-object p1, p0, Lo0g/b$l;->a:Lo0g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Ljava/lang/Number;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lo0g/b$l;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_3

    .line 17170449
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    const/4 v2, 0x1

    .line 17170453
    cmpg-float v0, p1, v0

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 v0, 0x0

    .line 17170460
    :goto_0
    const/4 v3, 0x0

    .line 17170461
    const-string v4, "stripTab"

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_3

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lo0g/b$l;->a:Lo0g/b;

    .line 17170466
    .line 17170467
    iget-object p1, p1, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170468
    .line 17170469
    if-nez p1, :cond_2

    .line 17170470
    .line 17170471
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_1

    .line 17170475
    :cond_2
    move-object v3, p1

    .line 17170476
    :goto_1
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->h(Z)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_3

    .line 17170480
    :cond_3
    const/4 v0, 0x0

    .line 17170481
    cmpg-float p1, p1, v0

    .line 17170482
    .line 17170483
    if-nez p1, :cond_4

    .line 17170484
    .line 17170485
    const/4 v1, 0x1

    .line 17170486
    :cond_4
    if-eqz v1, :cond_6

    .line 17170487
    .line 17170488
    iget-object p1, p0, Lo0g/b$l;->a:Lo0g/b;

    .line 17170489
    .line 17170490
    iget-object p1, p1, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170491
    .line 17170492
    if-nez p1, :cond_5

    .line 17170493
    .line 17170494
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_2

    .line 17170498
    :cond_5
    move-object v3, p1

    .line 17170499
    :goto_2
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->h(Z)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_6
    :goto_3
    return-void
.end method
