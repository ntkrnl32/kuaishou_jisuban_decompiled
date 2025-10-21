.class public abstract Lky8/b;
.super Li09/m;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33816576
    const-string v0, "moduleName"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 33816582
    .line 33816583
    .line 33816584
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lky8/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "content"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->e()Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-nez v0, :cond_1

    .line 51118113
    .line 51118114
    invoke-static {p3}, Lcom/yxcorp/gifshow/util/z3;->N(Ljava/lang/Throwable;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v0

    .line 51118118
    if-nez v0, :cond_1

    .line 51118119
    .line 51118120
    sget-object v0, Lky8/a;->g:Lky8/a$a;

    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Lky8/a$a;->a()Lky8/a;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    invoke-virtual {p0}, Lky8/b;->h()Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v1

    .line 51118130
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/kwai/sdk/bizmonitor/BizLogger;->d(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118131
    .line 51118132
    .line 51118133
    :cond_1
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 53018624
    const-class v4, Lky8/b;

    .line 53018625
    .line 53018626
    const-string v5, "1"

    .line 53018627
    .line 53018628
    move-object v0, p1

    .line 53018629
    move-object v1, p2

    .line 53018630
    move-object v2, p3

    .line 53018631
    move-object v3, p0

    .line 53018632
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018633
    .line 53018634
    .line 53018635
    move-result v0

    .line 53018636
    if-eqz v0, :cond_0

    .line 53018637
    .line 53018638
    return-void

    .line 53018639
    :cond_0
    const-string v0, "tag"

    .line 53018640
    .line 53018641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018642
    .line 53018643
    .line 53018644
    const-string v0, "args"

    .line 53018645
    .line 53018646
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018647
    .line 53018648
    .line 53018649
    array-length v0, p3

    .line 53018650
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53018651
    .line 53018652
    .line 53018653
    move-result-object p3

    .line 53018654
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53018655
    .line 53018656
    .line 53018657
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->e()Z

    .line 53018658
    .line 53018659
    .line 53018660
    move-result p3

    .line 53018661
    if-nez p3, :cond_1

    .line 53018662
    .line 53018663
    sget-object p3, Lky8/a;->g:Lky8/a$a;

    .line 53018664
    .line 53018665
    invoke-virtual {p3}, Lky8/a$a;->a()Lky8/a;

    .line 53018666
    .line 53018667
    .line 53018668
    move-result-object p3

    .line 53018669
    invoke-virtual {p0}, Lky8/b;->h()Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 53018670
    .line 53018671
    .line 53018672
    move-result-object v0

    .line 53018673
    invoke-virtual {p3, v0, p1, p2}, Lcom/kwai/sdk/bizmonitor/BizLogger;->c(Lhgb/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 53018674
    .line 53018675
    .line 53018676
    :cond_1
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 6

    .line 53739520
    const-class v4, Lky8/b;

    .line 53739521
    .line 53739522
    const-string v5, "3"

    .line 53739523
    .line 53739524
    move-object v0, p1

    .line 53739525
    move-object v1, p2

    .line 53739526
    move-object v2, p3

    .line 53739527
    move-object v3, p0

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739529
    .line 53739530
    .line 53739531
    move-result v0

    .line 53739532
    if-eqz v0, :cond_0

    .line 53739533
    .line 53739534
    return-void

    .line 53739535
    :cond_0
    const-string v0, "tag"

    .line 53739536
    .line 53739537
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739538
    .line 53739539
    .line 53739540
    const-string v0, "args"

    .line 53739541
    .line 53739542
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739543
    .line 53739544
    .line 53739545
    array-length v0, p3

    .line 53739546
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53739547
    .line 53739548
    .line 53739549
    move-result-object p3

    .line 53739550
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53739551
    .line 53739552
    .line 53739553
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->e()Z

    .line 53739554
    .line 53739555
    .line 53739556
    move-result p3

    .line 53739557
    if-nez p3, :cond_1

    .line 53739558
    .line 53739559
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/z3;->N(Ljava/lang/Throwable;)Z

    .line 53739560
    .line 53739561
    .line 53739562
    move-result p3

    .line 53739563
    if-nez p3, :cond_1

    .line 53739564
    .line 53739565
    sget-object p3, Lky8/a;->g:Lky8/a$a;

    .line 53739566
    .line 53739567
    invoke-virtual {p3}, Lky8/a$a;->a()Lky8/a;

    .line 53739568
    .line 53739569
    .line 53739570
    move-result-object p3

    .line 53739571
    invoke-virtual {p0}, Lky8/b;->h()Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 53739572
    .line 53739573
    .line 53739574
    move-result-object v0

    .line 53739575
    invoke-virtual {p3, v0, p1, p1, p2}, Lcom/kwai/sdk/bizmonitor/BizLogger;->d(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739576
    .line 53739577
    .line 53739578
    :cond_1
    return-void
.end method

.method public abstract h()Lcom/kwai/feature/post/log/PostCommonBiz;
.end method
