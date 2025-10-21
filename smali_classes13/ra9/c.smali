.class public Lra9/c;
.super Lra9/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lra9/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 104792064
    const-class v0, Lra9/c;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    if-eqz v1, :cond_0

    .line 104792071
    .line 104792072
    const/4 v1, 0x6

    .line 104792073
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792074
    .line 104792075
    const/4 v2, 0x0

    .line 104792076
    aput-object p1, v1, v2

    .line 104792077
    .line 104792078
    const/4 v2, 0x1

    .line 104792079
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v3

    .line 104792083
    aput-object v3, v1, v2

    .line 104792084
    .line 104792085
    const/4 v2, 0x2

    .line 104792086
    aput-object p3, v1, v2

    .line 104792087
    .line 104792088
    const/4 v2, 0x3

    .line 104792089
    aput-object p4, v1, v2

    .line 104792090
    .line 104792091
    const/4 v2, 0x4

    .line 104792092
    aput-object p5, v1, v2

    .line 104792093
    .line 104792094
    const/4 v2, 0x5

    .line 104792095
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792096
    .line 104792097
    .line 104792098
    move-result-object v3

    .line 104792099
    aput-object v3, v1, v2

    .line 104792100
    .line 104792101
    const-string v2, "2"

    .line 104792102
    .line 104792103
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792104
    .line 104792105
    .line 104792106
    move-result v0

    .line 104792107
    if-eqz v0, :cond_0

    .line 104792108
    .line 104792109
    return-void

    .line 104792110
    :cond_0
    const-string v0, "pluginName"

    .line 104792111
    .line 104792112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792113
    .line 104792114
    .line 104792115
    const-string v0, "oldFile"

    .line 104792116
    .line 104792117
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792118
    .line 104792119
    .line 104792120
    const-string v0, "patchFile"

    .line 104792121
    .line 104792122
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792123
    .line 104792124
    .line 104792125
    const-string v0, "newFile"

    .line 104792126
    .line 104792127
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792128
    .line 104792129
    .line 104792130
    invoke-super/range {p0 .. p7}, Lra9/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 104792131
    .line 104792132
    .line 104792133
    sget-object p1, Loa9/e;->a:Loa9/e;

    .line 104792134
    .line 104792135
    invoke-virtual {p1}, Loa9/e;->d()I

    .line 104792136
    .line 104792137
    .line 104792138
    move-result v6

    .line 104792139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104792140
    .line 104792141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792142
    .line 104792143
    .line 104792144
    const-string p2, "patch with thread num: "

    .line 104792145
    .line 104792146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792147
    .line 104792148
    .line 104792149
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792150
    .line 104792151
    .line 104792152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792153
    .line 104792154
    .line 104792155
    move-result-object p1

    .line 104792156
    const-string p2, "PluginManager"

    .line 104792157
    .line 104792158
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792159
    .line 104792160
    .line 104792161
    invoke-virtual {p0}, Lra9/b;->b()Ljava/io/File;

    .line 104792162
    .line 104792163
    .line 104792164
    move-result-object p1

    .line 104792165
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104792166
    .line 104792167
    .line 104792168
    move-result-object v5

    .line 104792169
    const-string p2, "tmpFile.absolutePath"

    .line 104792170
    .line 104792171
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792172
    .line 104792173
    .line 104792174
    const-wide/16 v3, 0x0

    .line 104792175
    .line 104792176
    move-object v0, p3

    .line 104792177
    move-object v1, p4

    .line 104792178
    move-object v2, p5

    .line 104792179
    invoke-static/range {v0 .. v6}, Lcom/kwai/middleware/kzippatcher/KzipPatch;->patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104792180
    .line 104792181
    .line 104792182
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 104792183
    .line 104792184
    .line 104792185
    return-void

    .line 104792186
    :catchall_0
    move-exception p2

    .line 104792187
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 104792188
    .line 104792189
    .line 104792190
    throw p2
.end method

.method public name()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lra9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65552
    .line 65553
    const-string v1, "APKDIFFPATCH"

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method
