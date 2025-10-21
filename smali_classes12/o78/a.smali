.class public Lo78/a;
.super Leqc/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Leqc/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo78/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Set;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lo78/a;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->c()Ljava/util/Set;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    move-object v1, v0

    .line 17170456
    check-cast v1, Ljava/util/HashSet;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lo78/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/Set;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0, p1}, Lo78/a;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->b()Ljava/util/Set;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lo78/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/Set;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0, p1}, Lo78/a;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->d()Ljava/util/Set;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lo78/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    return-object v0

    .line 33816589
    :cond_0
    if-nez p1, :cond_1

    .line 33816590
    .line 33816591
    const/4 p1, 0x0

    .line 33816592
    return-object p1

    .line 33816593
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    if-ne v0, p2, :cond_2

    .line 33816598
    .line 33816599
    return-object p1

    .line 33816600
    :cond_2
    invoke-virtual {p0, p1}, Lo78/a;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    return-object p1
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lo78/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    return-object v0

    .line 33816589
    :cond_0
    if-nez p1, :cond_1

    .line 33816590
    .line 33816591
    const/4 p1, 0x0

    .line 33816592
    return-object p1

    .line 33816593
    :cond_1
    invoke-virtual {p0, p1}, Lo78/a;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Leqc/f;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")TR;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lo78/a;

    .line 51118081
    .line 51118082
    const-string v5, "8"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Leqc/f;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x0

    .line 51118100
    if-nez p1, :cond_1

    .line 51118101
    .line 51118102
    return-object v0

    .line 51118103
    :cond_1
    instance-of v1, p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51118104
    .line 51118105
    if-eqz v1, :cond_2

    .line 51118106
    .line 51118107
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51118108
    .line 51118109
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->a(Ljava/lang/String;)Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_2
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v1

    .line 51118118
    invoke-virtual {v1, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->a(Ljava/lang/String;)Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    :goto_0
    if-nez p1, :cond_3

    .line 51118127
    .line 51118128
    return-object v0

    .line 51118129
    :cond_3
    const-class p2, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;

    .line 51118130
    .line 51118131
    if-ne p3, p2, :cond_5

    .line 51118132
    .line 51118133
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->a()Leqc/f;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p2

    .line 51118137
    if-nez p2, :cond_4

    .line 51118138
    .line 51118139
    new-instance p2, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;

    .line 51118140
    .line 51118141
    invoke-direct {p2, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;-><init>(Leqc/f;)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->b(Leqc/f;)V

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->a()Leqc/f;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    :cond_5
    return-object p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            "TT;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lo78/a;

    .line 51118081
    .line 51118082
    const-string v5, "4"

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
    if-nez p1, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    invoke-virtual {p0, p1}, Lo78/a;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    invoke-virtual {p1, p2, p3}, Lcom/smile/gifshow/annotation/provider/v2/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lo78/a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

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
    if-nez p1, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    invoke-virtual {p0, p1}, Lo78/a;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    invoke-virtual {p1, p2, p3}, Lcom/smile/gifshow/annotation/provider/v2/a;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public final i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(TF;)",
            "Lcom/smile/gifshow/annotation/provider/v2/a;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo78/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    :goto_0
    return-object p1
.end method
