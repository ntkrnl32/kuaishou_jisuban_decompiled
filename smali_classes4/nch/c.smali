.class public final Lnch/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnch/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lnch/c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lnch/c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lnch/c;->a:Lnch/c;

    .line 589830
    .line 589831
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

.method public static final a(Llch/a;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "metric"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Llch/a;->f()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    const-string v2, "TextUtils.emptyIfNull(metric.name)"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setName(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-wide v1, p0, Llch/a;->h:D

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setNumber(D)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget v1, p0, Llch/a;->j:I

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setUniqueKey(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v1, Lnch/a;->b:Lnch/a;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lnch/a;->a()Lcom/google/gson/Gson;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-virtual {p0}, Llch/a;->c()Ljava/util/Map;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const-string v2, "json"

    .line 17236019
    .line 17236020
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17236024
    .line 17236025
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 17236026
    .line 17236027
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    const-string v2, "(this as java.lang.String).getBytes(charset)"

    .line 17236035
    .line 17236036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setPayload([B)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Llch/a;->a()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setBiz(I)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Llch/a;->g()D

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-wide v1

    .line 17236053
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setSum(D)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {p0}, Llch/a;->b()I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v1

    .line 17236060
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setCount(I)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p0}, Llch/a;->d()D

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-wide v1

    .line 17236067
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setMax(D)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {p0}, Llch/a;->e()D

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-wide v1

    .line 17236074
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setMin(D)V

    .line 17236075
    .line 17236076
    .line 17236077
    return-object v0
.end method
