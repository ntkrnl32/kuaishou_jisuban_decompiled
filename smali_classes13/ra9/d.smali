.class public final Lra9/d;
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

    .line 104660992
    const-class v0, Lra9/d;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x2

    .line 104661014
    aput-object p3, v1, v2

    .line 104661015
    .line 104661016
    const/4 v2, 0x3

    .line 104661017
    aput-object p4, v1, v2

    .line 104661018
    .line 104661019
    const/4 v2, 0x4

    .line 104661020
    aput-object p5, v1, v2

    .line 104661021
    .line 104661022
    const/4 v2, 0x5

    .line 104661023
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661024
    .line 104661025
    .line 104661026
    move-result-object v3

    .line 104661027
    aput-object v3, v1, v2

    .line 104661028
    .line 104661029
    const-string v2, "2"

    .line 104661030
    .line 104661031
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661032
    .line 104661033
    .line 104661034
    move-result v0

    .line 104661035
    if-eqz v0, :cond_0

    .line 104661036
    .line 104661037
    return-void

    .line 104661038
    :cond_0
    const-string v0, "pluginName"

    .line 104661039
    .line 104661040
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661041
    .line 104661042
    .line 104661043
    const-string v0, "oldFile"

    .line 104661044
    .line 104661045
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661046
    .line 104661047
    .line 104661048
    const-string v0, "patchFile"

    .line 104661049
    .line 104661050
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661051
    .line 104661052
    .line 104661053
    const-string v0, "newFile"

    .line 104661054
    .line 104661055
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661056
    .line 104661057
    .line 104661058
    invoke-super/range {p0 .. p7}, Lra9/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 104661059
    .line 104661060
    .line 104661061
    invoke-virtual {p0}, Lra9/b;->b()Ljava/io/File;

    .line 104661062
    .line 104661063
    .line 104661064
    move-result-object p1

    .line 104661065
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104661066
    .line 104661067
    .line 104661068
    move-result-object v5

    .line 104661069
    const-string p2, "tmpFile.absolutePath"

    .line 104661070
    .line 104661071
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661072
    .line 104661073
    .line 104661074
    const-wide/16 v3, 0x0

    .line 104661075
    .line 104661076
    const/4 v6, 0x1

    .line 104661077
    move-object v0, p3

    .line 104661078
    move-object v1, p4

    .line 104661079
    move-object v2, p5

    .line 104661080
    invoke-static/range {v0 .. v6}, Lcom/kwai/middleware/kzippatcher/KzipPatch;->patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104661081
    .line 104661082
    .line 104661083
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 104661084
    .line 104661085
    .line 104661086
    return-void

    .line 104661087
    :catchall_0
    move-exception p2

    .line 104661088
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 104661089
    .line 104661090
    .line 104661091
    throw p2
.end method

.method public name()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lra9/d;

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
    const-string v1, "KZIP"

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
