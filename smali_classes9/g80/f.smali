.class public final Lg80/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/f;

    invoke-direct {v0}, Lg80/f;-><init>()V

    sput-object v0, Lg80/f;->a:Lg80/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86573056
    const-class v0, Lg80/f;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    const/4 v3, 0x0

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p0, v1, v3

    .line 86573070
    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v4, 0x2

    .line 86573074
    aput-object p2, v1, v4

    .line 86573075
    .line 86573076
    const/4 v4, 0x3

    .line 86573077
    aput-object p3, v1, v4

    .line 86573078
    .line 86573079
    const/4 v4, 0x4

    .line 86573080
    aput-object p4, v1, v4

    .line 86573081
    .line 86573082
    const/4 v4, 0x0

    .line 86573083
    const-string v5, "1"

    .line 86573084
    .line 86573085
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573086
    .line 86573087
    .line 86573088
    move-result v1

    .line 86573089
    if-eqz v1, :cond_0

    .line 86573090
    .line 86573091
    return-void

    .line 86573092
    :cond_0
    const-string v1, "eventId"

    .line 86573093
    .line 86573094
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573095
    .line 86573096
    .line 86573097
    const-string v1, "sceneType"

    .line 86573098
    .line 86573099
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573100
    .line 86573101
    .line 86573102
    sget-object v1, Lg80/f;->a:Lg80/f;

    .line 86573103
    .line 86573104
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573105
    .line 86573106
    .line 86573107
    const-string v4, "3"

    .line 86573108
    .line 86573109
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573110
    .line 86573111
    .line 86573112
    move-result-object v0

    .line 86573113
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86573114
    .line 86573115
    if-eq v0, v4, :cond_1

    .line 86573116
    .line 86573117
    check-cast v0, Ljava/lang/Boolean;

    .line 86573118
    .line 86573119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573120
    .line 86573121
    .line 86573122
    move-result v0

    .line 86573123
    goto :goto_0

    .line 86573124
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object v0

    .line 86573128
    const-string v4, "enableMonitorAdRequestParse"

    .line 86573129
    .line 86573130
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86573131
    .line 86573132
    .line 86573133
    move-result v0

    .line 86573134
    :goto_0
    if-eqz v0, :cond_6

    .line 86573135
    .line 86573136
    if-eqz p2, :cond_6

    .line 86573137
    .line 86573138
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573139
    .line 86573140
    .line 86573141
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 86573142
    .line 86573143
    if-nez v0, :cond_3

    .line 86573144
    .line 86573145
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 86573146
    .line 86573147
    if-eqz v0, :cond_2

    .line 86573148
    .line 86573149
    goto :goto_1

    .line 86573150
    :cond_2
    const/4 v2, 0x0

    .line 86573151
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 86573152
    .line 86573153
    goto :goto_2

    .line 86573154
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573155
    .line 86573156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573157
    .line 86573158
    .line 86573159
    const-string v1, "reportAdRequestFail "

    .line 86573160
    .line 86573161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573162
    .line 86573163
    .line 86573164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573165
    .line 86573166
    .line 86573167
    const-string v1, ", throwable: "

    .line 86573168
    .line 86573169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573170
    .line 86573171
    .line 86573172
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573173
    .line 86573174
    .line 86573175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573176
    .line 86573177
    .line 86573178
    move-result-object v0

    .line 86573179
    new-array v1, v3, [Ljava/lang/Object;

    .line 86573180
    .line 86573181
    const-string v2, "AdRequestMonitorUtil"

    .line 86573182
    .line 86573183
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573184
    .line 86573185
    .line 86573186
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 86573187
    .line 86573188
    invoke-virtual {v0, p0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 86573189
    .line 86573190
    .line 86573191
    move-result-object v0

    .line 86573192
    new-instance v1, Lg80/f$a;

    .line 86573193
    .line 86573194
    invoke-direct {v1, p0, p4, p1, p2}, Lg80/f$a;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86573195
    .line 86573196
    .line 86573197
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86573198
    .line 86573199
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573200
    .line 86573201
    .line 86573202
    move-result p0

    .line 86573203
    if-eqz p0, :cond_5

    .line 86573204
    .line 86573205
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 86573206
    .line 86573207
    .line 86573208
    goto :goto_2

    .line 86573209
    :cond_5
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 86573210
    .line 86573211
    .line 86573212
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/Object;)V
    .locals 3

    .line 120258560
    const-class p4, Lg80/f;

    .line 120258561
    .line 120258562
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result p6

    .line 120258566
    const/4 v0, 0x0

    .line 120258567
    if-eqz p6, :cond_0

    .line 120258568
    .line 120258569
    const/4 p6, 0x7

    .line 120258570
    new-array p6, p6, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    const/4 v1, 0x0

    .line 120258573
    aput-object p0, p6, v1

    .line 120258574
    .line 120258575
    const/4 v1, 0x1

    .line 120258576
    aput-object p1, p6, v1

    .line 120258577
    .line 120258578
    const/4 v1, 0x2

    .line 120258579
    aput-object p2, p6, v1

    .line 120258580
    .line 120258581
    const/4 v1, 0x3

    .line 120258582
    aput-object p3, p6, v1

    .line 120258583
    .line 120258584
    const/4 v1, 0x4

    .line 120258585
    aput-object v0, p6, v1

    .line 120258586
    .line 120258587
    const/4 v1, 0x5

    .line 120258588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v2

    .line 120258592
    aput-object v2, p6, v1

    .line 120258593
    .line 120258594
    const/4 v1, 0x6

    .line 120258595
    aput-object v0, p6, v1

    .line 120258596
    .line 120258597
    const-string v1, "2"

    .line 120258598
    .line 120258599
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258600
    .line 120258601
    .line 120258602
    move-result p4

    .line 120258603
    if-eqz p4, :cond_0

    .line 120258604
    .line 120258605
    return-void

    .line 120258606
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 120258607
    .line 120258608
    if-eqz p4, :cond_1

    .line 120258609
    .line 120258610
    move-object p2, v0

    .line 120258611
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 120258612
    .line 120258613
    if-eqz p4, :cond_2

    .line 120258614
    .line 120258615
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120258616
    .line 120258617
    :cond_2
    invoke-static {p0, p1, p2, p3, v0}, Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 120258618
    .line 120258619
    .line 120258620
    return-void
.end method
