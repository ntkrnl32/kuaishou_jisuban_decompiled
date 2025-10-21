.class public Lpdg/d$a;
.super Lpdg/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpdg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lpdg/d;-><init>(ILjava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lpdg/d$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v2, "getCleanableFileList: isDiskUnSufficient -> "

    .line 34603033
    .line 34603034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v2, "\uff0cisManual -> "

    .line 34603041
    .line 34603042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v2, " sIsInUse="

    .line 34603049
    .line 34603050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    sget-boolean v2, Lpdg/d;->e:Z

    .line 34603054
    .line 34603055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    const/4 v2, 0x0

    .line 34603063
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603064
    .line 34603065
    const-string v4, "MagicFaceDownloadManager"

    .line 34603066
    .line 34603067
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603068
    .line 34603069
    .line 34603070
    sget-boolean v0, Lpdg/d;->e:Z

    .line 34603071
    .line 34603072
    const/4 v1, 0x0

    .line 34603073
    if-eqz v0, :cond_1

    .line 34603074
    .line 34603075
    return-object v1

    .line 34603076
    :cond_1
    if-eqz p2, :cond_2

    .line 34603077
    .line 34603078
    new-instance p1, Ljava/util/ArrayList;

    .line 34603079
    .line 34603080
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    sget-object p2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    const-string v1, ""

    .line 34603094
    .line 34603095
    const-string v3, "DELETE"

    .line 34603096
    .line 34603097
    invoke-virtual {p2, v0, v1, v3, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p2

    .line 34603104
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    const-string p2, ".vf"

    .line 34603108
    .line 34603109
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p2

    .line 34603113
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {}, Lpdg/b;->n()Ljava/util/List;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    return-object p1

    .line 34603124
    :cond_2
    if-eqz p1, :cond_3

    .line 34603125
    .line 34603126
    invoke-static {}, Lzcg/f;->d()Lzcg/f;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    invoke-virtual {p1}, Lzcg/f;->s()V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-static {}, Lpdg/b;->n()Ljava/util/List;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    return-object p1

    .line 34603138
    :cond_3
    return-object v1
.end method
