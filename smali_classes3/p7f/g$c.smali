.class public final Lp7f/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7f/g;->a(Lp7f/a;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lp7f/g;

.field public final synthetic c:Lcom/kuaishou/eve/kit/rerank/k;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lp7f/a;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp7f/g;Lcom/kuaishou/eve/kit/rerank/k;Ljava/lang/String;Ljava/lang/String;Lp7f/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7f/g;",
            "Lcom/kuaishou/eve/kit/rerank/k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lp7f/a;",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp7f/g$c;->b:Lp7f/g;

    iput-object p2, p0, Lp7f/g$c;->c:Lcom/kuaishou/eve/kit/rerank/k;

    iput-object p3, p0, Lp7f/g$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lp7f/g$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lp7f/g$c;->f:Lp7f/a;

    iput-object p6, p0, Lp7f/g$c;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lp7f/g$c;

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
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lp7f/g$c;->b:Lp7f/g;

    .line 17367056
    .line 17367057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v3, "timeOut: "

    .line 17367063
    .line 17367064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, ", err: "

    .line 17367071
    .line 17367072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v3

    .line 17367079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    invoke-virtual {v1, v2}, Lp7f/g;->e(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    if-eqz v0, :cond_1

    .line 17367090
    .line 17367091
    iget-object v1, p0, Lp7f/g$c;->c:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17367092
    .line 17367093
    if-eqz v1, :cond_1

    .line 17367094
    .line 17367095
    iget-object v2, p0, Lp7f/g$c;->d:Ljava/lang/String;

    .line 17367096
    .line 17367097
    iget-object v3, p0, Lp7f/g$c;->e:Ljava/lang/String;

    .line 17367098
    .line 17367099
    invoke-interface {v1, v2, v3}, Lgs0/k;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_1
    iget-object v1, p0, Lp7f/g$c;->b:Lp7f/g;

    .line 17367103
    .line 17367104
    invoke-virtual {v1}, Lp7f/g;->f()V

    .line 17367105
    .line 17367106
    .line 17367107
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 17367108
    .line 17367109
    invoke-static {}, Lv6f/s;->j()J

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-wide v2

    .line 17367113
    if-eqz v0, :cond_2

    .line 17367114
    .line 17367115
    const/4 v0, 0x2

    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_2
    const/4 v0, 0x3

    .line 17367118
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    invoke-virtual {v1, v2, v3, v0, p1}, Lss0/p;->g(JILjava/lang/String;)V

    .line 17367123
    .line 17367124
    .line 17367125
    iget-object p1, p0, Lp7f/g$c;->f:Lp7f/a;

    .line 17367126
    .line 17367127
    iget-object v0, p0, Lp7f/g$c;->g:Ljava/util/List;

    .line 17367128
    .line 17367129
    invoke-interface {p1, v0}, Lp7f/a;->a(Ljava/util/List;)V

    .line 17367130
    .line 17367131
    .line 17367132
    :goto_1
    return-void
.end method
