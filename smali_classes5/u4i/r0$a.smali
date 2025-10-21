.class public final Lu4i/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/r0;-><init>(Ljava/lang/String;Lqvh/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu4i/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu4i/r0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu4i/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4i/r0<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lu4i/r0$a;->b:Lu4i/r0;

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
    .locals 10

    .line 34603008
    const-class v0, Lu4i/r0$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    if-eqz p2, :cond_1

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_1
    iget-object p1, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603026
    .line 34603027
    iget-object p1, p1, Lu4i/r0;->b:Lqvh/f;

    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Lqvh/f;->i()Ljava/util/List;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    if-nez p1, :cond_2

    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_2
    iget-object p2, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603037
    .line 34603038
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v2

    .line 34603046
    if-eqz v2, :cond_3

    .line 34603047
    .line 34603048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    iget v3, p2, Lu4i/r0;->c:I

    .line 34603053
    .line 34603054
    invoke-virtual {p2, v2, v3}, Lu4i/r0;->b(Ljava/lang/Object;I)V

    .line 34603055
    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_3
    sget-object p2, Lv4i/s;->a:Lv4i/s;

    .line 34603059
    .line 34603060
    iget-object v0, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603061
    .line 34603062
    iget-object v0, v0, Lu4i/r0;->a:Ljava/lang/String;

    .line 34603063
    .line 34603064
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p1

    .line 34603068
    iget-object v2, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603069
    .line 34603070
    iget v2, v2, Lu4i/r0;->c:I

    .line 34603071
    .line 34603072
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    const-class v4, Lv4i/s;

    .line 34603076
    .line 34603077
    const-string v5, "24"

    .line 34603078
    .line 34603079
    move-object v6, p2

    .line 34603080
    move-object v7, v0

    .line 34603081
    move v8, p1

    .line 34603082
    move v9, v2

    .line 34603083
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v3

    .line 34603087
    const-string v4, "container"

    .line 34603088
    .line 34603089
    if-eqz v3, :cond_4

    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603093
    .line 34603094
    .line 34603095
    new-instance v3, Lv4i/n;

    .line 34603096
    .line 34603097
    invoke-direct {v3, v0, p1, v2}, Lv4i/n;-><init>(Ljava/lang/String;II)V

    .line 34603098
    .line 34603099
    .line 34603100
    const-string p1, "collect_list_quest_item_count"

    .line 34603101
    .line 34603102
    invoke-virtual {p2, v0, p1, v3}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 34603103
    .line 34603104
    .line 34603105
    :goto_1
    iget-object p1, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603106
    .line 34603107
    iget p1, p1, Lu4i/r0;->c:I

    .line 34603108
    .line 34603109
    if-lez p1, :cond_6

    .line 34603110
    .line 34603111
    sget-object p1, Ly3i/e;->s:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 34603112
    .line 34603113
    iget-object p2, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603114
    .line 34603115
    iget-object p2, p2, Lu4i/r0;->a:Ljava/lang/String;

    .line 34603116
    .line 34603117
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->enable(Ljava/lang/String;)Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p1

    .line 34603121
    if-eqz p1, :cond_6

    .line 34603122
    .line 34603123
    iget-object p1, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603124
    .line 34603125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603126
    .line 34603127
    .line 34603128
    const-class p2, Lu4i/r0;

    .line 34603129
    .line 34603130
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p2

    .line 34603134
    if-eqz p2, :cond_5

    .line 34603135
    .line 34603136
    goto :goto_2

    .line 34603137
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p2

    .line 34603141
    iget-object p1, p1, Lu4i/r0;->a:Ljava/lang/String;

    .line 34603142
    .line 34603143
    invoke-virtual {p2, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    const/16 p2, 0xe

    .line 34603151
    .line 34603152
    const-string v0, "COLLECT_LOAD_MORE_COUNT"

    .line 34603153
    .line 34603154
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_6
    :goto_2
    iget-object p1, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34603158
    .line 34603159
    iget p2, p1, Lu4i/r0;->c:I

    .line 34603160
    .line 34603161
    add-int/lit8 p2, p2, 0x1

    .line 34603162
    .line 34603163
    iput p2, p1, Lu4i/r0;->c:I

    .line 34603164
    .line 34603165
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

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lu4i/r0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lu4i/r0$a;->b:Lu4i/r0;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iput p2, p1, Lu4i/r0;->c:I

    .line 34209812
    .line 34209813
    :cond_1
    return-void
.end method
