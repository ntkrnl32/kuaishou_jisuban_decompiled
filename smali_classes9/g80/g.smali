.class public final Lg80/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/g;

.field public static b:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/g;

    invoke-direct {v0}, Lg80/g;-><init>()V

    sput-object v0, Lg80/g;->a:Lg80/g;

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

.method public static final a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;ZILw0e/d;)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86573056
    move-object v0, p0

    .line 86573057
    const-class v1, Lg80/g;

    .line 86573058
    .line 86573059
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573060
    .line 86573061
    .line 86573062
    move-result v2

    .line 86573063
    const/4 v3, 0x0

    .line 86573064
    const/4 v4, 0x0

    .line 86573065
    if-eqz v2, :cond_0

    .line 86573066
    .line 86573067
    const/4 v2, 0x5

    .line 86573068
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object v0, v2, v3

    .line 86573071
    .line 86573072
    const/4 v5, 0x1

    .line 86573073
    aput-object p1, v2, v5

    .line 86573074
    .line 86573075
    const/4 v5, 0x2

    .line 86573076
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573077
    .line 86573078
    .line 86573079
    move-result-object v6

    .line 86573080
    aput-object v6, v2, v5

    .line 86573081
    .line 86573082
    const/4 v5, 0x3

    .line 86573083
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573084
    .line 86573085
    .line 86573086
    move-result-object v6

    .line 86573087
    aput-object v6, v2, v5

    .line 86573088
    .line 86573089
    const/4 v5, 0x4

    .line 86573090
    aput-object p4, v2, v5

    .line 86573091
    .line 86573092
    const-string v5, "1"

    .line 86573093
    .line 86573094
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573095
    .line 86573096
    .line 86573097
    move-result v1

    .line 86573098
    if-eqz v1, :cond_0

    .line 86573099
    .line 86573100
    return-void

    .line 86573101
    :cond_0
    if-eqz v0, :cond_1

    .line 86573102
    .line 86573103
    invoke-static {p0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 86573104
    .line 86573105
    .line 86573106
    move-result v1

    .line 86573107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573108
    .line 86573109
    .line 86573110
    move-result-object v1

    .line 86573111
    goto :goto_0

    .line 86573112
    :cond_1
    move-object v1, v4

    .line 86573113
    :goto_0
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 86573114
    .line 86573115
    .line 86573116
    move-result v1

    .line 86573117
    if-nez v1, :cond_5

    .line 86573118
    .line 86573119
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-object v1

    .line 86573123
    const-string v2, "adDisableReportSystemDialog"

    .line 86573124
    .line 86573125
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86573126
    .line 86573127
    .line 86573128
    move-result v1

    .line 86573129
    if-nez v1, :cond_5

    .line 86573130
    .line 86573131
    if-nez p2, :cond_5

    .line 86573132
    .line 86573133
    sget-object v1, Lg80/g;->b:Lfek/b;

    .line 86573134
    .line 86573135
    if-eqz v1, :cond_2

    .line 86573136
    .line 86573137
    goto :goto_2

    .line 86573138
    :cond_2
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86573139
    .line 86573140
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 86573141
    .line 86573142
    .line 86573143
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 86573144
    .line 86573145
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 86573146
    .line 86573147
    .line 86573148
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object v1

    .line 86573152
    const-wide/16 v2, 0x5dc

    .line 86573153
    .line 86573154
    const-string v5, "adJudgeSystemDialogThresholdMs"

    .line 86573155
    .line 86573156
    invoke-interface {v1, v5, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 86573157
    .line 86573158
    .line 86573159
    move-result-wide v12

    .line 86573160
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86573161
    .line 86573162
    if-eqz v1, :cond_3

    .line 86573163
    .line 86573164
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86573165
    .line 86573166
    goto :goto_1

    .line 86573167
    :cond_3
    move-object v0, v4

    .line 86573168
    :goto_1
    if-eqz v0, :cond_4

    .line 86573169
    .line 86573170
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 86573171
    .line 86573172
    .line 86573173
    move-result-object v0

    .line 86573174
    if-eqz v0, :cond_4

    .line 86573175
    .line 86573176
    new-instance v1, Lg80/g$a;

    .line 86573177
    .line 86573178
    move-object v6, v1

    .line 86573179
    move-object v8, p1

    .line 86573180
    move/from16 v10, p3

    .line 86573181
    .line 86573182
    move-object/from16 v11, p4

    .line 86573183
    .line 86573184
    invoke-direct/range {v6 .. v13}, Lg80/g$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/framework/model/feed/BaseFeed;Lkotlin/jvm/internal/Ref$LongRef;ILw0e/d;J)V

    .line 86573185
    .line 86573186
    .line 86573187
    sget-object v2, Lg80/g$b;->b:Lg80/g$b;

    .line 86573188
    .line 86573189
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573190
    .line 86573191
    .line 86573192
    move-result-object v4

    .line 86573193
    :cond_4
    sput-object v4, Lg80/g;->b:Lfek/b;

    .line 86573194
    .line 86573195
    :cond_5
    :goto_2
    return-void
.end method

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lg80/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lg80/g;->b:Lfek/b;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    sput-object v1, Lg80/g;->b:Lfek/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;IIJI)V
    .locals 4

    .line 86573056
    const-class v0, Lg80/g;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x4

    .line 86573092
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v3

    .line 86573096
    aput-object v3, v1, v2

    .line 86573097
    .line 86573098
    const-string v2, "3"

    .line 86573099
    .line 86573100
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result v0

    .line 86573104
    if-eqz v0, :cond_0

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    if-nez p1, :cond_1

    .line 86573108
    .line 86573109
    return-void

    .line 86573110
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 86573111
    .line 86573112
    .line 86573113
    move-result-object v0

    .line 86573114
    invoke-interface {v0, p2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 86573115
    .line 86573116
    .line 86573117
    move-result-object p1

    .line 86573118
    const-wide/16 v0, 0x0

    .line 86573119
    .line 86573120
    cmp-long p2, p4, v0

    .line 86573121
    .line 86573122
    if-lez p2, :cond_2

    .line 86573123
    .line 86573124
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object p2

    .line 86573128
    const-string p4, "pause_resume_times"

    .line 86573129
    .line 86573130
    invoke-interface {p1, p4, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 86573131
    .line 86573132
    .line 86573133
    :cond_2
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573134
    .line 86573135
    .line 86573136
    move-result-object p2

    .line 86573137
    const-string p4, "popup_window_type"

    .line 86573138
    .line 86573139
    invoke-interface {p1, p4, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 86573140
    .line 86573141
    .line 86573142
    new-instance p2, Lg80/g$c;

    .line 86573143
    .line 86573144
    invoke-direct {p2, p3}, Lg80/g$c;-><init>(I)V

    .line 86573145
    .line 86573146
    .line 86573147
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object p1

    .line 86573151
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 86573152
    .line 86573153
    .line 86573154
    return-void
.end method
