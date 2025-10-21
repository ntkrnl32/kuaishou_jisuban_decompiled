.class public Lw7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static j:Lw7/c;

.field public static final k:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lw7/d;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lu7/a;

.field public g:Lu7/a;

.field public h:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lw7/c;->i:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    const-string v1, ".UTSystemConfig"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    const-string v1, "Global"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lw7/c;->k:Ljava/lang/String;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const/4 v0, 0x0

    .line 21757956
    iput-object v0, p0, Lw7/c;->a:Landroid/content/Context;

    .line 21757957
    .line 21757958
    iput-object v0, p0, Lw7/c;->b:Ljava/lang/String;

    .line 21757959
    .line 21757960
    iput-object v0, p0, Lw7/c;->c:Lw7/d;

    .line 21757961
    .line 21757962
    const-string v1, "xx_utdid_key"

    .line 21757963
    .line 21757964
    iput-object v1, p0, Lw7/c;->d:Ljava/lang/String;

    .line 21757965
    .line 21757966
    const-string v1, "xx_utdid_domain"

    .line 21757967
    .line 21757968
    iput-object v1, p0, Lw7/c;->e:Ljava/lang/String;

    .line 21757969
    .line 21757970
    iput-object v0, p0, Lw7/c;->f:Lu7/a;

    .line 21757971
    .line 21757972
    iput-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 21757973
    .line 21757974
    const-string v0, "[^0-9a-zA-Z=/+]+"

    .line 21757975
    .line 21757976
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v0

    .line 21757980
    iput-object v0, p0, Lw7/c;->h:Ljava/util/regex/Pattern;

    .line 21757981
    .line 21757982
    iput-object p1, p0, Lw7/c;->a:Landroid/content/Context;

    .line 21757983
    .line 21757984
    new-instance v0, Lu7/a;

    .line 21757985
    .line 21757986
    sget-object v3, Lw7/c;->k:Ljava/lang/String;

    .line 21757987
    .line 21757988
    const-string v4, "Alvin2"

    .line 21757989
    .line 21757990
    const/4 v5, 0x0

    .line 21757991
    const/4 v6, 0x1

    .line 21757992
    move-object v1, v0

    .line 21757993
    move-object v2, p1

    .line 21757994
    invoke-direct/range {v1 .. v6}, Lu7/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21757995
    .line 21757996
    .line 21757997
    iput-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 21757998
    .line 21757999
    new-instance v0, Lu7/a;

    .line 21758000
    .line 21758001
    const-string v9, ".DataStorage"

    .line 21758002
    .line 21758003
    const-string v10, "ContextData"

    .line 21758004
    .line 21758005
    const/4 v11, 0x0

    .line 21758006
    const/4 v12, 0x1

    .line 21758007
    move-object v7, v0

    .line 21758008
    move-object v8, p1

    .line 21758009
    invoke-direct/range {v7 .. v12}, Lu7/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21758010
    .line 21758011
    .line 21758012
    iput-object v0, p0, Lw7/c;->f:Lu7/a;

    .line 21758013
    .line 21758014
    new-instance p1, Lw7/d;

    .line 21758015
    .line 21758016
    invoke-direct {p1}, Lw7/d;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    iput-object p1, p0, Lw7/c;->c:Lw7/d;

    .line 21758020
    .line 21758021
    const/4 p1, 0x1

    .line 21758022
    new-array v0, p1, [Ljava/lang/Object;

    .line 21758023
    .line 21758024
    iget-object v1, p0, Lw7/c;->d:Ljava/lang/String;

    .line 21758025
    .line 21758026
    invoke-static {v1}, Ls7/f;->a(Ljava/lang/String;)I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v1

    .line 21758030
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v1

    .line 21758034
    const/4 v2, 0x0

    .line 21758035
    aput-object v1, v0, v2

    .line 21758036
    .line 21758037
    const-string v1, "K_%d"

    .line 21758038
    .line 21758039
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v0

    .line 21758043
    iput-object v0, p0, Lw7/c;->d:Ljava/lang/String;

    .line 21758044
    .line 21758045
    new-array p1, p1, [Ljava/lang/Object;

    .line 21758046
    .line 21758047
    iget-object v0, p0, Lw7/c;->e:Ljava/lang/String;

    .line 21758048
    .line 21758049
    invoke-static {v0}, Ls7/f;->a(Ljava/lang/String;)I

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v0

    .line 21758053
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v0

    .line 21758057
    aput-object v0, p1, v2

    .line 21758058
    .line 21758059
    const-string v0, "D_%d"

    .line 21758060
    .line 21758061
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object p1

    .line 21758065
    iput-object p1, p0, Lw7/c;->e:Ljava/lang/String;

    .line 21758066
    .line 21758067
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lw7/c;->d()Ljava/lang/String;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    iput-object v0, p0, Lw7/c;->b:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lw7/c;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lw7/c;->g()[B

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    const/4 v1, 0x2

    .line 262168
    invoke-static {v0, v1}, Ls7/b;->c([BI)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    iput-object v2, p0, Lw7/c;->b:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {p0, v2}, Lw7/c;->c(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v2, p0, Lw7/c;->c:Lw7/d;

    .line 262178
    .line 262179
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0, v1}, Ls7/b;->c([BI)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {v0}, Ls7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lw7/c;->e(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    iget-object v0, p0, Lw7/c;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    .line 262197
    monitor-exit p0

    .line 262198
    return-object v0

    .line 262199
    :catch_0
    move-exception v0

    .line 262200
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262201
    .line 262202
    .line 262203
    :cond_2
    const/4 v0, 0x0

    .line 262204
    monitor-exit p0

    .line 262205
    return-object v0

    .line 262206
    :catchall_0
    move-exception v0

    .line 262207
    monitor-exit p0

    .line 262208
    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p1, :cond_1

    .line 19070978
    .line 19070979
    const-string v1, "\n"

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    const/4 v2, 0x1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    sub-int/2addr v1, v2

    .line 19070993
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    const/16 v3, 0x18

    .line 19071002
    .line 19071003
    if-ne v3, v1, :cond_1

    .line 19071004
    .line 19071005
    iget-object v1, p0, Lw7/c;->h:Ljava/util/regex/Pattern;

    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result p1

    .line 19071015
    if-nez p1, :cond_1

    .line 19071016
    .line 19071017
    return v2

    .line 19071018
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Lw7/c;->b(Ljava/lang/String;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    const-string v0, "\n"

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    add-int/lit8 v0, v0, -0x1

    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    const/16 v1, 0x18

    .line 19071006
    .line 19071007
    if-ne v0, v1, :cond_1

    .line 19071008
    .line 19071009
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 19071010
    .line 19071011
    if-eqz v0, :cond_1

    .line 19071012
    .line 19071013
    const-string v1, "UTDID2"

    .line 19071014
    .line 19071015
    invoke-virtual {v0, v1, p1}, Lu7/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    iget-object p1, p0, Lw7/c;->g:Lu7/a;

    .line 19071019
    .line 19071020
    invoke-virtual {p1}, Lu7/a;->c()Z

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_1
    return-void
.end method

.method public declared-synchronized d()Ljava/lang/String;
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v2, "UTDID2"

    .line 262151
    .line 262152
    invoke-virtual {v0, v2}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    if-nez v2, :cond_0

    .line 262161
    .line 262162
    iget-object v2, p0, Lw7/c;->c:Lw7/d;

    .line 262163
    .line 262164
    invoke-virtual {v2, v0}, Lw7/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    if-eqz v2, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    move-object v0, v1

    .line 262172
    :goto_0
    invoke-virtual {p0, v0}, Lw7/c;->b(Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    iget-object v1, p0, Lw7/c;->c:Lw7/d;

    .line 262179
    .line 262180
    invoke-virtual {v1, v0}, Lw7/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-virtual {p0, v1}, Lw7/c;->e(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lw7/c;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    .line 262189
    monitor-exit p0

    .line 262190
    return-object v0

    .line 262191
    :cond_1
    :try_start_1
    iget-object v0, p0, Lw7/c;->f:Lu7/a;

    .line 262192
    .line 262193
    iget-object v2, p0, Lw7/c;->d:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-virtual {v0, v2}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-static {v0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-nez v2, :cond_3

    .line 262204
    .line 262205
    invoke-static {v0}, Ls7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-virtual {p0, v2}, Lw7/c;->b(Ljava/lang/String;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v3

    .line 262213
    if-nez v3, :cond_2

    .line 262214
    .line 262215
    iget-object v2, p0, Lw7/c;->c:Lw7/d;

    .line 262216
    .line 262217
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    invoke-static {v0}, Ls7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    :cond_2
    invoke-virtual {p0, v2}, Lw7/c;->b(Ljava/lang/String;)Z

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    if-eqz v0, :cond_3

    .line 262229
    .line 262230
    invoke-static {v2}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v0

    .line 262234
    if-nez v0, :cond_3

    .line 262235
    .line 262236
    iput-object v2, p0, Lw7/c;->b:Ljava/lang/String;

    .line 262237
    .line 262238
    invoke-virtual {p0, v2}, Lw7/c;->c(Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v0, p0, Lw7/c;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262242
    .line 262243
    monitor-exit p0

    .line 262244
    return-object v0

    .line 262245
    :cond_3
    monitor-exit p0

    .line 262246
    return-object v1

    .line 262247
    :catchall_0
    move-exception v0

    .line 262248
    monitor-exit p0

    .line 262249
    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lw7/c;->f:Lu7/a;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v1, p0, Lw7/c;->d:Ljava/lang/String;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, v1}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-nez v0, :cond_0

    .line 19070993
    .line 19070994
    iget-object v0, p0, Lw7/c;->f:Lu7/a;

    .line 19070995
    .line 19070996
    iget-object v1, p0, Lw7/c;->d:Ljava/lang/String;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1, p1}, Lu7/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object p1, p0, Lw7/c;->f:Lu7/a;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lu7/a;->c()Z

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_4

    .line 262147
    .line 262148
    const-string v1, "UTDID2"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 262161
    .line 262162
    const-string v1, "UTDID"

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {v0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_0

    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lw7/c;->c(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_0
    const/4 v0, 0x0

    .line 262178
    iget-object v1, p0, Lw7/c;->g:Lu7/a;

    .line 262179
    .line 262180
    const-string v2, "DID"

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-static {v1}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    const/4 v3, 0x1

    .line 262191
    if-nez v1, :cond_1

    .line 262192
    .line 262193
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 262194
    .line 262195
    invoke-virtual {v0, v2}, Lu7/a;->e(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    const/4 v0, 0x1

    .line 262199
    :cond_1
    iget-object v1, p0, Lw7/c;->g:Lu7/a;

    .line 262200
    .line 262201
    const-string v2, "EI"

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-static {v1}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    if-nez v1, :cond_2

    .line 262212
    .line 262213
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Lu7/a;->e(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    const/4 v0, 0x1

    .line 262219
    :cond_2
    iget-object v1, p0, Lw7/c;->g:Lu7/a;

    .line 262220
    .line 262221
    const-string v2, "SI"

    .line 262222
    .line 262223
    invoke-virtual {v1, v2}, Lu7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-static {v1}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 262228
    .line 262229
    .line 262230
    move-result v1

    .line 262231
    if-nez v1, :cond_3

    .line 262232
    .line 262233
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 262234
    .line 262235
    invoke-virtual {v0, v2}, Lu7/a;->e(Ljava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_3
    move v3, v0

    .line 262240
    :goto_0
    if-eqz v3, :cond_4

    .line 262241
    .line 262242
    iget-object v0, p0, Lw7/c;->g:Lu7/a;

    .line 262243
    .line 262244
    invoke-virtual {v0}, Lu7/a;->c()Z

    .line 262245
    .line 262246
    .line 262247
    :cond_4
    return-void
.end method

.method public final g()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v1

    .line 262153
    const-wide/16 v3, 0x3e8

    .line 262154
    .line 262155
    div-long/2addr v1, v3

    .line 262156
    long-to-int v2, v1

    .line 262157
    new-instance v1, Ljava/util/Random;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-static {v2}, Ls7/c;->a(I)[B

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-static {v1}, Ls7/c;->a(I)[B

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v3, 0x0

    .line 262175
    const/4 v4, 0x4

    .line 262176
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v1, 0x3

    .line 262183
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 262187
    .line 262188
    .line 262189
    :try_start_0
    iget-object v1, p0, Lw7/c;->a:Landroid/content/Context;

    .line 262190
    .line 262191
    invoke-static {v1}, Ls7/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262195
    goto :goto_0

    .line 262196
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v2, ""

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    new-instance v2, Ljava/util/Random;

    .line 262207
    .line 262208
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    :goto_0
    invoke-static {v1}, Ls7/f;->a(Ljava/lang/String;)I

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    invoke-static {v1}, Ls7/c;->a(I)[B

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    const/16 v2, 0x2c

    .line 262238
    .line 262239
    new-array v2, v2, [B

    .line 262240
    .line 262241
    fill-array-data v2, :array_0

    .line 262242
    .line 262243
    .line 262244
    const-string v3, "HmacSHA1"

    .line 262245
    .line 262246
    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v3

    .line 262250
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 262251
    .line 262252
    invoke-static {v2}, Ls7/e;->a([B)[B

    .line 262253
    .line 262254
    .line 262255
    move-result-object v2

    .line 262256
    invoke-virtual {v3}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v5

    .line 262260
    invoke-direct {v4, v2, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v3, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v3, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    const/4 v2, 0x2

    .line 262271
    invoke-static {v1, v2}, Ls7/b;->c([BI)Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v1

    .line 262275
    invoke-static {v1}, Ls7/f;->a(Ljava/lang/String;)I

    .line 262276
    .line 262277
    .line 262278
    move-result v1

    .line 262279
    invoke-static {v1}, Ls7/c;->a(I)[B

    .line 262280
    .line 262281
    .line 262282
    move-result-object v1

    .line 262283
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 262284
    .line 262285
    .line 262286
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262287
    .line 262288
    .line 262289
    move-result-object v0

    .line 262290
    return-object v0

    .line 262291
    nop

    .line 262292
    :array_0
    .array-data 1
        0x45t
        0x72t
        0x74t
        -0x21t
        0x7dt
        -0x36t
        -0x1ft
        0x56t
        -0xbt
        0xbt
        -0x4et
        -0x60t
        -0x11t
        -0x63t
        0x40t
        0x17t
        -0x5ft
        -0x7et
        -0x52t
        -0x40t
        0x71t
        0x74t
        -0x10t
        -0x67t
        0x31t
        -0x1et
        0x9t
        -0x27t
        0x21t
        -0x50t
        -0x44t
        -0x4et
        -0x75t
        0x35t
        0x1et
        -0x7at
        0x40t
        -0x68t
        0x4at
        -0x31t
        0x6at
        0x55t
        -0x26t
        -0x5dt
    .end array-data
.end method
