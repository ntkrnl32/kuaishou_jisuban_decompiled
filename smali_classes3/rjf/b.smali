.class public final synthetic Lrjf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrjf/f;


# direct methods
.method public synthetic constructor <init>(Lrjf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf/b;->b:Lrjf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lrjf/b;->b:Lrjf/f;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v3, "bdCard active failed\uff1a"

    .line 17367057
    .line 17367058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v4, "BdCard"

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367087
    .line 17367088
    .line 17367089
    const-string v3, "\u7535\u4fe1\u514d\u6d41\u5361\u6fc0\u6d3b\u5931\u8d25:"

    .line 17367090
    .line 17367091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    const-string p1, "\n"

    .line 17367102
    .line 17367103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    const/4 p1, 0x0

    .line 17367114
    iput-object p1, v0, Lrjf/f;->c:Lfek/b;

    .line 17367115
    .line 17367116
    return-void
.end method
