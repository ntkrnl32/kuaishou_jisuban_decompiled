.class public final Ld7i/p0$c;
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
    iput-object p1, p0, Ld7i/p0$c;->b:Ld7i/p0;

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
    .locals 3

    .line 34603008
    const-class v0, Ld7i/p0$c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object p1, Ld7i/p0;->z:Ld7i/p0$a;

    .line 34603020
    .line 34603021
    iget-object p2, p0, Ld7i/p0$c;->b:Ld7i/p0;

    .line 34603022
    .line 34603023
    invoke-virtual {p2}, Ld7i/p0;->L3()Lqvh/i;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    invoke-virtual {p1, p2}, Ld7i/p0$a;->a(Lqvh/i;)Ljava/util/List;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    if-eqz p1, :cond_2

    .line 34603032
    .line 34603033
    iget-object p2, p0, Ld7i/p0$c;->b:Ld7i/p0;

    .line 34603034
    .line 34603035
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v1, "\u7b2c\u4e8c\u4e2a\u8bf7\u6c42\u589e\u52a0\u6570\u636e"

    .line 34603041
    .line 34603042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    invoke-virtual {p2, v0}, Ld7i/p0;->N3(Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    iget-object p2, p0, Ld7i/p0$c;->b:Ld7i/p0;

    .line 34603060
    .line 34603061
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v0

    .line 34603065
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v1

    .line 34603069
    if-eqz v1, :cond_1

    .line 34603070
    .line 34603071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v1

    .line 34603075
    invoke-virtual {p2, v1}, Ld7i/p0;->P3(Ljava/lang/Object;)V

    .line 34603076
    .line 34603077
    .line 34603078
    iget-object v2, p2, Ld7i/p0;->s:Ljava/lang/String;

    .line 34603079
    .line 34603080
    invoke-virtual {p2, v1, v2}, Ld7i/p0;->O3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603081
    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;

    .line 34603085
    .line 34603086
    iget-object v0, p0, Ld7i/p0$c;->b:Ld7i/p0;

    .line 34603087
    .line 34603088
    invoke-virtual {v0}, Ld7i/p0;->L3()Lqvh/i;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v0

    .line 34603096
    invoke-direct {p2, p1, v0}, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;-><init>(Ljava/util/List;Z)V

    .line 34603097
    .line 34603098
    .line 34603099
    iget-object p1, p0, Ld7i/p0$c;->b:Ld7i/p0;

    .line 34603100
    .line 34603101
    iget-object p1, p1, Ld7i/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34603102
    .line 34603103
    if-eqz p1, :cond_3

    .line 34603104
    .line 34603105
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_2
    iget-object p1, p0, Ld7i/p0$c;->b:Ld7i/p0;

    .line 34603110
    .line 34603111
    iget-object p1, p1, Ld7i/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34603112
    .line 34603113
    if-eqz p1, :cond_3

    .line 34603114
    .line 34603115
    new-instance p2, Ljava/lang/Throwable;

    .line 34603116
    .line 34603117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603120
    .line 34603121
    .line 34603122
    const-string v1, "\u672a\u83b7\u53d6loadMore\u6570\u636e\u6e90,\u786e\u8ba4\u662f\u5426\u517c\u5bb9 "

    .line 34603123
    .line 34603124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    iget-object v1, p0, Ld7i/p0$c;->b:Ld7i/p0;

    .line 34603128
    .line 34603129
    invoke-virtual {v1}, Ld7i/p0;->L3()Lqvh/i;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v0

    .line 34603140
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 34603144
    .line 34603145
    .line 34603146
    :cond_3
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Ld7i/p0$c;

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
    iget-object p1, p0, Ld7i/p0$c;->b:Ld7i/p0;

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
