.class public final Le7f/s;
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
.field public final synthetic b:Le7f/o;


# direct methods
.method public constructor <init>(Le7f/o;)V
    .locals 0

    iput-object p1, p0, Le7f/s;->b:Le7f/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Le7f/s;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    invoke-static {}, Lme9/d;->H0()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v3, " delay featured="

    .line 17367073
    .line 17367074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    const/4 v3, 0x0

    .line 17367085
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    const-string v4, "Quick_Silver"

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    const-wide/16 v2, 0x0

    .line 17367093
    .line 17367094
    cmp-long p1, v0, v2

    .line 17367095
    .line 17367096
    if-gtz p1, :cond_1

    .line 17367097
    .line 17367098
    iget-object p1, p0, Le7f/s;->b:Le7f/o;

    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Le7f/o;->t()V

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_1
    sget-object p1, Lsvi/h4;->a:Lsvi/h4;

    .line 17367105
    .line 17367106
    new-instance v2, Le7f/r;

    .line 17367107
    .line 17367108
    iget-object v3, p0, Le7f/s;->b:Le7f/o;

    .line 17367109
    .line 17367110
    invoke-direct {v2, v3}, Le7f/r;-><init>(Le7f/o;)V

    .line 17367111
    .line 17367112
    .line 17367113
    const/16 v3, 0x3e8

    .line 17367114
    .line 17367115
    int-to-long v3, v3

    .line 17367116
    mul-long v0, v0, v3

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v2, v0, v1}, Lsvi/h4;->c(Ljava/lang/Runnable;J)V

    .line 17367119
    .line 17367120
    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_2
    iget-object p1, p0, Le7f/s;->b:Le7f/o;

    .line 17367123
    .line 17367124
    invoke-virtual {p1}, Le7f/o;->t()V

    .line 17367125
    .line 17367126
    .line 17367127
    :goto_0
    return-void
.end method
