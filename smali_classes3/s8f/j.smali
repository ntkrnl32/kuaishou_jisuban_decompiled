.class public final Ls8f/j;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls8f/j;->b:Ljava/lang/String;

    iput-object p2, p0, Ls8f/j;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Ls8f/j;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v1, "api request error: "

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v3, ", Caused by: "

    .line 17367078
    .line 17367079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    if-nez v1, :cond_2

    .line 17367090
    .line 17367091
    :cond_1
    const-string v1, ""

    .line 17367092
    .line 17367093
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    const-string v1, "PhotoPrefetcherRequestHelper"

    .line 17367101
    .line 17367102
    invoke-static {v1, v0, p1}, Ln9f/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367103
    .line 17367104
    .line 17367105
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 17367106
    .line 17367107
    iget-object v1, p0, Ls8f/j;->b:Ljava/lang/String;

    .line 17367108
    .line 17367109
    const-string v2, "apiRequestError"

    .line 17367110
    .line 17367111
    invoke-virtual {v0, v1, v2}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object v1, p0, Ls8f/j;->b:Ljava/lang/String;

    .line 17367115
    .line 17367116
    new-instance v2, Ls8f/i;

    .line 17367117
    .line 17367118
    invoke-direct {v2, v1, p1}, Ls8f/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-virtual {v0, v2}, Lh9f/b;->f(Lqfk/a;)V

    .line 17367122
    .line 17367123
    .line 17367124
    sget-object v3, Ls8f/k;->a:Ls8f/k;

    .line 17367125
    .line 17367126
    iget-object v4, p0, Ls8f/j;->c:Lqfk/l;

    .line 17367127
    .line 17367128
    const/4 v5, 0x0

    .line 17367129
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367130
    .line 17367131
    if-eqz v0, :cond_3

    .line 17367132
    .line 17367133
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367134
    .line 17367135
    goto :goto_0

    .line 17367136
    :cond_3
    const/4 p1, 0x0

    .line 17367137
    :goto_0
    move-object v6, p1

    .line 17367138
    const/4 v7, 0x2

    .line 17367139
    const/4 v8, 0x0

    .line 17367140
    invoke-static/range {v3 .. v8}, Ls8f/k;->g(Ls8f/k;Lqfk/l;ILcom/yxcorp/retrofit/model/KwaiException;ILjava/lang/Object;)V

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_1
    return-void
.end method
