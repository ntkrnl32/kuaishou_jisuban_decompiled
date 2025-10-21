.class public final Lem/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lem/a;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lem/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lem/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lem/a;->a:Lem/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lem/a;->b:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    const/4 v0, 0x3

    .line 65551
    sput v0, Lem/a;->c:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lem/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    invoke-static {v0}, Lem/a;->f(I)V

    .line 65550
    .line 65551
    .line 65552
    sget-object v0, Lem/a;->b:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public static final b()I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget v0, Lem/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 21889024
    const-class v0, Lem/a;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "2"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    const/4 v1, 0x0

    .line 21889049
    if-eqz v0, :cond_1

    .line 21889050
    .line 21889051
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v0

    .line 21889055
    if-eqz v0, :cond_1

    .line 21889056
    .line 21889057
    sget-object v0, Lem/a;->b:Ljava/util/ArrayList;

    .line 21889058
    .line 21889059
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1

    .line 21889063
    goto :goto_2

    .line 21889064
    :cond_1
    if-eqz p0, :cond_3

    .line 21889065
    .line 21889066
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v0

    .line 21889070
    if-nez v0, :cond_2

    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_2
    const/4 v0, 0x0

    .line 21889074
    goto :goto_1

    .line 21889075
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 21889076
    :goto_1
    if-eqz v0, :cond_4

    .line 21889077
    .line 21889078
    goto :goto_2

    .line 21889079
    :cond_4
    sget-object v0, Lem/a;->b:Ljava/util/ArrayList;

    .line 21889080
    .line 21889081
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v1

    .line 21889085
    :goto_2
    return v1
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lem/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "inLimitShowCount reportAdFeedIds="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    sget-object v1, Lem/a;->b:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v2, ", reportMaxCount="

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    sget v2, Lem/a;->d:I

    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const-string v2, "AdTaskReportLimitManager"

    .line 262198
    .line 262199
    invoke-static {v2, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {}, Ljz8/a;->e()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    const/4 v2, 0x1

    .line 262207
    if-eqz v0, :cond_1

    .line 262208
    .line 262209
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    if-eqz v0, :cond_1

    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    sget v1, Lem/a;->d:I

    .line 262221
    .line 262222
    if-ge v0, v1, :cond_2

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_2
    const/4 v2, 0x0

    .line 262226
    :goto_0
    return v2
.end method

.method public static final e(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38207488
    const-class v0, Lem/a;

    .line 38207489
    .line 38207490
    const-string v1, "4"

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    if-eqz p0, :cond_2

    .line 38207501
    .line 38207502
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v0

    .line 38207506
    if-nez v0, :cond_1

    .line 38207507
    .line 38207508
    goto :goto_0

    .line 38207509
    :cond_1
    const/4 v0, 0x0

    .line 38207510
    goto :goto_1

    .line 38207511
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38207512
    :goto_1
    if-nez v0, :cond_4

    .line 38207513
    .line 38207514
    sget-object v0, Lem/a;->b:Ljava/util/ArrayList;

    .line 38207515
    .line 38207516
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v1

    .line 38207520
    if-eqz v1, :cond_3

    .line 38207521
    .line 38207522
    goto :goto_2

    .line 38207523
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207524
    .line 38207525
    .line 38207526
    if-eqz p1, :cond_4

    .line 38207527
    .line 38207528
    invoke-static {v0}, Lpl/e;->x(Ljava/util/List;)V

    .line 38207529
    .line 38207530
    .line 38207531
    :cond_4
    :goto_2
    return-void
.end method

.method public static final f(I)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput p0, Lem/a;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final g(I)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput p0, Lem/a;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method
