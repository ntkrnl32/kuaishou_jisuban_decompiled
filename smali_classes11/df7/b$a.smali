.class public final Ldf7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldf7/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ldf7/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ldf7/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "action"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v0, Ldf7/a;

    .line 33947670
    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    const-string v2, "6"

    .line 33947673
    .line 33947674
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947679
    .line 33947680
    if-eq v0, v1, :cond_1

    .line 33947681
    .line 33947682
    check-cast v0, Ldf7/a;

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    new-instance v0, Ldf7/a$b;

    .line 33947686
    .line 33947687
    invoke-direct {v0, p1}, Ldf7/a$b;-><init>(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :goto_0
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ldf7/a;->f()V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void
.end method

.method public final b(Ljava/lang/String;ZLqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ldf7/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Ldf7/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "block"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-class v0, Ldf7/a;

    .line 51118106
    .line 51118107
    const/4 v1, 0x0

    .line 51118108
    const-string v2, "8"

    .line 51118109
    .line 51118110
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118115
    .line 51118116
    if-eq v0, v1, :cond_1

    .line 51118117
    .line 51118118
    check-cast v0, Ldf7/a;

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    new-instance v0, Ldf7/a$b;

    .line 51118122
    .line 51118123
    invoke-direct {v0, p1, p2}, Ldf7/a$b;-><init>(Ljava/lang/String;Z)V

    .line 51118124
    .line 51118125
    .line 51118126
    :goto_0
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v0}, Ldf7/a;->f()V

    .line 51118130
    .line 51118131
    .line 51118132
    return-void
.end method

.method public final c(Ljava/lang/String;ILqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Ldf7/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Ldf7/b$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "action"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "block"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {p1, p2}, Ldf7/a;->g(Ljava/lang/String;I)Ldf7/a;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p1}, Ldf7/a;->f()V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public final d(Ljava/lang/String;IZLqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lqfk/l<",
            "-",
            "Ldf7/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Ldf7/b$a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Ldf7/b$a;

    .line 69533713
    .line 69533714
    const-string v7, "2"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const-string v0, "action"

    .line 69533727
    .line 69533728
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "block"

    .line 69533732
    .line 69533733
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    const-class v1, Ldf7/a;

    .line 69533737
    .line 69533738
    const/4 v3, 0x0

    .line 69533739
    const-string v2, "5"

    .line 69533740
    .line 69533741
    move-object v4, p1

    .line 69533742
    move v5, p2

    .line 69533743
    move v6, p3

    .line 69533744
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object v0

    .line 69533748
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533749
    .line 69533750
    if-eq v0, v1, :cond_1

    .line 69533751
    .line 69533752
    check-cast v0, Ldf7/a;

    .line 69533753
    .line 69533754
    goto :goto_0

    .line 69533755
    :cond_1
    new-instance v0, Ldf7/a$c;

    .line 69533756
    .line 69533757
    invoke-direct {v0, p1, p2, p3}, Ldf7/a$c;-><init>(Ljava/lang/String;IZ)V

    .line 69533758
    .line 69533759
    .line 69533760
    :goto_0
    invoke-interface {p4, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533761
    .line 69533762
    .line 69533763
    invoke-virtual {v0}, Ldf7/a;->f()V

    .line 69533764
    .line 69533765
    .line 69533766
    return-void
.end method

.method public final e(Ljava/lang/String;ZLqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ldf7/a$d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Ldf7/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "block"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-class v0, Ldf7/a;

    .line 51118106
    .line 51118107
    const/4 v1, 0x0

    .line 51118108
    const-string v2, "10"

    .line 51118109
    .line 51118110
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118115
    .line 51118116
    if-eq v0, v1, :cond_1

    .line 51118117
    .line 51118118
    check-cast v0, Ldf7/a$d;

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    new-instance v0, Ldf7/a$d;

    .line 51118122
    .line 51118123
    invoke-direct {v0, p1, p2}, Ldf7/a$d;-><init>(Ljava/lang/String;Z)V

    .line 51118124
    .line 51118125
    .line 51118126
    :goto_0
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v0}, Ldf7/a$d;->f()V

    .line 51118130
    .line 51118131
    .line 51118132
    return-void
.end method
