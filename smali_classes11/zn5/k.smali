.class public final Lzn5/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzn5/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn5/k;

    invoke-direct {v0}, Lzn5/k;-><init>()V

    sput-object v0, Lzn5/k;->a:Lzn5/k;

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


# virtual methods
.method public final a()Z
    .locals 3

    .line 0
    const-class v0, Lzn5/k;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "enableCheckLivepInitiatively"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final b(Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 8

    .line 51118080
    const-class v0, Lzn5/k;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "path"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    const/16 p1, 0x5f

    .line 51118113
    .line 51118114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    return-object p1
.end method

.method public final c()Lcom/kuaishou/livephoto/model/Channel;
    .locals 2

    .line 65536
    const-class v0, Lzn5/k;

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
    check-cast v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_7

    .line 65556
    .line 65557
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_7

    .line 65562
    .line 65563
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->VIVO:Lcom/kuaishou/livephoto/model/Channel;

    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->HUAWEI:Lcom/kuaishou/livephoto/model/Channel;

    .line 65586
    .line 65587
    goto :goto_1

    .line 65588
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->HONOR:Lcom/kuaishou/livephoto/model/Channel;

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-eqz v0, :cond_5

    .line 65602
    .line 65603
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->XIAOMI:Lcom/kuaishou/livephoto/model/Channel;

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->x()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_6

    .line 65611
    .line 65612
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->SAMSUNG:Lcom/kuaishou/livephoto/model/Channel;

    .line 65613
    .line 65614
    goto :goto_1

    .line 65615
    :cond_6
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->UNKNOWN:Lcom/kuaishou/livephoto/model/Channel;

    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_7
    :goto_0
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->OPPO:Lcom/kuaishou/livephoto/model/Channel;

    .line 65619
    .line 65620
    :goto_1
    return-object v0
.end method
