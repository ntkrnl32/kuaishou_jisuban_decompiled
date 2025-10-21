.class public final synthetic Lrwf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrwf/d;


# direct methods
.method public synthetic constructor <init>(Lrwf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwf/c;->b:Lrwf/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    iget-object v0, p0, Lrwf/c;->b:Lrwf/d;

    .line 17367041
    .line 17367042
    check-cast p1, Lqwf/b;

    .line 17367043
    .line 17367044
    const-class v1, Lrwf/d;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "22"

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
    goto :goto_3

    .line 17367060
    :cond_0
    const-string v4, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v4, "15"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v4

    .line 17367074
    if-eqz v4, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_2

    .line 17367077
    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367078
    .line 17367079
    if-eqz p1, :cond_5

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Lqwf/b;->a()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-virtual {v0, p1}, Lrwf/d;->Je(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object p1, v0, Lrwf/d;->x:Lcom/yxcorp/widget/selector/view/SelectShapeButton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367089
    .line 17367090
    const-string v4, "confirmBtn"

    .line 17367091
    .line 17367092
    if-nez p1, :cond_2

    .line 17367093
    .line 17367094
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    move-object p1, v2

    .line 17367098
    :cond_2
    invoke-virtual {p1}, Landroid/widget/Button;->isEnabled()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p1

    .line 17367102
    if-nez p1, :cond_4

    .line 17367103
    .line 17367104
    iget-object p1, v0, Lrwf/d;->x:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367105
    .line 17367106
    if-nez p1, :cond_3

    .line 17367107
    .line 17367108
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    move-object v2, p1

    .line 17367113
    :goto_0
    const/4 p1, 0x1

    .line 17367114
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_4
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367118
    .line 17367119
    :cond_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367123
    goto :goto_1

    .line 17367124
    :catchall_0
    move-exception p1

    .line 17367125
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367126
    .line 17367127
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p1

    .line 17367135
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object p1

    .line 17367139
    if-eqz p1, :cond_6

    .line 17367140
    .line 17367141
    const-string v0, "onCompetitionSelected error "

    .line 17367142
    .line 17367143
    invoke-static {v0, p1}, Lowf/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367144
    .line 17367145
    .line 17367146
    :cond_6
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367147
    .line 17367148
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367149
    .line 17367150
    .line 17367151
    :goto_3
    return-object v4
.end method
