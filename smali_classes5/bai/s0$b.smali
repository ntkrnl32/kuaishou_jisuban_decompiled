.class public Lbai/s0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbai/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbai/s0;


# direct methods
.method public constructor <init>(Lbai/s0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbai/s0$b;->b:Lbai/s0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34603008
    const-class v0, Lbai/s0$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p1, :cond_1

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_1
    iget-object p1, p0, Lbai/s0$b;->b:Lbai/s0;

    .line 34603023
    .line 34603024
    iget-object p1, p1, Lbai/s0;->A:Leqc/f;

    .line 34603025
    .line 34603026
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p1

    .line 34603030
    check-cast p1, Ljava/lang/Boolean;

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p1

    .line 34603036
    if-eqz p1, :cond_2

    .line 34603037
    .line 34603038
    return-void

    .line 34603039
    :cond_2
    iget-object p1, p0, Lbai/s0$b;->b:Lbai/s0;

    .line 34603040
    .line 34603041
    iget-object p1, p1, Lbai/s0;->v:Lqvh/f;

    .line 34603042
    .line 34603043
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    iget-object p2, p0, Lbai/s0$b;->b:Lbai/s0;

    .line 34603048
    .line 34603049
    iget-object p2, p2, Lbai/s0;->y:Leqc/f;

    .line 34603050
    .line 34603051
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p2

    .line 34603055
    if-nez p2, :cond_3

    .line 34603056
    .line 34603057
    return-void

    .line 34603058
    :cond_3
    iget-object p2, p0, Lbai/s0$b;->b:Lbai/s0;

    .line 34603059
    .line 34603060
    iget-object p2, p2, Lbai/s0;->y:Leqc/f;

    .line 34603061
    .line 34603062
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 34603067
    .line 34603068
    const-class v0, Lz9i/a;

    .line 34603069
    .line 34603070
    const/4 v2, 0x0

    .line 34603071
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v0

    .line 34603075
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603076
    .line 34603077
    if-eq v0, v1, :cond_4

    .line 34603078
    .line 34603079
    check-cast v0, Ljava/lang/Number;

    .line 34603080
    .line 34603081
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result p1

    .line 34603085
    goto :goto_2

    .line 34603086
    :cond_4
    const/4 v0, -0x1

    .line 34603087
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    const/4 v2, 0x0

    .line 34603092
    :goto_0
    if-ge v2, v1, :cond_7

    .line 34603093
    .line 34603094
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v3

    .line 34603098
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 34603099
    .line 34603100
    if-nez v3, :cond_5

    .line 34603101
    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_5
    invoke-static {v3, p2}, Lz9i/a;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v3

    .line 34603107
    if-eqz v3, :cond_6

    .line 34603108
    .line 34603109
    move p1, v2

    .line 34603110
    goto :goto_2

    .line 34603111
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34603112
    .line 34603113
    goto :goto_0

    .line 34603114
    :cond_7
    const/4 p1, -0x1

    .line 34603115
    :goto_2
    if-gez p1, :cond_8

    .line 34603116
    .line 34603117
    return-void

    .line 34603118
    :cond_8
    iget-object p2, p0, Lbai/s0$b;->b:Lbai/s0;

    .line 34603119
    .line 34603120
    iget-object p2, p2, Lbai/s0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603121
    .line 34603122
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    invoke-virtual {p2}, Lgei/f;->U1()I

    .line 34603127
    .line 34603128
    .line 34603129
    move-result p2

    .line 34603130
    add-int/2addr p2, p1

    .line 34603131
    iget-object p1, p0, Lbai/s0$b;->b:Lbai/s0;

    .line 34603132
    .line 34603133
    iget-object p1, p1, Lbai/s0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603134
    .line 34603135
    new-instance v0, Lbai/t0;

    .line 34603136
    .line 34603137
    invoke-direct {v0, p0, p2}, Lbai/t0;-><init>(Lbai/s0$b;I)V

    .line 34603138
    .line 34603139
    .line 34603140
    const-wide/16 v1, 0x12c

    .line 34603141
    .line 34603142
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34603143
    .line 34603144
    .line 34603145
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
