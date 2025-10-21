.class public final synthetic Lw78/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw78/j;


# direct methods
.method public synthetic constructor <init>(Lw78/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw78/h;->b:Lw78/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lw78/h;->b:Lw78/j;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/util/Pair;

    .line 17170435
    .line 17170436
    iget v1, v0, Lw78/j;->K:I

    .line 17170437
    .line 17170438
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17170439
    .line 17170440
    check-cast v2, Ljava/lang/Integer;

    .line 17170441
    .line 17170442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v2

    .line 17170446
    if-ne v1, v2, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    iget-object v0, v0, Lw78/j;->I:Landroidx/viewpager/widget/ViewPager;

    .line 17170450
    .line 17170451
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17170452
    .line 17170453
    check-cast v1, Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170460
    .line 17170461
    check-cast p1, Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    invoke-virtual {v0, v1, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
