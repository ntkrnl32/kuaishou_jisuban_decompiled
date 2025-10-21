.class public final Lklf/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lklf/b;->xe()V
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
.field public final synthetic b:Lklf/b;


# direct methods
.method public constructor <init>(Lklf/b;)V
    .locals 0

    iput-object p1, p0, Lklf/b$e;->b:Lklf/b;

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
    const-class v0, Lklf/b;

    .line 17367043
    .line 17367044
    const-class v1, Lklf/b$e;

    .line 17367045
    .line 17367046
    const-string v2, "1"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    const-string v1, "it"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    const-string v1, "HomeHotLeaveScrollPresenter"

    .line 17367065
    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    iget-object p1, p0, Lklf/b$e;->b:Lklf/b;

    .line 17367070
    .line 17367071
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v3, "6"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v0

    .line 17367080
    if-eqz v0, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367088
    .line 17367089
    const-string v4, "resume"

    .line 17367090
    .line 17367091
    invoke-virtual {v0, v1, v4, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iput-boolean v2, p1, Lklf/b;->w:Z

    .line 17367095
    .line 17367096
    iget-object p1, p1, Lklf/b;->x:Ljava/lang/Runnable;

    .line 17367097
    .line 17367098
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_2
    iget-object p1, p0, Lklf/b$e;->b:Lklf/b;

    .line 17367103
    .line 17367104
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    const-string v3, "7"

    .line 17367108
    .line 17367109
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v0

    .line 17367113
    if-eqz v0, :cond_3

    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_3
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v0

    .line 17367120
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367121
    .line 17367122
    const-string v4, "pause"

    .line 17367123
    .line 17367124
    invoke-virtual {v0, v1, v4, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367125
    .line 17367126
    .line 17367127
    const/4 v0, 0x1

    .line 17367128
    iput-boolean v0, p1, Lklf/b;->w:Z

    .line 17367129
    .line 17367130
    iget-boolean v0, p1, Lklf/b;->v:Z

    .line 17367131
    .line 17367132
    if-eqz v0, :cond_4

    .line 17367133
    .line 17367134
    iget-object v0, p1, Lklf/b;->x:Ljava/lang/Runnable;

    .line 17367135
    .line 17367136
    invoke-virtual {p1}, Lklf/b;->Je()J

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-wide v3

    .line 17367140
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367141
    .line 17367142
    .line 17367143
    iput-boolean v2, p1, Lklf/b;->v:Z

    .line 17367144
    .line 17367145
    :cond_4
    :goto_0
    return-void
.end method
