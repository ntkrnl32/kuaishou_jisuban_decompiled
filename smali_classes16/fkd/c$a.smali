.class public Lfkd/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfkd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfkd/c;


# direct methods
.method public constructor <init>(Lfkd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 34603008
    const-class v0, Lfkd/c$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603020
    .line 34603021
    iget-object v0, v0, Lfkd/c;->t:Ljava/util/Set;

    .line 34603022
    .line 34603023
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    if-nez v0, :cond_4

    .line 34603028
    .line 34603029
    if-eqz p2, :cond_1

    .line 34603030
    .line 34603031
    goto/16 :goto_2

    .line 34603032
    .line 34603033
    :cond_1
    iget-object v0, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603034
    .line 34603035
    iget-object v0, v0, Lfkd/c;->t:Ljava/util/Set;

    .line 34603036
    .line 34603037
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    if-eqz v1, :cond_2

    .line 34603046
    .line 34603047
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    check-cast v1, Ltfe/e0;

    .line 34603052
    .line 34603053
    invoke-interface {v1}, Ltfe/e0;->a()V

    .line 34603054
    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_2
    if-nez p2, :cond_4

    .line 34603058
    .line 34603059
    iget-object p2, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603060
    .line 34603061
    iget-object p2, p2, Lfkd/c;->w:Leqc/f;

    .line 34603062
    .line 34603063
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p2

    .line 34603067
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34603068
    .line 34603069
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p2

    .line 34603073
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603074
    .line 34603075
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v0

    .line 34603079
    if-nez v0, :cond_4

    .line 34603080
    .line 34603081
    const/4 v0, 0x0

    .line 34603082
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p2

    .line 34603086
    if-eqz p2, :cond_4

    .line 34603087
    .line 34603088
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    neg-int v1, v1

    .line 34603093
    iget-object v2, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603094
    .line 34603095
    iget-object v2, v2, Lfkd/c;->u:Leqc/f;

    .line 34603096
    .line 34603097
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v2

    .line 34603101
    check-cast v2, Ljava/lang/Integer;

    .line 34603102
    .line 34603103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v2

    .line 34603107
    if-eq v1, v2, :cond_4

    .line 34603108
    .line 34603109
    iget-object v1, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603110
    .line 34603111
    iget-object v1, v1, Lfkd/c;->u:Leqc/f;

    .line 34603112
    .line 34603113
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v2

    .line 34603117
    neg-int v2, v2

    .line 34603118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v2

    .line 34603122
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    neg-int v1, v1

    .line 34603130
    iget-object v2, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603131
    .line 34603132
    iget-object v2, v2, Lfkd/c;->v:Leqc/f;

    .line 34603133
    .line 34603134
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v2

    .line 34603138
    check-cast v2, Ljava/lang/Integer;

    .line 34603139
    .line 34603140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v2

    .line 34603144
    if-eq v1, v2, :cond_3

    .line 34603145
    .line 34603146
    iget-object v1, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603147
    .line 34603148
    iget-object v1, v1, Lfkd/c;->v:Leqc/f;

    .line 34603149
    .line 34603150
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result p2

    .line 34603154
    neg-int p2, p2

    .line 34603155
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p2

    .line 34603159
    invoke-interface {v1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34603160
    .line 34603161
    .line 34603162
    :cond_3
    iget-object p2, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 34603163
    .line 34603164
    iget-object p2, p2, Lfkd/c;->t:Ljava/util/Set;

    .line 34603165
    .line 34603166
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p2

    .line 34603170
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v1

    .line 34603174
    if-eqz v1, :cond_4

    .line 34603175
    .line 34603176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v1

    .line 34603180
    check-cast v1, Ltfe/e0;

    .line 34603181
    .line 34603182
    invoke-interface {v1, p1, v0, v0}, Ltfe/e0;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 34603183
    .line 34603184
    .line 34603185
    goto :goto_1

    .line 34603186
    :cond_4
    :goto_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50987008
    const-class v0, Lfkd/c$a;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 50987024
    .line 50987025
    iget-object v0, v0, Lfkd/c;->u:Leqc/f;

    .line 50987026
    .line 50987027
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v1

    .line 50987031
    check-cast v1, Ljava/lang/Integer;

    .line 50987032
    .line 50987033
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v1

    .line 50987037
    add-int/2addr v1, p3

    .line 50987038
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object v1

    .line 50987042
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 50987043
    .line 50987044
    .line 50987045
    iget-object v0, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 50987046
    .line 50987047
    iget-object v0, v0, Lfkd/c;->t:Ljava/util/Set;

    .line 50987048
    .line 50987049
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 50987050
    .line 50987051
    .line 50987052
    move-result v0

    .line 50987053
    if-eqz v0, :cond_1

    .line 50987054
    .line 50987055
    return-void

    .line 50987056
    :cond_1
    iget-object v0, p0, Lfkd/c$a;->a:Lfkd/c;

    .line 50987057
    .line 50987058
    iget-object v0, v0, Lfkd/c;->t:Ljava/util/Set;

    .line 50987059
    .line 50987060
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object v0

    .line 50987064
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987065
    .line 50987066
    .line 50987067
    move-result v1

    .line 50987068
    if-eqz v1, :cond_2

    .line 50987069
    .line 50987070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987071
    .line 50987072
    .line 50987073
    move-result-object v1

    .line 50987074
    check-cast v1, Ltfe/e0;

    .line 50987075
    .line 50987076
    invoke-interface {v1, p1, p2, p3}, Ltfe/e0;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50987077
    .line 50987078
    .line 50987079
    goto :goto_0

    .line 50987080
    :cond_2
    return-void
.end method
