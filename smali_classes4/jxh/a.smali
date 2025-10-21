.class public final Ljxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln8b/c;


# static fields
.field public static final a:Ljxh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxh/a;

    invoke-direct {v0}, Ljxh/a;-><init>()V

    sput-object v0, Ljxh/a;->a:Ljxh/a;

    return-void
.end method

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
.method public a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Ljxh/a;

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
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "file"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "uuid"

    .line 34603029
    .line 34603030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v1, "upload, file: "

    .line 34603039
    .line 34603040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    const-string v1, "KwaiMemoryToolHprofUploader"

    .line 34603055
    .line 34603056
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {}, Lff9/b;->a()Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v0

    .line 34603063
    if-nez v0, :cond_1

    .line 34603064
    .line 34603065
    const-string p1, "upload, zstd not ready"

    .line 34603066
    .line 34603067
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603068
    .line 34603069
    .line 34603070
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603071
    .line 34603072
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    const-string p2, "just(false)"

    .line 34603077
    .line 34603078
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    return-object p1

    .line 34603082
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 34603083
    .line 34603084
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v3

    .line 34603093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v3, ".zip"

    .line 34603097
    .line 34603098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v2

    .line 34603105
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 34603109
    .line 34603110
    .line 34603111
    const/4 v2, 0x1

    .line 34603112
    invoke-virtual {v0, v2}, Ljava/io/File;->setWritable(Z)Z

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v0, v2}, Ljava/io/File;->setReadable(Z)Z

    .line 34603116
    .line 34603117
    .line 34603118
    const/4 v2, 0x6

    .line 34603119
    invoke-static {p1, v0, v2}, Lcom/yxcorp/zcompress/ZstdUtil;->compressFile(Ljava/io/File;Ljava/io/File;I)V

    .line 34603120
    .line 34603121
    .line 34603122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    const-string v3, "upload, "

    .line 34603128
    .line 34603129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    const-string p1, " compress to "

    .line 34603140
    .line 34603141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    const-string p1, " done"

    .line 34603152
    .line 34603153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p1

    .line 34603160
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603161
    .line 34603162
    .line 34603163
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34603164
    .line 34603165
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603166
    .line 34603167
    .line 34603168
    const-string v1, "mLogUUID"

    .line 34603169
    .line 34603170
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p1

    .line 34603177
    const-string p2, "JsonObject().apply {\n   \u2026\", uuid)\n    }.toString()"

    .line 34603178
    .line 34603179
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603180
    .line 34603181
    .line 34603182
    const-string p2, "zip"

    .line 34603183
    .line 34603184
    invoke-static {v0, p1, p2}, Lcom/kwai/framework/fileuploader/UploadUtils;->uploadHprofFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p1

    .line 34603188
    sget-object p2, Ljxh/a$a;->b:Ljxh/a$a;

    .line 34603189
    .line 34603190
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p1

    .line 34603194
    new-instance p2, Ljxh/a$b;

    .line 34603195
    .line 34603196
    invoke-direct {p2, v0}, Ljxh/a$b;-><init>(Ljava/io/File;)V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    const-string p2, "compressedFile = File(fi\u2026 compressedFile\")\n      }"

    .line 34603204
    .line 34603205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603206
    .line 34603207
    .line 34603208
    return-object p1
.end method
