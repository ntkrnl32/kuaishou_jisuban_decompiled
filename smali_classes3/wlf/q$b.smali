.class public final Lwlf/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/q;->xe()V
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
.field public final synthetic b:Lwlf/q;


# direct methods
.method public constructor <init>(Lwlf/q;)V
    .locals 0

    iput-object p1, p0, Lwlf/q$b;->b:Lwlf/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lekh/a;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/q$b;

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
    invoke-virtual {p1}, Lekh/a;->a()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "KEY_MORTISE_GEMINI_REFRESH"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_3

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lekh/a;->b()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    instance-of v0, p1, Lslf/b;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    check-cast p1, Lslf/b;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    :goto_0
    if-eqz p1, :cond_3

    .line 17367078
    .line 17367079
    iget-object v0, p0, Lwlf/q$b;->b:Lwlf/q;

    .line 17367080
    .line 17367081
    iget-object v1, p1, Lslf/b;->a:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367082
    .line 17367083
    iget-boolean p1, p1, Lslf/b;->b:Z

    .line 17367084
    .line 17367085
    iget-object v0, v0, Lwlf/q;->t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_2

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_2
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    const-string v3, "refreshType:"

    .line 17367102
    .line 17367103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    .line 17367109
    const-string v1, ", isBoolean:"

    .line 17367110
    .line 17367111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    const/4 v1, 0x0

    .line 17367122
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367123
    .line 17367124
    const-string v2, "GeminiMortiseRefreshMonitorPresenter"

    .line 17367125
    .line 17367126
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_3
    :goto_1
    return-void
.end method
