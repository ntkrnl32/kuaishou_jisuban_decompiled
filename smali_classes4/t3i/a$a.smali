.class public final Lt3i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lt3i/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lt3i/a$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {}, Lkpi/o0;->a()Ljava/io/File;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34603008
    const-class v0, Lt3i/a$a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "url"

    .line 34603024
    .line 34603025
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, ".mp4"

    .line 34603029
    .line 34603030
    if-eqz p1, :cond_1

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v1

    .line 34603036
    invoke-static {v1}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    if-eqz v1, :cond_1

    .line 34603041
    .line 34603042
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p1

    .line 34603056
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-wide v2

    .line 34603063
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    return-object p1

    .line 34603085
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    if-nez p1, :cond_2

    .line 34603090
    .line 34603091
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-wide v2

    .line 34603108
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p2

    .line 34603115
    invoke-static {p2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-wide v1

    .line 34603139
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    :goto_0
    return-object p1
.end method
