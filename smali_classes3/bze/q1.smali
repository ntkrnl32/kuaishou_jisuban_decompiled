.class public final synthetic Lbze/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lbze/r1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;Lbze/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbze/q1;->b:I

    iput-object p2, p0, Lbze/q1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lbze/q1;->d:Lbze/r1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17367040
    iget v0, p0, Lbze/q1;->b:I

    .line 17367041
    .line 17367042
    iget-object v8, p0, Lbze/q1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17367043
    .line 17367044
    iget-object v9, p0, Lbze/q1;->d:Lbze/r1;

    .line 17367045
    .line 17367046
    check-cast p1, Ljava/lang/Integer;

    .line 17367047
    .line 17367048
    const-class v10, Lbze/r1;

    .line 17367049
    .line 17367050
    const-string v11, "13"

    .line 17367051
    .line 17367052
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v1

    .line 17367056
    if-eqz v1, :cond_0

    .line 17367057
    .line 17367058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    const/4 v5, 0x0

    .line 17367063
    const-class v6, Lbze/r1;

    .line 17367064
    .line 17367065
    const-string v7, "13"

    .line 17367066
    .line 17367067
    move-object v2, v8

    .line 17367068
    move-object v3, v9

    .line 17367069
    move-object v4, p1

    .line 17367070
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367075
    .line 17367076
    if-eq v1, v2, :cond_0

    .line 17367077
    .line 17367078
    check-cast v1, Ltek/q1;

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_0
    const-string v1, "$firstStepInto"

    .line 17367082
    .line 17367083
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v1, "this$0"

    .line 17367087
    .line 17367088
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    if-nez p1, :cond_1

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-ne p1, v0, :cond_2

    .line 17367099
    .line 17367100
    iget-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17367101
    .line 17367102
    if-nez p1, :cond_2

    .line 17367103
    .line 17367104
    iget-boolean p1, v9, Lbze/r1;->C:Z

    .line 17367105
    .line 17367106
    if-nez p1, :cond_2

    .line 17367107
    .line 17367108
    const-string p1, "MessageSlideGuideVIewPresenter"

    .line 17367109
    .line 17367110
    const-string v0, "atlas play end will show bubble"

    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v9}, Lbze/r1;->Ke()V

    .line 17367116
    .line 17367117
    .line 17367118
    const/4 p1, 0x1

    .line 17367119
    iput-boolean p1, v9, Lbze/r1;->C:Z

    .line 17367120
    .line 17367121
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17367122
    iput-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17367123
    .line 17367124
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367125
    .line 17367126
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :goto_1
    return-object v1
.end method
