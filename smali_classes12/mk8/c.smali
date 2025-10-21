.class public final Lmk8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lmk8/c;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    const-string v0, "msg"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    sget-object v0, Lmk8/a;->a:Lmk8/a;

    .line 51118101
    .line 51118102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string p0, ": "

    .line 51118111
    .line 51118112
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p0

    .line 51118122
    const-string p1, "GrowthUnionWidget"

    .line 51118123
    .line 51118124
    invoke-virtual {v0, p1, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118125
    .line 51118126
    .line 51118127
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 4

    .line 84869120
    const-class p2, Lmk8/c;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x1

    .line 84869127
    const/4 v1, 0x0

    .line 84869128
    if-eqz p4, :cond_0

    .line 84869129
    .line 84869130
    const/4 p4, 0x5

    .line 84869131
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v2, 0x0

    .line 84869134
    aput-object p0, p4, v2

    .line 84869135
    .line 84869136
    aput-object p1, p4, v0

    .line 84869137
    .line 84869138
    const/4 v2, 0x2

    .line 84869139
    aput-object v1, p4, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, p4, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x4

    .line 84869149
    aput-object v1, p4, v2

    .line 84869150
    .line 84869151
    const-string v2, "4"

    .line 84869152
    .line 84869153
    invoke-static {p4, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result p2

    .line 84869157
    if-eqz p2, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 84869161
    .line 84869162
    if-eqz p2, :cond_1

    .line 84869163
    .line 84869164
    const-string p0, ""

    .line 84869165
    .line 84869166
    :cond_1
    invoke-static {p0, p1, v1}, Lmk8/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84869167
    .line 84869168
    .line 84869169
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lmk8/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "msg"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    sget-object v0, Lmk8/a;->a:Lmk8/a;

    .line 33816594
    .line 33816595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    const-string p0, ": "

    .line 33816604
    .line 33816605
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    const/4 p1, 0x0

    .line 33816616
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816617
    .line 33816618
    const-string v1, "GrowthUnionWidget"

    .line 33816619
    .line 33816620
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816621
    .line 33816622
    .line 33816623
    return-void
.end method
