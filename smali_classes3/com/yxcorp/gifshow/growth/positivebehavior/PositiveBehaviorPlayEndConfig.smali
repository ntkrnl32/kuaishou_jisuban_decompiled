.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

.field public static final DEFAULT:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

.field public static final TEST:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

.field public static final serialVersionUID:J


# instance fields
.field public config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public playEndTimes:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "playEndTimes"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

    .line 131079
    .line 131080
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 131081
    .line 131082
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;-><init>()V

    .line 131083
    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->enable:Z

    .line 131087
    .line 131088
    new-instance v1, Ljava/util/ArrayList;

    .line 131089
    .line 131090
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    new-instance v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 131094
    .line 131095
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    const-wide/16 v3, 0x0

    .line 131099
    .line 131100
    iput-wide v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 131101
    .line 131102
    const/high16 v3, 0x40200000    # 2.5f

    .line 131103
    .line 131104
    iput v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 131105
    .line 131106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131107
    .line 131108
    .line 131109
    new-instance v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 131110
    .line 131111
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    const-wide/16 v3, 0xe

    .line 131115
    .line 131116
    iput-wide v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 131117
    .line 131118
    const v3, 0x3f333333    # 0.7f

    .line 131119
    .line 131120
    .line 131121
    iput v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 131122
    .line 131123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131124
    .line 131125
    .line 131126
    new-instance v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 131127
    .line 131128
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;-><init>()V

    .line 131129
    .line 131130
    .line 131131
    const-wide/16 v3, 0x1e

    .line 131132
    .line 131133
    iput-wide v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 131134
    .line 131135
    const/high16 v3, 0x3f000000    # 0.5f

    .line 131136
    .line 131137
    iput v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 131138
    .line 131139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131140
    .line 131141
    .line 131142
    new-instance v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 131143
    .line 131144
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;-><init>()V

    .line 131145
    .line 131146
    .line 131147
    const-wide/16 v3, 0x3c

    .line 131148
    .line 131149
    iput-wide v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 131150
    .line 131151
    const v3, 0x3ecccccd    # 0.4f

    .line 131152
    .line 131153
    .line 131154
    iput v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 131155
    .line 131156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131157
    .line 131158
    .line 131159
    new-instance v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 131160
    .line 131161
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;-><init>()V

    .line 131162
    .line 131163
    .line 131164
    const-wide/16 v3, 0x78

    .line 131165
    .line 131166
    iput-wide v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 131167
    .line 131168
    const-wide/16 v3, 0x32

    .line 131169
    .line 131170
    iput-wide v3, v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endTime:J

    .line 131171
    .line 131172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131173
    .line 131174
    .line 131175
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->config:Ljava/util/List;

    .line 131176
    .line 131177
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->TEST:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 131178
    .line 131179
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 131180
    .line 131181
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;-><init>()V

    .line 131182
    .line 131183
    .line 131184
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->DEFAULT:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 131185
    .line 131186
    const-wide/32 v0, 0x754477a

    .line 131187
    .line 131188
    .line 131189
    sput-wide v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->serialVersionUID:J

    .line 131190
    .line 131191
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->tag:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->playEndTimes:I

    .line 20
    .line 21
    return-void
.end method

.method public static final getDEFAULT()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getTEST()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
