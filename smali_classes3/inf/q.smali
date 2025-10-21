.class public final Linf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Linf/q;->b:J

    iput-object p3, p0, Linf/q;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, La89/a;

    .line 17367041
    .line 17367042
    const-class v0, Linf/q;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const/4 v0, 0x0

    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    check-cast v1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    move-object v1, v0

    .line 17367064
    :goto_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    sget-object v3, Linf/s;->b:Ljava/lang/String;

    .line 17367069
    .line 17367070
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v5, "requestCardData : ==> response ==> ==> \n response = "

    .line 17367076
    .line 17367077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    if-eqz p1, :cond_2

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string p1, "\n body = "

    .line 17367090
    .line 17367091
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v4

    .line 17367101
    const/4 v5, 0x0

    .line 17367102
    const/4 v6, 0x4

    .line 17367103
    const/4 v7, 0x0

    .line 17367104
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367105
    .line 17367106
    .line 17367107
    if-eqz v1, :cond_4

    .line 17367108
    .line 17367109
    iget-object p1, v1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;->commonCard:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367110
    .line 17367111
    if-nez p1, :cond_3

    .line 17367112
    .line 17367113
    goto :goto_1

    .line 17367114
    :cond_3
    sget-object v0, Linf/s;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367115
    .line 17367116
    iget-wide v1, p0, Linf/q;->b:J

    .line 17367117
    .line 17367118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v1

    .line 17367122
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    iget-object p1, p0, Linf/q;->c:Lqfk/a;

    .line 17367126
    .line 17367127
    if-eqz p1, :cond_4

    .line 17367128
    .line 17367129
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367130
    .line 17367131
    .line 17367132
    :cond_4
    :goto_1
    return-void
.end method
