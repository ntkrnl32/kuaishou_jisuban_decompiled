.class public final Lb1f/p;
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
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/p;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lxd8/b$b;

    .line 17367041
    .line 17367042
    const-class v0, Lb1f/p;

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
    iget-object v0, p0, Lb1f/p;->b:Lb1f/j;

    .line 17367054
    .line 17367055
    const-string v1, "play"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lb1f/j;

    .line 17367064
    .line 17367065
    const-string v2, "20"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    iget-object v0, v0, Lb1f/j;->e:Lz0f/x;

    .line 17367075
    .line 17367076
    if-eqz v0, :cond_3

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lxd8/b$b;->a()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    const-class v1, Lz0f/x;

    .line 17367083
    .line 17367084
    const-string v2, "16"

    .line 17367085
    .line 17367086
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    if-eqz v1, :cond_2

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    invoke-virtual {v0}, Lz0f/x;->h()Leek/m;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    if-eqz v1, :cond_3

    .line 17367098
    .line 17367099
    new-instance v2, Lz0f/b0;

    .line 17367100
    .line 17367101
    invoke-direct {v2, v0}, Lz0f/b0;-><init>(Lz0f/x;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v1, v2}, Leek/m;->m(Lhek/g;)Leek/m;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    if-eqz v0, :cond_3

    .line 17367109
    .line 17367110
    new-instance v1, Lz0f/c0;

    .line 17367111
    .line 17367112
    invoke-direct {v1, p1}, Lz0f/c0;-><init>(Z)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_3
    :goto_0
    return-void
.end method
