.class public final Lj78/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lj78/c;

.field public static final b:Lj78/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lj78/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lj78/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lj78/a;->b:Lj78/a;

    .line 65542
    .line 65543
    sget-object v0, Lj78/c;->a:Lj78/c$a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    sget-object v0, Lj78/c$a;->a:Lj78/c;

    .line 65549
    .line 65550
    sput-object v0, Lj78/a;->a:Lj78/c;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lj78/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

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
    const-string v0, "tag"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "message"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v0, Lj78/a;->a:Lj78/c;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    invoke-interface {v0, p0, p1}, Lj78/c;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lj78/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "tag"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    sget-object v0, Lj78/a;->a:Lj78/c;

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    const-string v1, ""

    .line 17104918
    .line 17104919
    invoke-interface {v0, p0, v1}, Lj78/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lj78/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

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
    const-string v0, "tag"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "params"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v0, Lj78/a;->a:Lj78/c;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    invoke-interface {v0, p0, p1}, Lj78/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 7

    .line 102105088
    const-class p3, Lj78/a;

    .line 102105089
    .line 102105090
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result p5

    .line 102105094
    if-eqz p5, :cond_0

    .line 102105095
    .line 102105096
    const/4 p5, 0x6

    .line 102105097
    new-array p5, p5, [Ljava/lang/Object;

    .line 102105098
    .line 102105099
    const/4 v0, 0x0

    .line 102105100
    aput-object p0, p5, v0

    .line 102105101
    .line 102105102
    const/4 v0, 0x1

    .line 102105103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105104
    .line 102105105
    .line 102105106
    move-result-object v1

    .line 102105107
    aput-object v1, p5, v0

    .line 102105108
    .line 102105109
    const/4 v0, 0x2

    .line 102105110
    aput-object p2, p5, v0

    .line 102105111
    .line 102105112
    const/4 v0, 0x3

    .line 102105113
    const/4 v1, 0x0

    .line 102105114
    aput-object v1, p5, v0

    .line 102105115
    .line 102105116
    const/4 v0, 0x4

    .line 102105117
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105118
    .line 102105119
    .line 102105120
    move-result-object p4

    .line 102105121
    aput-object p4, p5, v0

    .line 102105122
    .line 102105123
    const/4 p4, 0x5

    .line 102105124
    aput-object v1, p5, p4

    .line 102105125
    .line 102105126
    const-string p4, "6"

    .line 102105127
    .line 102105128
    invoke-static {p5, v1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105129
    .line 102105130
    .line 102105131
    move-result p4

    .line 102105132
    if-eqz p4, :cond_0

    .line 102105133
    .line 102105134
    return-void

    .line 102105135
    :cond_0
    const/4 p4, 0x0

    .line 102105136
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105137
    .line 102105138
    .line 102105139
    move-result p3

    .line 102105140
    if-eqz p3, :cond_1

    .line 102105141
    .line 102105142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105143
    .line 102105144
    .line 102105145
    move-result-object v1

    .line 102105146
    const/4 v4, 0x0

    .line 102105147
    const-class v5, Lj78/a;

    .line 102105148
    .line 102105149
    const-string v6, "5"

    .line 102105150
    .line 102105151
    move-object v0, p0

    .line 102105152
    move-object v2, p2

    .line 102105153
    move-object v3, p4

    .line 102105154
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105155
    .line 102105156
    .line 102105157
    move-result p3

    .line 102105158
    if-eqz p3, :cond_1

    .line 102105159
    .line 102105160
    goto :goto_0

    .line 102105161
    :cond_1
    const-string p3, "event"

    .line 102105162
    .line 102105163
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105164
    .line 102105165
    .line 102105166
    const-string p3, "message"

    .line 102105167
    .line 102105168
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105169
    .line 102105170
    .line 102105171
    sget-object p3, Lj78/a;->a:Lj78/c;

    .line 102105172
    .line 102105173
    if-eqz p3, :cond_2

    .line 102105174
    .line 102105175
    invoke-interface {p3, p0, p1, p2, p4}, Lj78/c;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 102105176
    .line 102105177
    .line 102105178
    :cond_2
    :goto_0
    return-void
.end method
