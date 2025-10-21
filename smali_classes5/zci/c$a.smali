.class public Lzci/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzci/c;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/rankgather/api/b;

.field public final synthetic c:Lzci/c;


# direct methods
.method public constructor <init>(Lzci/c;Lcom/yxcorp/gifshow/rankgather/api/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzci/c$a;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34603008
    const-class v0, Lzci/c$a;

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
    iget-object v0, p0, Lzci/c$a;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34603020
    .line 34603021
    invoke-virtual {v0, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const/4 v0, 0x1

    .line 34603025
    if-eqz p1, :cond_1

    .line 34603026
    .line 34603027
    iget-object v1, p0, Lzci/c$a;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34603028
    .line 34603029
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    if-eqz v1, :cond_1

    .line 34603034
    .line 34603035
    iget-object p1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603036
    .line 34603037
    iget-object p1, p1, Lqvh/a;->c:Lqvh/o;

    .line 34603038
    .line 34603039
    const/4 p2, 0x0

    .line 34603040
    invoke-virtual {p1, v0, p2}, Lqvh/o;->g(ZLjava/lang/Throwable;)V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {p0}, Lzci/c$a;->a()V

    .line 34603044
    .line 34603045
    .line 34603046
    goto :goto_2

    .line 34603047
    :cond_1
    iget-object v1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603048
    .line 34603049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    const-class v2, Lzci/c;

    .line 34603053
    .line 34603054
    const-string v3, "5"

    .line 34603055
    .line 34603056
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v2

    .line 34603060
    if-eqz v2, :cond_2

    .line 34603061
    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_2
    iget-object v2, v1, Lqvh/a;->b:Ljava/util/List;

    .line 34603064
    .line 34603065
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object v2, v1, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34603069
    .line 34603070
    invoke-virtual {v2}, Lqvh/a;->isEmpty()Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v2

    .line 34603074
    if-nez v2, :cond_3

    .line 34603075
    .line 34603076
    iget-object v2, v1, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34603077
    .line 34603078
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v2

    .line 34603082
    iget-object v1, v1, Lqvh/a;->b:Ljava/util/List;

    .line 34603083
    .line 34603084
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 34603088
    .line 34603089
    iget-object v1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603090
    .line 34603091
    iget-object v1, v1, Lzci/c;->g:Ljava/util/List;

    .line 34603092
    .line 34603093
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 34603094
    .line 34603095
    .line 34603096
    goto :goto_1

    .line 34603097
    :cond_4
    iget-object v1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603098
    .line 34603099
    iget-object v1, v1, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34603100
    .line 34603101
    invoke-virtual {v1}, Lqvh/f;->i()Ljava/util/List;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    if-eqz v1, :cond_5

    .line 34603106
    .line 34603107
    iget-object v2, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603108
    .line 34603109
    new-instance v3, Ljava/util/ArrayList;

    .line 34603110
    .line 34603111
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603112
    .line 34603113
    .line 34603114
    iput-object v3, v2, Lzci/c;->g:Ljava/util/List;

    .line 34603115
    .line 34603116
    :cond_5
    :goto_1
    iget-object v1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603117
    .line 34603118
    iget-object v1, v1, Lqvh/a;->c:Lqvh/o;

    .line 34603119
    .line 34603120
    invoke-virtual {v1, v0, p2}, Lqvh/o;->h(ZZ)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {p0}, Lzci/c$a;->a()V

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object p2, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603127
    .line 34603128
    iget-object p2, p2, Lqvh/a;->b:Ljava/util/List;

    .line 34603129
    .line 34603130
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p2

    .line 34603134
    if-ne p2, v0, :cond_6

    .line 34603135
    .line 34603136
    if-eqz p1, :cond_6

    .line 34603137
    .line 34603138
    iget-object p1, p0, Lzci/c$a;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34603139
    .line 34603140
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p1

    .line 34603144
    if-nez p1, :cond_6

    .line 34603145
    .line 34603146
    iget-object p1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603147
    .line 34603148
    invoke-virtual {p1}, Lzci/c;->hasMore()Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result p1

    .line 34603152
    if-eqz p1, :cond_6

    .line 34603153
    .line 34603154
    iget-object p1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34603155
    .line 34603156
    invoke-virtual {p1}, Lzci/c;->load()V

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_6
    :goto_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lzci/c$a;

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
    iget-object p1, p0, Lzci/c$a;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34209804
    .line 34209805
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34209809
    .line 34209810
    iget-object v0, p1, Lqvh/a;->c:Lqvh/o;

    .line 34209811
    .line 34209812
    iget-boolean p1, p1, Lzci/c;->f:Z

    .line 34209813
    .line 34209814
    const/4 v1, 0x0

    .line 34209815
    if-nez p1, :cond_2

    .line 34209816
    .line 34209817
    iget-object p1, p0, Lzci/c$a;->b:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Lqvh/t0;->V()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const/4 p1, 0x0

    .line 34209827
    goto :goto_1

    .line 34209828
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34209829
    :goto_1
    invoke-virtual {v0, p1, p2}, Lqvh/o;->g(ZLjava/lang/Throwable;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p1, p0, Lzci/c$a;->c:Lzci/c;

    .line 34209833
    .line 34209834
    iput-boolean v1, p1, Lzci/c;->e:Z

    .line 34209835
    .line 34209836
    iput-boolean v1, p1, Lzci/c;->f:Z

    .line 34209837
    .line 34209838
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public final a()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lzci/c$a;->c:Lzci/c;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    iput-boolean v1, v0, Lzci/c;->e:Z

    .line 524292
    .line 524293
    iput-boolean v1, v0, Lzci/c;->f:Z

    .line 524294
    .line 524295
    return-void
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
