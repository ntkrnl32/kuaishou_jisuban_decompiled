.class public Lcom/kwai/chat/kwailink/utils/NetworkUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static ping(Ljava/lang/String;)J
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/NetworkUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    return-wide v0

    .line 16908308
    :cond_0
    const/16 v0, 0x2710

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/utils/NetworkUtils;->ping(Ljava/lang/String;I)J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v0

    .line 16908314
    return-wide v0
.end method

.method public static ping(Ljava/lang/String;I)J
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/NetworkUtils;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide p0

    .line 33947667
    return-wide p0

    .line 33947668
    :cond_0
    const/16 v0, 0x2710

    .line 33947669
    .line 33947670
    invoke-static {p0, v0, p1}, Lcom/kwai/chat/kwailink/utils/NetworkUtils;->ping(Ljava/lang/String;II)J

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide p0

    .line 33947674
    return-wide p0
.end method

.method public static ping(Ljava/lang/String;II)J
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/chat/kwailink/utils/NetworkUtils;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-wide p0

    .line 51118102
    return-wide p0

    .line 51118103
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v1, "ping, address="

    .line 51118109
    .line 51118110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    const-string v1, "NetworkUtils"

    .line 51118121
    .line 51118122
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    const-wide/16 v0, -0x1

    .line 51118126
    .line 51118127
    if-nez p0, :cond_1

    .line 51118128
    .line 51118129
    return-wide v0

    .line 51118130
    :cond_1
    new-instance v2, Lnn7/a$b;

    .line 51118131
    .line 51118132
    invoke-direct {v2}, Lnn7/a$b;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    new-instance v3, Lnn7/a;

    .line 51118136
    .line 51118137
    invoke-direct {v3, p0}, Lnn7/a;-><init>(Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    int-to-long p0, p1

    .line 51118141
    new-instance v4, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;

    .line 51118142
    .line 51118143
    invoke-direct {v4, v2, p2}, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;-><init>(Lnn7/a$b;I)V

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-virtual {v3, p0, p1, v4}, Lnn7/a;->a(JLnn7/a$a;)V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v2}, Lnn7/a$b;->b()Ljava/lang/Object;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p0

    .line 51118153
    if-nez p0, :cond_2

    .line 51118154
    .line 51118155
    goto :goto_0

    .line 51118156
    :cond_2
    invoke-virtual {v2}, Lnn7/a$b;->b()Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p0

    .line 51118160
    check-cast p0, Ljava/lang/Long;

    .line 51118161
    .line 51118162
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-wide v0

    .line 51118166
    :goto_0
    return-wide v0
.end method
