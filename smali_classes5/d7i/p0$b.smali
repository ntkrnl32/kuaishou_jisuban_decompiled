.class public final Ld7i/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7i/p0;-><init>(Lqvh/i;Lqvh/i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld7i/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7i/p0<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld7i/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7i/p0<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Ld7i/p0$b;->b:Ld7i/p0;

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
    const-class v0, Ld7i/p0$b;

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
    sget-object p2, Ld7i/p0;->z:Ld7i/p0$a;

    .line 34603020
    .line 34603021
    iget-object v0, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ld7i/p0;->K3()Lqvh/i;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    invoke-virtual {p2, v0}, Ld7i/p0$a;->a(Lqvh/i;)Ljava/util/List;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p2

    .line 34603031
    if-eqz p2, :cond_5

    .line 34603032
    .line 34603033
    iget-object v0, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603034
    .line 34603035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v2, "\u7b2c\u4e00\u4e2a\u8bf7\u6c42\u589e\u52a0\u6570\u636e"

    .line 34603041
    .line 34603042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v2

    .line 34603049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    invoke-virtual {v0, v1}, Ld7i/p0;->N3(Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    new-instance v0, Ljava/util/ArrayList;

    .line 34603060
    .line 34603061
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    const/4 v1, 0x1

    .line 34603065
    if-eqz p1, :cond_2

    .line 34603066
    .line 34603067
    iget-object p1, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603068
    .line 34603069
    invoke-virtual {p1}, Ld7i/p0;->M3()Ljava/util/List;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p1

    .line 34603077
    if-lez p1, :cond_2

    .line 34603078
    .line 34603079
    iget-object p1, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603080
    .line 34603081
    iget-boolean v2, p1, Ld7i/p0;->w:Z

    .line 34603082
    .line 34603083
    if-nez v2, :cond_2

    .line 34603084
    .line 34603085
    iput-boolean v1, p1, Ld7i/p0;->w:Z

    .line 34603086
    .line 34603087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v3, "\u7b2c\u4e00\u4e2a\u8bf7\u6c42\u589e\u52a0\u6570\u636e,\u5f00\u59cb\u6570\u636e "

    .line 34603093
    .line 34603094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object v3, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603098
    .line 34603099
    invoke-virtual {v3}, Ld7i/p0;->M3()Ljava/util/List;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v3

    .line 34603103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v3

    .line 34603107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v2

    .line 34603114
    invoke-virtual {p1, v2}, Ld7i/p0;->N3(Ljava/lang/String;)V

    .line 34603115
    .line 34603116
    .line 34603117
    iget-object p1, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603118
    .line 34603119
    invoke-virtual {p1}, Ld7i/p0;->M3()Ljava/util/List;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p2

    .line 34603134
    if-eqz p2, :cond_3

    .line 34603135
    .line 34603136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p2

    .line 34603140
    iget-object v2, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603141
    .line 34603142
    invoke-virtual {v2}, Ld7i/p0;->M3()Ljava/util/List;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v2

    .line 34603146
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v2

    .line 34603150
    if-nez v2, :cond_1

    .line 34603151
    .line 34603152
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603153
    .line 34603154
    .line 34603155
    goto :goto_0

    .line 34603156
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_3
    iget-object p1, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603160
    .line 34603161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p2

    .line 34603165
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v2

    .line 34603169
    if-eqz v2, :cond_4

    .line 34603170
    .line 34603171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v2

    .line 34603175
    iget-object v3, p1, Ld7i/p0;->r:Ljava/lang/String;

    .line 34603176
    .line 34603177
    invoke-virtual {p1, v2, v3}, Ld7i/p0;->O3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603178
    .line 34603179
    .line 34603180
    goto :goto_1

    .line 34603181
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;

    .line 34603182
    .line 34603183
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;-><init>(Ljava/util/List;Z)V

    .line 34603184
    .line 34603185
    .line 34603186
    iget-object p2, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603187
    .line 34603188
    iget-object p2, p2, Ld7i/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34603189
    .line 34603190
    if-eqz p2, :cond_6

    .line 34603191
    .line 34603192
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603193
    .line 34603194
    .line 34603195
    goto :goto_2

    .line 34603196
    :cond_5
    iget-object p1, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603197
    .line 34603198
    iget-object p1, p1, Ld7i/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34603199
    .line 34603200
    if-eqz p1, :cond_6

    .line 34603201
    .line 34603202
    new-instance p2, Ljava/lang/Throwable;

    .line 34603203
    .line 34603204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603205
    .line 34603206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603207
    .line 34603208
    .line 34603209
    const-string v1, "\u672a\u83b7\u53d6loadMore\u6570\u636e\u6e90,\u786e\u8ba4\u662f\u5426\u517c\u5bb9 "

    .line 34603210
    .line 34603211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603212
    .line 34603213
    .line 34603214
    iget-object v1, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34603215
    .line 34603216
    invoke-virtual {v1}, Ld7i/p0;->K3()Lqvh/i;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v1

    .line 34603220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v0

    .line 34603227
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 34603231
    .line 34603232
    .line 34603233
    :cond_6
    :goto_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Ld7i/p0$b;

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
    const-string p1, "error"

    .line 34209804
    .line 34209805
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Ld7i/p0$b;->b:Ld7i/p0;

    .line 34209809
    .line 34209810
    iget-object p1, p1, Ld7i/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34209811
    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 34209815
    .line 34209816
    .line 34209817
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
    .locals 0

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
