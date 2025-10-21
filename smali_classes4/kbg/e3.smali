.class public Lkbg/e3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkbg/e3;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lkbg/e3;->a:Ljava/util/HashSet;

    .line 655380
    .line 655381
    const-wide/16 v0, -0x1

    .line 655382
    .line 655383
    iput-wide v0, p0, Lkbg/e3;->b:J

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lkbg/e3;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-boolean v1, p0, Lkbg/e3;->c:Z

    .line 34603020
    .line 34603021
    if-eqz v1, :cond_1

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_1
    const/4 v1, 0x1

    .line 34603025
    iput-boolean v1, p0, Lkbg/e3;->c:Z

    .line 34603026
    .line 34603027
    const-string v2, "6"

    .line 34603028
    .line 34603029
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    if-eqz v0, :cond_2

    .line 34603034
    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-wide v2

    .line 34603040
    iput-wide v2, p0, Lkbg/e3;->b:J

    .line 34603041
    .line 34603042
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603043
    .line 34603044
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    const-string v2, "PAD_PORTRAIT_TO_LANDSCAPE_BUTTON"

    .line 34603048
    .line 34603049
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603050
    .line 34603051
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v2

    .line 34603055
    const-string v3, "landscape_mode"

    .line 34603056
    .line 34603057
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603065
    .line 34603066
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603067
    .line 34603068
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603080
    .line 34603081
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603082
    .line 34603083
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34603099
    .line 34603100
    .line 34603101
    sget p1, Lhjd/b;->a:I

    .line 34603102
    .line 34603103
    if-eqz p1, :cond_3

    .line 34603104
    .line 34603105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    const-string p2, "logEnterLandscape="

    .line 34603111
    .line 34603112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603116
    .line 34603117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    const-string p2, "PadLandscapeLogger"

    .line 34603125
    .line 34603126
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_3
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lkbg/e3;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-boolean v0, p0, Lkbg/e3;->c:Z

    .line 34603020
    .line 34603021
    if-nez v0, :cond_1

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_1
    const/4 v0, 0x0

    .line 34603025
    iput-boolean v0, p0, Lkbg/e3;->c:Z

    .line 34603026
    .line 34603027
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603028
    .line 34603029
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v1, "PAD_EXIT_LANDSCAPE"

    .line 34603033
    .line 34603034
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603035
    .line 34603036
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-wide v1

    .line 34603040
    iget-wide v3, p0, Lkbg/e3;->b:J

    .line 34603041
    .line 34603042
    sub-long/2addr v1, v3

    .line 34603043
    const-wide/16 v5, -0x1

    .line 34603044
    .line 34603045
    cmp-long v7, v3, v5

    .line 34603046
    .line 34603047
    if-nez v7, :cond_2

    .line 34603048
    .line 34603049
    move-wide v1, v5

    .line 34603050
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    const-string v4, "close_landscape_mode"

    .line 34603055
    .line 34603056
    invoke-virtual {v3, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p2

    .line 34603063
    const-string v1, "landscape_duration"

    .line 34603064
    .line 34603065
    invoke-virtual {v3, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object p2, p0, Lkbg/e3;->a:Ljava/util/HashSet;

    .line 34603069
    .line 34603070
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p2

    .line 34603074
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p2

    .line 34603078
    const-string v1, "photo_play_num"

    .line 34603079
    .line 34603080
    invoke-virtual {v3, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603081
    .line 34603082
    .line 34603083
    iget-object p2, p0, Lkbg/e3;->a:Ljava/util/HashSet;

    .line 34603084
    .line 34603085
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603093
    .line 34603094
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603095
    .line 34603096
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603108
    .line 34603109
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603110
    .line 34603111
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    const/4 v1, 0x1

    .line 34603115
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p1

    .line 34603119
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34603128
    .line 34603129
    .line 34603130
    sget p1, Lhjd/b;->a:I

    .line 34603131
    .line 34603132
    if-eqz p1, :cond_3

    .line 34603133
    .line 34603134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    const-string p2, "logExitLandscape="

    .line 34603140
    .line 34603141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603145
    .line 34603146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p1

    .line 34603153
    const-string p2, "PadLandscapeLogger"

    .line 34603154
    .line 34603155
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    :cond_3
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lkbg/e3;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "OTHER"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1, v0}, Lkbg/e3;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lkbg/e3;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "OTHER"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1, v0}, Lkbg/e3;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lkbg/e3;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lkbg/e3;->a:Ljava/util/HashSet;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
