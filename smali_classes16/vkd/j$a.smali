.class public final Lvkd/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvkd/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lvkd/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lvkd/o;IIIZI)Lvkd/j;
    .locals 11

    .line 136642560
    move-object v1, p1

    .line 136642561
    move-object v2, p2

    .line 136642562
    const-class v0, Lvkd/j$a;

    .line 136642563
    .line 136642564
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642565
    .line 136642566
    .line 136642567
    move-result v3

    .line 136642568
    if-eqz v3, :cond_0

    .line 136642569
    .line 136642570
    const/16 v3, 0x8

    .line 136642571
    .line 136642572
    new-array v3, v3, [Ljava/lang/Object;

    .line 136642573
    .line 136642574
    const/4 v4, 0x0

    .line 136642575
    aput-object v1, v3, v4

    .line 136642576
    .line 136642577
    const/4 v4, 0x1

    .line 136642578
    aput-object v2, v3, v4

    .line 136642579
    .line 136642580
    const/4 v4, 0x2

    .line 136642581
    aput-object p3, v3, v4

    .line 136642582
    .line 136642583
    const/4 v4, 0x3

    .line 136642584
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642585
    .line 136642586
    .line 136642587
    move-result-object v5

    .line 136642588
    aput-object v5, v3, v4

    .line 136642589
    .line 136642590
    const/4 v4, 0x4

    .line 136642591
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642592
    .line 136642593
    .line 136642594
    move-result-object v5

    .line 136642595
    aput-object v5, v3, v4

    .line 136642596
    .line 136642597
    const/4 v4, 0x5

    .line 136642598
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642599
    .line 136642600
    .line 136642601
    move-result-object v5

    .line 136642602
    aput-object v5, v3, v4

    .line 136642603
    .line 136642604
    const/4 v4, 0x6

    .line 136642605
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642606
    .line 136642607
    .line 136642608
    move-result-object v5

    .line 136642609
    aput-object v5, v3, v4

    .line 136642610
    .line 136642611
    const/4 v4, 0x7

    .line 136642612
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642613
    .line 136642614
    .line 136642615
    move-result-object v5

    .line 136642616
    aput-object v5, v3, v4

    .line 136642617
    .line 136642618
    const-string v4, "1"

    .line 136642619
    .line 136642620
    move-object v9, p0

    .line 136642621
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642622
    .line 136642623
    .line 136642624
    move-result-object v0

    .line 136642625
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 136642626
    .line 136642627
    if-eq v0, v3, :cond_1

    .line 136642628
    .line 136642629
    check-cast v0, Lvkd/j;

    .line 136642630
    .line 136642631
    return-object v0

    .line 136642632
    :cond_0
    move-object v9, p0

    .line 136642633
    :cond_1
    const-string v0, "extraTag"

    .line 136642634
    .line 136642635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642636
    .line 136642637
    .line 136642638
    const-string v0, "recyclerView"

    .line 136642639
    .line 136642640
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642641
    .line 136642642
    .line 136642643
    new-instance v10, Lvkd/j;

    .line 136642644
    .line 136642645
    move-object v0, v10

    .line 136642646
    move-object v1, p1

    .line 136642647
    move-object v2, p2

    .line 136642648
    move-object v3, p3

    .line 136642649
    move v4, p4

    .line 136642650
    move/from16 v5, p5

    .line 136642651
    .line 136642652
    move/from16 v6, p6

    .line 136642653
    .line 136642654
    move/from16 v7, p7

    .line 136642655
    .line 136642656
    move/from16 v8, p8

    .line 136642657
    .line 136642658
    invoke-direct/range {v0 .. v8}, Lvkd/j;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lvkd/o;IIIZI)V

    .line 136642659
    .line 136642660
    .line 136642661
    return-object v10
.end method
