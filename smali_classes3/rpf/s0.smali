.class public final synthetic Lrpf/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrpf/y0;


# direct methods
.method public synthetic constructor <init>(Lrpf/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/s0;->b:Lrpf/y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17367040
    iget-object v0, p0, Lrpf/s0;->b:Lrpf/y0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367043
    .line 17367044
    const-class v1, Lrpf/y0;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "36"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v4

    .line 17367053
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v4, v5, :cond_0

    .line 17367056
    .line 17367057
    check-cast v4, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v4, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v4, "it"

    .line 17367066
    .line 17367067
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    :cond_1
    if-nez v2, :cond_2

    .line 17367081
    .line 17367082
    const-string v2, ""

    .line 17367083
    .line 17367084
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    if-lez p1, :cond_3

    .line 17367089
    .line 17367090
    const/4 p1, 0x1

    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    const/4 p1, 0x0

    .line 17367093
    :goto_0
    if-eqz p1, :cond_4

    .line 17367094
    .line 17367095
    new-instance p1, Labb/f;

    .line 17367096
    .line 17367097
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v4

    .line 17367101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v6, "kwai://profile/"

    .line 17367107
    .line 17367108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v2

    .line 17367118
    invoke-direct {p1, v4, v2}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    sget-object v2, Lrpf/y0$e;->a:Lrpf/y0$e;

    .line 17367122
    .line 17367123
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;->HEAD:Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;

    .line 17367127
    .line 17367128
    invoke-virtual {v0, p1}, Lrpf/q;->Se(Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367132
    .line 17367133
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :goto_1
    return-object v4
.end method
