.class public final Lopg/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lopg/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/w;

    invoke-direct {v0}, Lopg/w;-><init>()V

    sput-object v0, Lopg/w;->a:Lopg/w;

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
.method public final a(J)Ljava/lang/String;
    .locals 11

    .line 17235968
    const-class v0, Lopg/w;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/16 v0, 0x3e8

    .line 17235984
    .line 17235985
    int-to-long v0, v0

    .line 17235986
    div-long/2addr p1, v0

    .line 17235987
    const/16 v0, 0xe10

    .line 17235988
    .line 17235989
    int-to-long v0, v0

    .line 17235990
    div-long v0, p1, v0

    .line 17235991
    .line 17235992
    const/16 v2, 0x3c

    .line 17235993
    .line 17235994
    int-to-long v2, v2

    .line 17235995
    div-long v4, p1, v2

    .line 17235996
    .line 17235997
    mul-long v6, v0, v2

    .line 17235998
    .line 17235999
    sub-long/2addr v4, v6

    .line 17236000
    mul-long v8, v4, v2

    .line 17236001
    .line 17236002
    sub-long/2addr p1, v8

    .line 17236003
    mul-long v6, v6, v2

    .line 17236004
    .line 17236005
    sub-long/2addr p1, v6

    .line 17236006
    const-wide/16 v2, 0x0

    .line 17236007
    .line 17236008
    const-string v6, "format(format, *args)"

    .line 17236009
    .line 17236010
    const/4 v7, 0x1

    .line 17236011
    const/4 v8, 0x0

    .line 17236012
    const/4 v9, 0x2

    .line 17236013
    cmp-long v10, v0, v2

    .line 17236014
    .line 17236015
    if-lez v10, :cond_1

    .line 17236016
    .line 17236017
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 17236018
    .line 17236019
    const/4 v2, 0x3

    .line 17236020
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236021
    .line 17236022
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    aput-object v0, v3, v8

    .line 17236027
    .line 17236028
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    aput-object v0, v3, v7

    .line 17236033
    .line 17236034
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    aput-object p1, v3, v9

    .line 17236039
    .line 17236040
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    const-string p2, "%02d:%02d:%02d"

    .line 17236045
    .line 17236046
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_1
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17236055
    .line 17236056
    new-array v0, v9, [Ljava/lang/Object;

    .line 17236057
    .line 17236058
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    aput-object v1, v0, v8

    .line 17236063
    .line 17236064
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    aput-object p1, v0, v7

    .line 17236069
    .line 17236070
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    const-string p2, "%02d:%02d"

    .line 17236075
    .line 17236076
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    :goto_0
    return-object p1
.end method
