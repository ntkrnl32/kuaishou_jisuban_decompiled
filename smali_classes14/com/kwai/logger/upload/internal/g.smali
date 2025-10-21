.class public Lcom/kwai/logger/upload/internal/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;


# instance fields
.field public final synthetic a:Lvna/a;


# direct methods
.method public constructor <init>(Lvna/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/logger/upload/internal/g;->a:Lvna/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 3

    .line 51838976
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51838977
    .line 51838978
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51838979
    .line 51838980
    .line 51838981
    const-string v0, "Uploader:ktp upload onComplete, "

    .line 51838982
    .line 51838983
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838984
    .line 51838985
    .line 51838986
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51838987
    .line 51838988
    .line 51838989
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51838990
    .line 51838991
    .line 51838992
    move-result-object p3

    .line 51838993
    const-string v0, "ObiwanUploader"

    .line 51838994
    .line 51838995
    invoke-static {v0, p3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51838996
    .line 51838997
    .line 51838998
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 51838999
    .line 51839000
    .line 51839001
    move-result-object p3

    .line 51839002
    iget-object v1, p0, Lcom/kwai/logger/upload/internal/g;->a:Lvna/a;

    .line 51839003
    .line 51839004
    invoke-virtual {v1}, Lvna/a;->e()Lvna/d;

    .line 51839005
    .line 51839006
    .line 51839007
    move-result-object v1

    .line 51839008
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 51839009
    .line 51839010
    invoke-virtual {p3, v1}, Lwna/j;->f(Ljava/lang/String;)V

    .line 51839011
    .line 51839012
    .line 51839013
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 51839014
    .line 51839015
    if-ne p1, p3, :cond_2

    .line 51839016
    .line 51839017
    sget-object p1, Lcom/kwai/logger/upload/internal/h;->e:Ljava/lang/String;

    .line 51839018
    .line 51839019
    iget-object p2, p0, Lcom/kwai/logger/upload/internal/g;->a:Lvna/a;

    .line 51839020
    .line 51839021
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51839022
    .line 51839023
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839024
    .line 51839025
    .line 51839026
    const-string/jumbo v1, "upload success:"

    .line 51839027
    .line 51839028
    .line 51839029
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839030
    .line 51839031
    .line 51839032
    invoke-virtual {p2}, Lvna/a;->e()Lvna/d;

    .line 51839033
    .line 51839034
    .line 51839035
    move-result-object v1

    .line 51839036
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 51839037
    .line 51839038
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839039
    .line 51839040
    .line 51839041
    const-string v1, ",channelType:"

    .line 51839042
    .line 51839043
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839044
    .line 51839045
    .line 51839046
    invoke-virtual {p2}, Lvna/a;->b()Ljava/lang/String;

    .line 51839047
    .line 51839048
    .line 51839049
    move-result-object v1

    .line 51839050
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839051
    .line 51839052
    .line 51839053
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object p3

    .line 51839057
    invoke-static {v0, p3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839058
    .line 51839059
    .line 51839060
    const-string p3, "UPLOAD_FINISH"

    .line 51839061
    .line 51839062
    invoke-static {p2, p3}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 51839063
    .line 51839064
    .line 51839065
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 51839066
    .line 51839067
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51839068
    .line 51839069
    .line 51839070
    invoke-virtual {p2}, Lvna/a;->g()Ljava/io/File;

    .line 51839071
    .line 51839072
    .line 51839073
    move-result-object v0

    .line 51839074
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 51839075
    .line 51839076
    .line 51839077
    move-result-wide v0

    .line 51839078
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839079
    .line 51839080
    .line 51839081
    move-result-object v0

    .line 51839082
    const-string v1, "originFileSize"

    .line 51839083
    .line 51839084
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839085
    .line 51839086
    .line 51839087
    new-instance v0, Lcom/google/gson/Gson;

    .line 51839088
    .line 51839089
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51839090
    .line 51839091
    .line 51839092
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51839093
    .line 51839094
    .line 51839095
    move-result-object p3

    .line 51839096
    const/16 v0, 0x64

    .line 51839097
    .line 51839098
    invoke-static {p2, v0, p3, p1}, Lcom/kwai/logger/upload/internal/l;->b(Lvna/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 51839099
    .line 51839100
    .line 51839101
    invoke-virtual {p2}, Lvna/a;->f()Ljava/util/List;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object p3

    .line 51839105
    if-eqz p3, :cond_0

    .line 51839106
    .line 51839107
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51839108
    .line 51839109
    .line 51839110
    move-result v0

    .line 51839111
    if-lez v0, :cond_0

    .line 51839112
    .line 51839113
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839114
    .line 51839115
    .line 51839116
    move-result-object p3

    .line 51839117
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51839118
    .line 51839119
    .line 51839120
    move-result v0

    .line 51839121
    if-eqz v0, :cond_0

    .line 51839122
    .line 51839123
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839124
    .line 51839125
    .line 51839126
    move-result-object v0

    .line 51839127
    check-cast v0, Ljava/lang/String;

    .line 51839128
    .line 51839129
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 51839130
    .line 51839131
    const/4 v2, 0x1

    .line 51839132
    invoke-static {v1, v0, v2}, Laoa/g;->c(Landroid/content/Context;Ljava/lang/String;I)V

    .line 51839133
    .line 51839134
    .line 51839135
    goto :goto_0

    .line 51839136
    :cond_0
    sget-object p3, Lcom/kwai/logger/upload/internal/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51839137
    .line 51839138
    const/4 v0, 0x0

    .line 51839139
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51839140
    .line 51839141
    .line 51839142
    sget-object p3, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 51839143
    .line 51839144
    invoke-static {p2, p3}, Lcom/kwai/logger/upload/internal/t;->a(Lvna/a;Ljava/io/File;)V

    .line 51839145
    .line 51839146
    .line 51839147
    sget-object p3, Lcom/kwai/logger/upload/internal/h;->b:Ltna/c;

    .line 51839148
    .line 51839149
    if-eqz p3, :cond_1

    .line 51839150
    .line 51839151
    new-instance p3, Luna/n;

    .line 51839152
    .line 51839153
    invoke-direct {p3, p2, p1}, Luna/n;-><init>(Lvna/a;Ljava/lang/String;)V

    .line 51839154
    .line 51839155
    .line 51839156
    invoke-static {p3}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 51839157
    .line 51839158
    .line 51839159
    :cond_1
    const/4 p1, 0x0

    .line 51839160
    sput-object p1, Lcom/kwai/logger/upload/internal/h;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 51839161
    .line 51839162
    sput-object p1, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 51839163
    .line 51839164
    const-string p1, ""

    .line 51839165
    .line 51839166
    sput-object p1, Lcom/kwai/logger/upload/internal/h;->e:Ljava/lang/String;

    .line 51839167
    .line 51839168
    goto :goto_1

    .line 51839169
    :cond_2
    sget-object p1, Lcom/kwai/logger/upload/model/UploadError$Error;->REQUEST_UPLOAD:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 51839170
    .line 51839171
    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 51839172
    .line 51839173
    .line 51839174
    move-result p1

    .line 51839175
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51839176
    .line 51839177
    .line 51839178
    move-result-object p2

    .line 51839179
    iget-object p3, p0, Lcom/kwai/logger/upload/internal/g;->a:Lvna/a;

    .line 51839180
    .line 51839181
    invoke-static {p1, p2, p3}, Lcom/kwai/logger/upload/internal/h;->a(ILjava/lang/String;Lvna/a;)V

    .line 51839182
    .line 51839183
    .line 51839184
    :goto_1
    return-void
.end method

.method public onProgress(D)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/logger/upload/internal/h;->b:Ltna/c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Luna/o;

    .line 16777221
    .line 16777222
    invoke-direct {v0, p1, p2}, Luna/o;-><init>(D)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 2

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "Uploader:current upload status : "

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    const-string v0, "ObiwanUploader"

    .line 16777234
    .line 16777235
    invoke-static {v0, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public onUploadFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V
    .locals 0

    .line 33882112
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken()Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    sput-object p1, Lcom/kwai/logger/upload/internal/h;->e:Ljava/lang/String;

    .line 33882117
    .line 33882118
    return-void
.end method
