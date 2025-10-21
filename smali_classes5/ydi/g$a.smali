.class public Lydi/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lydi/g;->O1()Lqvh/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lydi/g;


# direct methods
.method public constructor <init>(Lydi/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lydi/g$a;->b:Lydi/g;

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
    const-class v0, Lydi/g$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v0, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603020
    .line 34603021
    iget-object v0, v0, Lydi/g;->q:Lsvi/zb;

    .line 34603022
    .line 34603023
    if-eqz v0, :cond_2

    .line 34603024
    .line 34603025
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v1

    .line 34603029
    const-string v2, "action"

    .line 34603030
    .line 34603031
    const-string v3, "onFinishLoading"

    .line 34603032
    .line 34603033
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603034
    .line 34603035
    .line 34603036
    iget-object v2, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603037
    .line 34603038
    invoke-virtual {v2}, Lydi/g;->X1()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    const-string v3, "page"

    .line 34603043
    .line 34603044
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v2

    .line 34603051
    const-string v3, "firstPage"

    .line 34603052
    .line 34603053
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    const-string v3, "isCache"

    .line 34603061
    .line 34603062
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object v2, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603066
    .line 34603067
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v2

    .line 34603071
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v2

    .line 34603075
    const-string v3, "currentCount"

    .line 34603076
    .line 34603077
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v2, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603081
    .line 34603082
    iget-object v2, v2, Lydi/g;->n:Lqvh/i;

    .line 34603083
    .line 34603084
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v2

    .line 34603088
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v2

    .line 34603092
    const-string v3, "requestCount"

    .line 34603093
    .line 34603094
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object v2, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603098
    .line 34603099
    iget-boolean v2, v2, Lydi/g;->l:Z

    .line 34603100
    .line 34603101
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v2

    .line 34603105
    const-string v3, "mNotifyOutside"

    .line 34603106
    .line 34603107
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object v2, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603111
    .line 34603112
    iget-object v2, v2, Lydi/g;->m:Laei/g;

    .line 34603113
    .line 34603114
    if-nez v2, :cond_1

    .line 34603115
    .line 34603116
    const/4 v2, 0x1

    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_1
    const/4 v2, 0x0

    .line 34603119
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v2

    .line 34603123
    const-string v3, "mDiffer is null "

    .line 34603124
    .line 34603125
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v1

    .line 34603132
    invoke-virtual {v0, v1}, Lsvi/zb;->a(Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_2
    iget-object v0, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603136
    .line 34603137
    iget-boolean v1, v0, Lydi/g;->l:Z

    .line 34603138
    .line 34603139
    if-eqz v1, :cond_3

    .line 34603140
    .line 34603141
    iget-object v1, v0, Lydi/g;->n:Lqvh/i;

    .line 34603142
    .line 34603143
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v1

    .line 34603147
    invoke-virtual {v0, p1, p2, v1}, Lydi/g;->e2(ZZLjava/util/List;)V

    .line 34603148
    .line 34603149
    .line 34603150
    return-void

    .line 34603151
    :cond_3
    iget-object p2, v0, Lydi/g;->m:Laei/g;

    .line 34603152
    .line 34603153
    if-eqz p2, :cond_4

    .line 34603154
    .line 34603155
    invoke-virtual {v0, p1}, Lydi/g;->Q1(Z)V

    .line 34603156
    .line 34603157
    .line 34603158
    goto :goto_1

    .line 34603159
    :cond_4
    iget-object p1, v0, Lydi/g;->n:Lqvh/i;

    .line 34603160
    .line 34603161
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p1

    .line 34603165
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object p1, p0, Lydi/g$a;->b:Lydi/g;

    .line 34603169
    .line 34603170
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34603171
    .line 34603172
    .line 34603173
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lydi/g$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    sget p1, Lhjd/b;->a:I

    .line 34209808
    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lydi/g$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lydi/g$a;->b:Lydi/g;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lydi/g;->m:Laei/g;

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lydi/g;->Q1(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
