.class public final Lpwh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/t<",
        "Lio/reactivex/Observable<",
        "Lh5b/t$b;",
        ">;>;"
    }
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


# virtual methods
.method public a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;
    .locals 4

    .line 34603008
    const-class v0, Lpwh/f;

    .line 34603009
    .line 34603010
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34603021
    .line 34603022
    goto/16 :goto_2

    .line 34603023
    .line 34603024
    :cond_0
    const-string v0, "params"

    .line 34603025
    .line 34603026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "file"

    .line 34603030
    .line 34603031
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v0, "extraInfo"

    .line 34603035
    .line 34603036
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    const-string v1, "fileExtend"

    .line 34603045
    .line 34603046
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v1

    .line 34603054
    const-string v2, "bizType"

    .line 34603055
    .line 34603056
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    instance-of v2, p1, Ljava/lang/Integer;

    .line 34603061
    .line 34603062
    if-eqz v2, :cond_1

    .line 34603063
    .line 34603064
    check-cast p1, Ljava/lang/Integer;

    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_1
    const/4 p1, 0x0

    .line 34603068
    :goto_0
    if-eqz p1, :cond_2

    .line 34603069
    .line 34603070
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p1

    .line 34603074
    goto :goto_1

    .line 34603075
    :cond_2
    sget-object p1, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->APP_CRASH_LOG_FILE:Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;

    .line 34603076
    .line 34603077
    iget p1, p1, Lcom/kwai/framework/fileuploader/UploadUtils$CommonUploadBizType;->mType:I

    .line 34603078
    .line 34603079
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    const-string v3, "uploadFile: bizType="

    .line 34603085
    .line 34603086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v3, " fileExtend="

    .line 34603093
    .line 34603094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    const-string v3, " extra="

    .line 34603101
    .line 34603102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v2

    .line 34603112
    const-string v3, "MonitorFileUploader"

    .line 34603113
    .line 34603114
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603115
    .line 34603116
    .line 34603117
    const v2, -0x32397be

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    check-cast v2, Lh19/a;

    .line 34603125
    .line 34603126
    invoke-interface {v2, p1, v1}, Lh19/a;->a(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34603131
    .line 34603132
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    new-instance v1, Lpwh/e;

    .line 34603137
    .line 34603138
    invoke-direct {v1, v0, p2}, Lpwh/e;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v0

    .line 34603145
    const-string p1, "file: File\n  ): Observab\u2026esult\n          }\n      }"

    .line 34603146
    .line 34603147
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :goto_2
    return-object v0
.end method
