.class public final Lrpf/f0;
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
.field public final synthetic b:Lrpf/e0;


# direct methods
.method public constructor <init>(Lrpf/e0;)V
    .locals 0

    iput-object p1, p0, Lrpf/f0;->b:Lrpf/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lrpf/f0;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "[NewReturnPlayTimeVideoItemPlayPresenter] observer active : "

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v3, "NEW_RETURN_PLAY_TIME"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v4, p0, Lrpf/f0;->b:Lrpf/e0;

    .line 17367083
    .line 17367084
    const/4 v5, 0x0

    .line 17367085
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    xor-int/lit8 v6, v0, 0x1

    .line 17367090
    .line 17367091
    const/4 v7, 0x0

    .line 17367092
    const/4 v9, 0x4

    .line 17367093
    const/4 v10, 0x0

    .line 17367094
    const-string v8, "observeActive"

    .line 17367095
    .line 17367096
    invoke-static/range {v4 .. v10}, Lrpf/e0;->Ye(Lrpf/e0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v0, "isActive"

    .line 17367100
    .line 17367101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    if-eqz p1, :cond_1

    .line 17367109
    .line 17367110
    iget-object p1, p0, Lrpf/f0;->b:Lrpf/e0;

    .line 17367111
    .line 17367112
    invoke-virtual {p1}, Lrpf/q;->Je()I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p1

    .line 17367116
    if-nez p1, :cond_1

    .line 17367117
    .line 17367118
    iget-object p1, p0, Lrpf/f0;->b:Lrpf/e0;

    .line 17367119
    .line 17367120
    invoke-virtual {p1}, Lrpf/q;->Qe()Ljava/lang/Object;

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_1
    :goto_0
    return-void
.end method
