.class public Lzqe/r;
.super Lcom/yxcorp/gifshow/label/tag/hashtag/a;
.source "kSourceFile"


# instance fields
.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lzqe/s;


# direct methods
.method public constructor <init>(Lzqe/s;Landroid/content/Context;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lzqe/r;->u:Lzqe/s;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lzqe/r;->t:Landroid/content/Context;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lzqe/r;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public c(Ljava/util/List;IIIZLjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;IIIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 103809024
    move-object v0, p0

    .line 103809025
    move-object v1, p1

    .line 103809026
    const-class v2, Lzqe/r;

    .line 103809027
    .line 103809028
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809029
    .line 103809030
    .line 103809031
    move-result v3

    .line 103809032
    const/4 v4, 0x1

    .line 103809033
    const/4 v5, 0x0

    .line 103809034
    if-eqz v3, :cond_0

    .line 103809035
    .line 103809036
    const/4 v3, 0x6

    .line 103809037
    new-array v3, v3, [Ljava/lang/Object;

    .line 103809038
    .line 103809039
    aput-object v1, v3, v5

    .line 103809040
    .line 103809041
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809042
    .line 103809043
    .line 103809044
    move-result-object v6

    .line 103809045
    aput-object v6, v3, v4

    .line 103809046
    .line 103809047
    const/4 v6, 0x2

    .line 103809048
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809049
    .line 103809050
    .line 103809051
    move-result-object v7

    .line 103809052
    aput-object v7, v3, v6

    .line 103809053
    .line 103809054
    const/4 v6, 0x3

    .line 103809055
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809056
    .line 103809057
    .line 103809058
    move-result-object v7

    .line 103809059
    aput-object v7, v3, v6

    .line 103809060
    .line 103809061
    const/4 v6, 0x4

    .line 103809062
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809063
    .line 103809064
    .line 103809065
    move-result-object v7

    .line 103809066
    aput-object v7, v3, v6

    .line 103809067
    .line 103809068
    const/4 v6, 0x5

    .line 103809069
    aput-object p6, v3, v6

    .line 103809070
    .line 103809071
    const-string v6, "5"

    .line 103809072
    .line 103809073
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809074
    .line 103809075
    .line 103809076
    move-result v2

    .line 103809077
    if-eqz v2, :cond_0

    .line 103809078
    .line 103809079
    return-void

    .line 103809080
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c(Ljava/util/List;IIIZLjava/lang/String;)V

    .line 103809081
    .line 103809082
    .line 103809083
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->l:Z

    .line 103809084
    .line 103809085
    if-eqz v2, :cond_1

    .line 103809086
    .line 103809087
    new-instance v2, Lj6g/k;

    .line 103809088
    .line 103809089
    iget-object v7, v0, Lzqe/r;->t:Landroid/content/Context;

    .line 103809090
    .line 103809091
    const/4 v11, 0x0

    .line 103809092
    move-object v6, v2

    .line 103809093
    move v8, p3

    .line 103809094
    move/from16 v9, p4

    .line 103809095
    .line 103809096
    move v10, p2

    .line 103809097
    invoke-direct/range {v6 .. v11}, Lj6g/k;-><init>(Landroid/content/Context;IIII)V

    .line 103809098
    .line 103809099
    .line 103809100
    iput-boolean v4, v2, Lj6g/k;->k:Z

    .line 103809101
    .line 103809102
    iput-boolean v5, v2, Lj6g/k;->j:Z

    .line 103809103
    .line 103809104
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103809105
    .line 103809106
    .line 103809107
    :cond_1
    return-void
.end method

.method public f()I
    .locals 2

    .line 65536
    const-class v0, Lzqe/r;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lzqe/r;->u:Lzqe/s;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lzqe/s;->Ke()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public g(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Ljava/lang/String;)I
    .locals 2

    .line 33816576
    const-class v0, Lzqe/r;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {}, Ljxd/e0;->Xe()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    const p1, 0x7f051d26

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const p1, 0x7f051d29

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 33816613
    .line 33816614
    .line 33816615
    move-result p1

    .line 33816616
    :goto_0
    return p1
.end method

.method public h(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Ljava/lang/String;)I
    .locals 2

    .line 33816576
    const-class v0, Lzqe/r;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {}, Ljxd/e0;->Xe()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    const p1, 0x7f051d27

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const p1, 0x7f051d28

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 33816613
    .line 33816614
    .line 33816615
    move-result p1

    .line 33816616
    :goto_0
    return p1
.end method

.method public i(Ljava/lang/String;)I
    .locals 2

    .line 17301504
    const-class v0, Lzqe/r;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object p1, p0, Lzqe/r;->u:Lzqe/s;

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    const v0, 0x7f0516a5

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-static {p1, v0}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    return p1
.end method
