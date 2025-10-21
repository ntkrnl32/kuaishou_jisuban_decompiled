.class public Lrb7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public c:Lvse/c0;

.field public d:Lfek/a;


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


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lvse/c0;)V
    .locals 6

    .line 51118080
    const-class v4, Lrb7/a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    iput-object p1, p0, Lrb7/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118096
    .line 51118097
    iput-object p2, p0, Lrb7/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 51118098
    .line 51118099
    iput-object p3, p0, Lrb7/a;->c:Lvse/c0;

    .line 51118100
    .line 51118101
    new-instance p1, Lfek/a;

    .line 51118102
    .line 51118103
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    iput-object p1, p0, Lrb7/a;->d:Lfek/a;

    .line 51118107
    .line 51118108
    const-class p1, Lrb7/a;

    .line 51118109
    .line 51118110
    const-string p3, "3"

    .line 51118111
    .line 51118112
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118117
    .line 51118118
    if-eq p1, p3, :cond_1

    .line 51118119
    .line 51118120
    check-cast p1, Ljava/lang/String;

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    const/4 p1, 0x0

    .line 51118124
    if-nez p2, :cond_2

    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_2
    iget p3, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51118128
    .line 51118129
    const/4 v0, 0x2

    .line 51118130
    if-eq p3, v0, :cond_4

    .line 51118131
    .line 51118132
    const/16 v0, 0x19

    .line 51118133
    .line 51118134
    if-eq p3, v0, :cond_3

    .line 51118135
    .line 51118136
    goto :goto_0

    .line 51118137
    :cond_3
    invoke-static {p2, p1}, Llse/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    const-string p2, "poiPreloadMiniappUrl"

    .line 51118147
    .line 51118148
    const-string p3, "ksminiapp://miniapp?KSMP_source=011024&KSMP_internal_source="

    .line 51118149
    .line 51118150
    invoke-interface {p1, p2, p3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result p2

    .line 51118158
    if-nez p2, :cond_5

    .line 51118159
    .line 51118160
    const p2, 0x6ea0c3d0

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p2

    .line 51118167
    check-cast p2, Lbl8/j;

    .line 51118168
    .line 51118169
    const-string p3, "PlcLifecycleController"

    .line 51118170
    .line 51118171
    invoke-interface {p2, p1, p3}, Lbl8/j;->SF(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118172
    .line 51118173
    .line 51118174
    :cond_5
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lrb7/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrb7/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    iput-object v0, p0, Lrb7/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lrb7/a;->c:Lvse/c0;

    .line 17
    .line 18
    iget-object v1, p0, Lrb7/a;->d:Lfek/a;

    .line 19
    .line 20
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrb7/a;->d:Lfek/a;

    .line 24
    .line 25
    return-void
.end method
