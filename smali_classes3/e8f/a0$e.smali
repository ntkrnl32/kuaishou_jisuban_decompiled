.class public final Le8f/a0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8f/a0;->x(Z)V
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
.field public final synthetic b:Le8f/a0;


# direct methods
.method public constructor <init>(Le8f/a0;)V
    .locals 0

    iput-object p1, p0, Le8f/a0$e;->b:Le8f/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Le8f/a;

    .line 17367041
    .line 17367042
    const-class v0, Le8f/a0$e;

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
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-boolean v0, p1, Le8f/a;->a:Z

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    iget-object v0, p0, Le8f/a0$e;->b:Le8f/a0;

    .line 17367064
    .line 17367065
    iget-object v0, v0, Le8f/a0;->j:Le8f/k;

    .line 17367066
    .line 17367067
    const/4 v2, 0x1

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-interface {v0}, Le8f/k;->t0()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-ne v0, v2, :cond_1

    .line 17367075
    .line 17367076
    const/4 v1, 0x1

    .line 17367077
    :cond_1
    if-eqz v1, :cond_3

    .line 17367078
    .line 17367079
    iget-object v0, p0, Le8f/a0$e;->b:Le8f/a0;

    .line 17367080
    .line 17367081
    invoke-static {}, Lsvi/q1;->l()J

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-wide v1

    .line 17367085
    iput-wide v1, v0, Le8f/a0;->o:J

    .line 17367086
    .line 17367087
    iget-object v0, p0, Le8f/a0$e;->b:Le8f/a0;

    .line 17367088
    .line 17367089
    iput-object p1, v0, Le8f/a0;->k:Le8f/a;

    .line 17367090
    .line 17367091
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "100019"

    .line 17367096
    .line 17367097
    invoke-interface {p1, v0}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367106
    .line 17367107
    const-string v1, "NasaHamburgerBubbleSpotBiz"

    .line 17367108
    .line 17367109
    const-string v2, "invalid bubble, dispose scheduler"

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object p1, p0, Le8f/a0$e;->b:Le8f/a0;

    .line 17367115
    .line 17367116
    iget-object p1, p1, Le8f/a0;->n:Lfek/b;

    .line 17367117
    .line 17367118
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_3
    :goto_0
    return-void
.end method
