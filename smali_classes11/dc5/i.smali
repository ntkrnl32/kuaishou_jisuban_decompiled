.class public final Ldc5/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldc5/i;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "live_preview_enhanced_anim_live_room_count_"

    .line 15
    .line 16
    iput-object v0, p0, Ldc5/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "live_preview_enhanced_anim_daily_count_"

    .line 19
    .line 20
    iput-object v0, p0, Ldc5/i;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "live_preview_enhanced_anim_last_reset_date"

    .line 23
    .line 24
    iput-object v0, p0, Ldc5/i;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)I
    .locals 2

    .line 33947648
    const-class v0, Ldc5/i;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v1, p0, Ldc5/i;->b:Ljava/lang/String;

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const/4 v0, 0x0

    .line 33947685
    if-nez p2, :cond_1

    .line 33947686
    .line 33947687
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->h(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return v0

    .line 33947699
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->h(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p2

    .line 33947707
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    const-string p2, "ofIntWithMemoryCache(spKey).get(0)"

    .line 33947712
    .line 33947713
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    check-cast p1, Ljava/lang/Number;

    .line 33947717
    .line 33947718
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    .line 51118080
    const-class v0, Ldc5/i;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118109
    .line 51118110
    .line 51118111
    const/16 p1, 0x5f

    .line 51118112
    .line 51118113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118126
    .line 51118127
    .line 51118128
    iget-object v0, p0, Ldc5/i;->a:Ljava/lang/String;

    .line 51118129
    .line 51118130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    const/4 p2, 0x0

    .line 51118141
    if-nez p3, :cond_1

    .line 51118142
    .line 51118143
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->h(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p3

    .line 51118151
    invoke-virtual {p1, p3}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 51118152
    .line 51118153
    .line 51118154
    return p2

    .line 51118155
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->h(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p1

    .line 51118159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p2

    .line 51118163
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p1

    .line 51118167
    const-string p2, "ofIntWithMemoryCache(spKey).get(0)"

    .line 51118168
    .line 51118169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118170
    .line 51118171
    .line 51118172
    check-cast p1, Ljava/lang/Number;

    .line 51118173
    .line 51118174
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51118175
    .line 51118176
    .line 51118177
    move-result p1

    .line 51118178
    return p1
.end method
