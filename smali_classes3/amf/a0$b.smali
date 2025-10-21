.class public final Lamf/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lamf/a0;->xe()V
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
.field public final synthetic b:Lamf/a0;


# direct methods
.method public constructor <init>(Lamf/a0;)V
    .locals 0

    iput-object p1, p0, Lamf/a0$b;->b:Lamf/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lamf/a0;

    .line 17367043
    .line 17367044
    const-class v1, Lamf/a0$b;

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
    const v1, 0x6cbad012

    .line 17367065
    .line 17367066
    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    iget-object p1, p0, Lamf/a0$b;->b:Lamf/a0;

    .line 17367070
    .line 17367071
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v2, "5"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lamf/a0;->Ke()Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    if-eqz p1, :cond_4

    .line 17367088
    .line 17367089
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    check-cast v0, Lby0/o;

    .line 17367094
    .line 17367095
    invoke-interface {v0, p1}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    iget-object p1, p0, Lamf/a0$b;->b:Lamf/a0;

    .line 17367100
    .line 17367101
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    const-string v2, "6"

    .line 17367105
    .line 17367106
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v0

    .line 17367110
    if-eqz v0, :cond_3

    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_3
    invoke-virtual {p1}, Lamf/a0;->Ke()Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    if-eqz p1, :cond_4

    .line 17367118
    .line 17367119
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v0

    .line 17367123
    check-cast v0, Lby0/o;

    .line 17367124
    .line 17367125
    invoke-interface {v0, p1}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_4
    :goto_0
    return-void
.end method
