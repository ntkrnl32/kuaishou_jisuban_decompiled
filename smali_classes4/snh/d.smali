.class public final synthetic Lsnh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lqfk/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqfk/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnh/d;->b:Lqfk/p;

    iput p2, p0, Lsnh/d;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 34603008
    iget-object v7, p0, Lsnh/d;->b:Lqfk/p;

    .line 34603009
    .line 34603010
    iget v8, p0, Lsnh/d;->c:I

    .line 34603011
    .line 34603012
    check-cast p2, Lbgk/n;

    .line 34603013
    .line 34603014
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34603015
    .line 34603016
    const-class v10, Lsnh/i;

    .line 34603017
    .line 34603018
    const-string v11, "42"

    .line 34603019
    .line 34603020
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v0

    .line 34603024
    if-eqz v0, :cond_0

    .line 34603025
    .line 34603026
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    const/4 v4, 0x0

    .line 34603031
    const-class v5, Lsnh/i;

    .line 34603032
    .line 34603033
    const-string v6, "42"

    .line 34603034
    .line 34603035
    move-object v0, v7

    .line 34603036
    move-object v2, p1

    .line 34603037
    move-object v3, p2

    .line 34603038
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    if-eq v0, v9, :cond_0

    .line 34603043
    .line 34603044
    check-cast v0, Landroid/view/View;

    .line 34603045
    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_0
    const-string v0, "$finder"

    .line 34603048
    .line 34603049
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v0, "desc"

    .line 34603053
    .line 34603054
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    invoke-interface {v7, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    move-object v0, p1

    .line 34603066
    check-cast v0, Landroid/view/View;

    .line 34603067
    .line 34603068
    if-nez v0, :cond_2

    .line 34603069
    .line 34603070
    const/4 p1, 0x0

    .line 34603071
    const-string v0, "31"

    .line 34603072
    .line 34603073
    invoke-static {v10, v0, p1, v8, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    if-eq p1, v9, :cond_1

    .line 34603078
    .line 34603079
    check-cast p1, Ljava/lang/Void;

    .line 34603080
    .line 34603081
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 34603082
    .line 34603083
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    throw p1

    .line 34603090
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603091
    .line 34603092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v1, "View ID "

    .line 34603098
    .line 34603099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    const-string v1, " for \'"

    .line 34603106
    .line 34603107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p2

    .line 34603114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    const-string p2, "\' not found."

    .line 34603118
    .line 34603119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    throw p1

    .line 34603130
    :cond_2
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    :goto_0
    return-object v0
.end method
