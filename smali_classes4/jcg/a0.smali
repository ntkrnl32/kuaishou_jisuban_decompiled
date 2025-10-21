.class public final Ljcg/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/String; = "UNKNOWN"

.field public static b:Ljava/lang/String; = "soc_name"

.field public static c:I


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

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Ljcg/a0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "UNKNOWN"

    .line 17235985
    .line 17235986
    if-nez p0, :cond_1

    .line 17235987
    .line 17235988
    return-object v0

    .line 17235989
    :cond_1
    sget-object v1, Ljcg/a0;->a:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-nez v1, :cond_2

    .line 17235996
    .line 17235997
    sget-object v1, Ljcg/a0;->a:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_2

    .line 17236004
    .line 17236005
    sget-object p0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    return-object p0

    .line 17236008
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    sget-object v2, Ljcg/a0;->b:Ljava/lang/String;

    .line 17236014
    .line 17236015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v2, ":"

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {}, Lkbg/s;->a()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-static {p0, v1, v0}, Ljcg/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    sput-object v3, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236039
    .line 17236040
    sget-object v3, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v3

    .line 17236046
    if-nez v3, :cond_3

    .line 17236047
    .line 17236048
    sget-object v3, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v3

    .line 17236054
    if-nez v3, :cond_3

    .line 17236055
    .line 17236056
    sget-object p0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236057
    .line 17236058
    return-object p0

    .line 17236059
    :cond_3
    sget v3, Ljcg/a0;->c:I

    .line 17236060
    .line 17236061
    const/4 v4, 0x5

    .line 17236062
    if-le v3, v4, :cond_4

    .line 17236063
    .line 17236064
    sget-object p0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236065
    .line 17236066
    return-object p0

    .line 17236067
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 17236068
    .line 17236069
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v4

    .line 17236073
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17236074
    .line 17236075
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    new-instance v4, Ljava/io/File;

    .line 17236079
    .line 17236080
    const-string v5, "libcpu-infov1.so"

    .line 17236081
    .line 17236082
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    invoke-static {v3}, Lcom/yxcorp/utility/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v3

    .line 17236093
    if-nez v3, :cond_5

    .line 17236094
    .line 17236095
    sget p0, Ljcg/a0;->c:I

    .line 17236096
    .line 17236097
    add-int/lit8 p0, p0, 0x1

    .line 17236098
    .line 17236099
    sput p0, Ljcg/a0;->c:I

    .line 17236100
    .line 17236101
    sput-object v0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236102
    .line 17236103
    return-object v0

    .line 17236104
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v2

    .line 17236108
    if-ltz v2, :cond_8

    .line 17236109
    .line 17236110
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v4

    .line 17236114
    if-lt v2, v4, :cond_6

    .line 17236115
    .line 17236116
    goto :goto_1

    .line 17236117
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 17236118
    .line 17236119
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v0

    .line 17236123
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v0

    .line 17236127
    sput-object v0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236128
    .line 17236129
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v0

    .line 17236133
    const/16 v2, 0x1a4

    .line 17236134
    .line 17236135
    invoke-interface {v0, v2}, Lkbg/o2;->j(I)Z

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v0

    .line 17236139
    if-eqz v0, :cond_7

    .line 17236140
    .line 17236141
    sget-object v0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236142
    .line 17236143
    invoke-static {p0, v1, v0}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236144
    .line 17236145
    .line 17236146
    goto :goto_0

    .line 17236147
    :cond_7
    sget-object v0, Ljcg/a0;->b:Ljava/lang/String;

    .line 17236148
    .line 17236149
    sget-object v1, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236150
    .line 17236151
    invoke-static {p0, v0, v1}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236152
    .line 17236153
    .line 17236154
    :goto_0
    sget-object p0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236155
    .line 17236156
    return-object p0

    .line 17236157
    :cond_8
    :goto_1
    sget p0, Ljcg/a0;->c:I

    .line 17236158
    .line 17236159
    add-int/lit8 p0, p0, 0x1

    .line 17236160
    .line 17236161
    sput p0, Ljcg/a0;->c:I

    .line 17236162
    .line 17236163
    sput-object v0, Ljcg/a0;->a:Ljava/lang/String;

    .line 17236164
    .line 17236165
    return-object v0
.end method
