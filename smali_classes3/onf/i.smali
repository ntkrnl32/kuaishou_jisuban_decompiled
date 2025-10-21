.class public abstract Lonf/i;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonf/i$a;,
        Lonf/i$b;
    }
.end annotation


# instance fields
.field public a:Lonf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lonf/i;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367055
    .line 17367056
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const v0, 0x7f05015e

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    iput p1, p0, Lonf/i;->b:I

    .line 17367068
    .line 17367069
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const v0, 0x7f051d85

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    iput p1, p0, Lonf/i;->c:I

    .line 17367083
    .line 17367084
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lonf/i;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/TextView;Ljava/lang/String;IZ)V
    .locals 8

    .line 68288512
    const-class v0, Lonf/i;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lonf/i;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    if-nez p1, :cond_1

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_1
    if-eqz p2, :cond_3

    .line 68288546
    .line 68288547
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 68288548
    .line 68288549
    .line 68288550
    move-result v0

    .line 68288551
    if-eqz v0, :cond_2

    .line 68288552
    .line 68288553
    goto :goto_0

    .line 68288554
    :cond_2
    const/4 v0, 0x0

    .line 68288555
    goto :goto_1

    .line 68288556
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 68288557
    :goto_1
    if-eqz v0, :cond_5

    .line 68288558
    .line 68288559
    if-eqz p2, :cond_4

    .line 68288560
    .line 68288561
    goto :goto_2

    .line 68288562
    :cond_4
    const-string p2, ""

    .line 68288563
    .line 68288564
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288565
    .line 68288566
    .line 68288567
    return-void

    .line 68288568
    :cond_5
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68288569
    .line 68288570
    .line 68288571
    if-eqz p4, :cond_6

    .line 68288572
    .line 68288573
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p2

    .line 68288577
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288578
    .line 68288579
    .line 68288580
    goto :goto_3

    .line 68288581
    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288582
    .line 68288583
    .line 68288584
    :goto_3
    return-void
.end method

.method public final m()I
    .locals 1

    .line 0
    iget v0, p0, Lonf/i;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract n()Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;
.end method

.method public final o()Lonf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonf/i;->a:Lonf/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lonf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonf/i;->a:Lonf/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 0
    iget v0, p0, Lonf/i;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public r(Lonf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final s(Lonf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lonf/i;->a:Lonf/g;

    .line 17170433
    .line 17170434
    return-void
.end method
