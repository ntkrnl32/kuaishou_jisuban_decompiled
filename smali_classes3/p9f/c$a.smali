.class public final synthetic Lp9f/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp9f/c;


# direct methods
.method public constructor <init>(Lp9f/c;)V
    .locals 0

    iput-object p1, p0, Lp9f/c$a;->b:Lp9f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-wide v0

    .line 17367046
    const-class p1, Lp9f/c$a;

    .line 17367047
    .line 17367048
    const-string v2, "1"

    .line 17367049
    .line 17367050
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result p1

    .line 17367054
    if-eqz p1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    iget-object p1, p0, Lp9f/c$a;->b:Lp9f/c;

    .line 17367058
    .line 17367059
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v3, Lp9f/c;

    .line 17367063
    .line 17367064
    invoke-static {v3, v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    if-eqz v2, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v3, "cur: "

    .line 17367077
    .line 17367078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Larc/a;->b()Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v3

    .line 17367085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v3, ", disablePeriodRemainingTimeMs: "

    .line 17367089
    .line 17367090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v2

    .line 17367100
    const-string v3, "DisablePeriodConstraintController"

    .line 17367101
    .line 17367102
    invoke-static {v3, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    const-wide/16 v2, 0x0

    .line 17367106
    .line 17367107
    cmp-long v4, v0, v2

    .line 17367108
    .line 17367109
    if-lez v4, :cond_2

    .line 17367110
    .line 17367111
    const/4 v0, 0x1

    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_2
    const/4 v0, 0x0

    .line 17367114
    :goto_0
    invoke-virtual {p1, v0}, Lp9f/c;->c(Z)V

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_1
    return-void
.end method
