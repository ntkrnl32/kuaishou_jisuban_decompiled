.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;

.field public static final DEFAULT:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

.field public static final TEST:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

.field public static final serialVersionUID:J


# instance fields
.field public autoPlay:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoPlay"
    .end annotation
.end field

.field public autoPlayMute:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoPlayMute"
    .end annotation
.end field

.field public autoPlayNext:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoPlayNext"
    .end annotation
.end field

.field public autoPlayNextSecond:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoPlayNextSecond"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public pidLimit:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pidLimit"
    .end annotation
.end field

.field public playEndShowCardMinSecond:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "playEndShowCardMinSecond"
    .end annotation
.end field

.field public shareIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareIds"
    .end annotation
.end field

.field public showCardIntervalVV:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showCardIntervalVV"
    .end annotation
.end field

.field public slideActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "slideActions"
    .end annotation
.end field

.field public slideShowCardMinSecond:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "slideShowCardMinSecond"
    .end annotation
.end field

.field public triggers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggers"
    .end annotation
.end field

.field public vibrate:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "vibrate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->enable:Z

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->pidLimit:Z

    .line 65554
    .line 65555
    const/4 v1, 0x5

    .line 65556
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->showCardIntervalVV:I

    .line 65557
    .line 65558
    const-string v1, "play_end"

    .line 65559
    .line 65560
    const-string v2, "slide"

    .line 65561
    .line 65562
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->triggers:Ljava/util/ArrayList;

    .line 65571
    .line 65572
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->TEST:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65573
    .line 65574
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65575
    .line 65576
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->DEFAULT:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65580
    .line 65581
    const-wide/32 v0, -0x10959a2a

    .line 65582
    .line 65583
    .line 65584
    sput-wide v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->serialVersionUID:J

    .line 65585
    .line 65586
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->autoPlay:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->autoPlayNext:Z

    .line 131090
    .line 131091
    const/high16 v1, 0x40a00000    # 5.0f

    .line 131092
    .line 131093
    iput v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->autoPlayNextSecond:F

    .line 131094
    .line 131095
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->pidLimit:Z

    .line 131096
    .line 131097
    new-instance v0, Ljava/util/ArrayList;

    .line 131098
    .line 131099
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    const-string v1, "collect"

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131105
    .line 131106
    .line 131107
    const-string v1, "like"

    .line 131108
    .line 131109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131110
    .line 131111
    .line 131112
    const-string v1, "double_like_unlogin"

    .line 131113
    .line 131114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131115
    .line 131116
    .line 131117
    const-string v1, "click_avatar"

    .line 131118
    .line 131119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131120
    .line 131121
    .line 131122
    const-string v1, "play_end"

    .line 131123
    .line 131124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131125
    .line 131126
    .line 131127
    const-string v1, "custom_play_end"

    .line 131128
    .line 131129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131130
    .line 131131
    .line 131132
    const-string v1, "share"

    .line 131133
    .line 131134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131135
    .line 131136
    .line 131137
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->slideActions:Ljava/util/ArrayList;

    .line 131138
    .line 131139
    new-instance v0, Ljava/util/ArrayList;

    .line 131140
    .line 131141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131142
    .line 131143
    .line 131144
    const-string v1, "IM"

    .line 131145
    .line 131146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131147
    .line 131148
    .line 131149
    const-string v1, "VIDEO_RECREATION"

    .line 131150
    .line 131151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131152
    .line 131153
    .line 131154
    const-string v1, "PRIVATE_MESSAGE"

    .line 131155
    .line 131156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131157
    .line 131158
    .line 131159
    const-string v1, "RECOMMEND_1"

    .line 131160
    .line 131161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131162
    .line 131163
    .line 131164
    const-string v1, "RECOMMEND_4"

    .line 131165
    .line 131166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131167
    .line 131168
    .line 131169
    const-string v1, "PHOTO_REWARDV2"

    .line 131170
    .line 131171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131172
    .line 131173
    .line 131174
    const-string v1, "PHOTO_SAME_FRAME"

    .line 131175
    .line 131176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131177
    .line 131178
    .line 131179
    const-string v1, "PHOTO_WATCH_TOGETHER"

    .line 131180
    .line 131181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131182
    .line 131183
    .line 131184
    const-string v1, "PHOTO_FOLLOW_SHOOT"

    .line 131185
    .line 131186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131187
    .line 131188
    .line 131189
    const-string v1, "FANS_TOP_OTHER"

    .line 131190
    .line 131191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131192
    .line 131193
    .line 131194
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->shareIds:Ljava/util/ArrayList;

    .line 131195
    .line 131196
    new-instance v0, Ljava/util/ArrayList;

    .line 131197
    .line 131198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131199
    .line 131200
    .line 131201
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->triggers:Ljava/util/ArrayList;

    .line 131202
    .line 131203
    return-void
.end method

.method public static final getDEFAULT()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;->a()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getTEST()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig$a;->b()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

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
