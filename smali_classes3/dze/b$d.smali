.class public final synthetic Ldze/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldze/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldze/b;


# direct methods
.method public constructor <init>(Ldze/b;)V
    .locals 0

    iput-object p1, p0, Ldze/b$d;->b:Ldze/b;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Ldze/b$d;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Ldze/b$d;->b:Ldze/b;

    .line 17367058
    .line 17367059
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v1, Ldze/b;

    .line 17367063
    .line 17367064
    const-string v2, "4"

    .line 17367065
    .line 17367066
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    sget-object v1, Lyc8/h;->a:Lyc8/h;

    .line 17367074
    .line 17367075
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    sget-boolean v1, Lyc8/h;->c:Z

    .line 17367079
    .line 17367080
    if-eq v1, p1, :cond_2

    .line 17367081
    .line 17367082
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    iget-object v2, v0, Ldze/b;->t:Ljava/lang/String;

    .line 17367087
    .line 17367088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    const-string v4, "sIsSaveTrafficByMovingMode = "

    .line 17367094
    .line 17367095
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v3

    .line 17367105
    const/4 v4, 0x0

    .line 17367106
    new-array v4, v4, [Ljava/lang/Object;

    .line 17367107
    .line 17367108
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    sput-boolean p1, Lyc8/h;->c:Z

    .line 17367112
    .line 17367113
    invoke-virtual {v0}, Ldze/b;->Je()V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_2
    :goto_0
    return-void
.end method
