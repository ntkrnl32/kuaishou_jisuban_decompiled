.class public Lqnh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/text/NumberFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "000"

    .line 589825
    .line 589826
    invoke-static {v0}, Ly4k/r0;->b(Ljava/lang/String;)Ljava/text/DecimalFormat;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lqnh/h0;->a:Ljava/text/NumberFormat;

    .line 589831
    .line 589832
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

.method public static a(Lcom/yxcorp/gifshow/model/Lyrics;Ljava/io/File;)Z
    .locals 6

    .line 34603008
    const-string v0, "]"

    .line 34603009
    .line 34603010
    const-class v1, Lqnh/h0;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "1"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v1

    .line 34603019
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603020
    .line 34603021
    if-eq v1, v3, :cond_0

    .line 34603022
    .line 34603023
    check-cast v1, Ljava/lang/Boolean;

    .line 34603024
    .line 34603025
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result p0

    .line 34603029
    return p0

    .line 34603030
    :cond_0
    const/4 v1, 0x0

    .line 34603031
    if-nez p1, :cond_1

    .line 34603032
    .line 34603033
    goto/16 :goto_3

    .line 34603034
    .line 34603035
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v3

    .line 34603039
    if-eqz v3, :cond_2

    .line 34603040
    .line 34603041
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34603042
    .line 34603043
    .line 34603044
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v3

    .line 34603048
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v3

    .line 34603052
    if-nez v3, :cond_3

    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v3

    .line 34603058
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 34603059
    .line 34603060
    .line 34603061
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 34603062
    .line 34603063
    .line 34603064
    new-instance v3, Ljava/io/BufferedWriter;

    .line 34603065
    .line 34603066
    new-instance v4, Ljava/io/FileWriter;

    .line 34603067
    .line 34603068
    const/4 v5, 0x1

    .line 34603069
    invoke-direct {v4, p1, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603073
    .line 34603074
    .line 34603075
    :try_start_1
    const-string p1, "[by:kwai]"

    .line 34603076
    .line 34603077
    invoke-virtual {v3, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    .line 34603081
    .line 34603082
    .line 34603083
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    const-string v2, "[offset:"

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    iget v2, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    invoke-virtual {v3, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    .line 34603109
    .line 34603110
    .line 34603111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v2, "[total:"

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    iget v2, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mDuration:I

    .line 34603122
    .line 34603123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    invoke-virtual {v3, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 34603140
    .line 34603141
    if-eqz p0, :cond_4

    .line 34603142
    .line 34603143
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p0

    .line 34603147
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p1

    .line 34603151
    if-eqz p1, :cond_4

    .line 34603152
    .line 34603153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    check-cast p1, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 34603158
    .line 34603159
    invoke-static {p1, v3}, Lqnh/h0;->b(Lcom/yxcorp/gifshow/model/Lyrics$Line;Ljava/io/BufferedWriter;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_0

    .line 34603163
    :cond_4
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-static {v3}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 34603167
    .line 34603168
    .line 34603169
    return v5

    .line 34603170
    :catchall_0
    move-exception p0

    .line 34603171
    move-object v2, v3

    .line 34603172
    goto :goto_1

    .line 34603173
    :catch_0
    move-object v2, v3

    .line 34603174
    goto :goto_2

    .line 34603175
    :catchall_1
    move-exception p0

    .line 34603176
    :goto_1
    invoke-static {v2}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 34603177
    .line 34603178
    .line 34603179
    throw p0

    .line 34603180
    :catch_1
    :goto_2
    invoke-static {v2}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 34603181
    .line 34603182
    .line 34603183
    :goto_3
    return v1
.end method

.method public static b(Lcom/yxcorp/gifshow/model/Lyrics$Line;Ljava/io/BufferedWriter;)V
    .locals 10

    .line 34603008
    const-class v0, Lqnh/h0;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 34603021
    .line 34603022
    int-to-long v0, v0

    .line 34603023
    const-wide/32 v2, 0xea60

    .line 34603024
    .line 34603025
    .line 34603026
    div-long v4, v0, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603027
    .line 34603028
    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    .line 34603029
    .line 34603030
    .line 34603031
    mul-long v2, v2, v4

    .line 34603032
    .line 34603033
    sub-long/2addr v0, v2

    .line 34603034
    long-to-int v1, v0

    .line 34603035
    int-to-long v0, v1

    .line 34603036
    const-wide/16 v2, 0x3e8

    .line 34603037
    .line 34603038
    :try_start_1
    div-long v6, v0, v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603039
    .line 34603040
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 34603041
    .line 34603042
    .line 34603043
    mul-long v2, v2, v6

    .line 34603044
    .line 34603045
    sub-long/2addr v0, v2

    .line 34603046
    long-to-int v1, v0

    .line 34603047
    int-to-long v0, v1

    .line 34603048
    :try_start_2
    const-string v2, "["

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v2, "0"

    .line 34603054
    .line 34603055
    const-wide/16 v8, 0x9

    .line 34603056
    .line 34603057
    cmp-long v3, v4, v8

    .line 34603058
    .line 34603059
    if-lez v3, :cond_1

    .line 34603060
    .line 34603061
    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v3

    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v3

    .line 34603081
    :goto_0
    invoke-virtual {p1, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    const-string v3, ":"

    .line 34603085
    .line 34603086
    invoke-virtual {p1, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    cmp-long v3, v6, v8

    .line 34603090
    .line 34603091
    if-lez v3, :cond_2

    .line 34603092
    .line 34603093
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v2

    .line 34603097
    goto :goto_1

    .line 34603098
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v2

    .line 34603113
    :goto_1
    invoke-virtual {p1, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v2, "."

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    sget-object v2, Lqnh/h0;->a:Ljava/text/NumberFormat;

    .line 34603122
    .line 34603123
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    const-string v0, "]"

    .line 34603131
    .line 34603132
    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 34603136
    .line 34603137
    invoke-virtual {p1, p0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 34603141
    .line 34603142
    .line 34603143
    :catch_0
    return-void
.end method
