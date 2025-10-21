.class public final Lwlf/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/c;->xe()V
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
.field public final synthetic b:Lwlf/c;


# direct methods
.method public constructor <init>(Lwlf/c;)V
    .locals 0

    iput-object p1, p0, Lwlf/c$i;->b:Lwlf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/c$i;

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
    iget-object v0, p0, Lwlf/c$i;->b:Lwlf/c;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lwlf/c;

    .line 17367059
    .line 17367060
    const-string v2, "14"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    iget-boolean v1, v0, Lwlf/c;->D:Z

    .line 17367070
    .line 17367071
    if-nez v1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    if-eqz p1, :cond_6

    .line 17367075
    .line 17367076
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 17367077
    .line 17367078
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-nez v1, :cond_3

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_3
    iget-object v1, v0, Lwlf/c;->F:[Ljava/lang/String;

    .line 17367088
    .line 17367089
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 17367090
    .line 17367091
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-eqz v1, :cond_4

    .line 17367096
    .line 17367097
    iget v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17367098
    .line 17367099
    const/4 v2, 0x2

    .line 17367100
    if-eq v1, v2, :cond_5

    .line 17367101
    .line 17367102
    :cond_4
    iget-object v1, v0, Lwlf/c;->G:[Ljava/lang/String;

    .line 17367103
    .line 17367104
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 17367105
    .line 17367106
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v1

    .line 17367110
    if-eqz v1, :cond_6

    .line 17367111
    .line 17367112
    iget p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17367113
    .line 17367114
    const/4 v1, 0x7

    .line 17367115
    if-eq p1, v1, :cond_5

    .line 17367116
    .line 17367117
    const/16 v1, 0xd

    .line 17367118
    .line 17367119
    if-ne p1, v1, :cond_6

    .line 17367120
    .line 17367121
    :cond_5
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    const/4 v1, 0x0

    .line 17367126
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367127
    .line 17367128
    const-string v3, "GeminiMortiseBaseRefreshPresenter"

    .line 17367129
    .line 17367130
    const-string v4, "\u5176\u4ed6\u6838\u5fc3\u9875\u9762\u6709\u6d88\u8d39\u884c\u4e3a"

    .line 17367131
    .line 17367132
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367133
    .line 17367134
    .line 17367135
    iput-boolean v1, v0, Lwlf/c;->A:Z

    .line 17367136
    .line 17367137
    iget-object p1, v0, Lwlf/c;->J:Ljava/lang/Runnable;

    .line 17367138
    .line 17367139
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367140
    .line 17367141
    .line 17367142
    iget-object p1, v0, Lwlf/c;->K:Ljava/lang/Runnable;

    .line 17367143
    .line 17367144
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367145
    .line 17367146
    .line 17367147
    :cond_6
    :goto_0
    return-void
.end method
