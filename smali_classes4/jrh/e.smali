.class public Ljrh/e;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;",
        "Lkrh/a;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Z

.field public final q:Ljava/lang/String;

.field public final r:Lhrh/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final s:Ljava/lang/String;

.field public final t:Llki/h;


# direct methods
.method public constructor <init>(Lhrh/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lhrh/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Ljrh/e;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance v0, Llki/i;

    .line 50528275
    .line 50528276
    invoke-direct {v0}, Llki/i;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object v0, p0, Ljrh/e;->t:Llki/h;

    .line 50528280
    .line 50528281
    iput-object p2, p0, Ljrh/e;->q:Ljava/lang/String;

    .line 50528282
    .line 50528283
    iput-object p1, p0, Ljrh/e;->r:Lhrh/c;

    .line 50528284
    .line 50528285
    iput-object p3, p0, Ljrh/e;->s:Ljava/lang/String;

    .line 50528286
    .line 50528287
    new-instance p1, Ljrh/e$a;

    .line 50528288
    .line 50528289
    invoke-direct {p1, p0}, Ljrh/e$a;-><init>(Ljrh/e;)V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {p0, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Ljrh/e;->J3(Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;",
            "Ljava/util/List<",
            "Lkrh/a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ljrh/e;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {p2}, Ljrh/c;->a(Ljava/util/List;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Ljrh/e;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->getCursor()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const/4 v0, 0x0

    .line 852007
    :goto_0
    const v1, 0x636667f2

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Lgrh/a;

    .line 852015
    .line 852016
    iget-object v2, p0, Ljrh/e;->q:Ljava/lang/String;

    .line 852017
    .line 852018
    iget-object v3, p0, Ljrh/e;->s:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-interface {v1, v2, v0, v3}, Lgrh/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    new-instance v1, Lp3k/e;

    .line 852025
    .line 852026
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    new-instance v1, Ljrh/d;

    .line 852034
    .line 852035
    invoke-direct {v1, p0}, Ljrh/d;-><init>(Ljrh/e;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Ljrh/e;->J3(Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 34603008
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 34603009
    .line 34603010
    const-class v0, Ljrh/c;

    .line 34603011
    .line 34603012
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603013
    .line 34603014
    const-class v2, Ljrh/e;

    .line 34603015
    .line 34603016
    const-string v3, "3"

    .line 34603017
    .line 34603018
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v2

    .line 34603022
    if-eq v2, v1, :cond_0

    .line 34603023
    .line 34603024
    check-cast v2, Ljava/util/List;

    .line 34603025
    .line 34603026
    goto/16 :goto_5

    .line 34603027
    .line 34603028
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v2

    .line 34603032
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p2

    .line 34603036
    if-eqz p2, :cond_1

    .line 34603037
    .line 34603038
    iget-object p2, p0, Ljrh/e;->r:Lhrh/c;

    .line 34603039
    .line 34603040
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->mPlateSettings:Ljava/util/ArrayList;

    .line 34603041
    .line 34603042
    iput-object p1, p2, Lhrh/c;->g:Ljava/util/List;

    .line 34603043
    .line 34603044
    iget-boolean p1, p2, Lhrh/c;->j:Z

    .line 34603045
    .line 34603046
    iput-boolean p1, p0, Ljrh/e;->p:Z

    .line 34603047
    .line 34603048
    :cond_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p1

    .line 34603052
    if-nez p1, :cond_9

    .line 34603053
    .line 34603054
    iget-object p1, p0, Ljrh/e;->r:Lhrh/c;

    .line 34603055
    .line 34603056
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    const-class p2, Lhrh/c;

    .line 34603060
    .line 34603061
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    if-eq p2, v1, :cond_2

    .line 34603066
    .line 34603067
    check-cast p2, Lls/h;

    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_2
    iget-object p2, p1, Lhrh/c;->i:Lls/h;

    .line 34603071
    .line 34603072
    if-nez p2, :cond_3

    .line 34603073
    .line 34603074
    new-instance p2, Lhrh/b;

    .line 34603075
    .line 34603076
    invoke-direct {p2, p1}, Lhrh/b;-><init>(Lhrh/c;)V

    .line 34603077
    .line 34603078
    .line 34603079
    iput-object p2, p1, Lhrh/c;->i:Lls/h;

    .line 34603080
    .line 34603081
    :cond_3
    iget-object p2, p1, Lhrh/c;->i:Lls/h;

    .line 34603082
    .line 34603083
    :goto_0
    const/4 p1, 0x0

    .line 34603084
    const-string v3, "2"

    .line 34603085
    .line 34603086
    invoke-static {v2, p2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v3

    .line 34603090
    const/4 v4, -0x1

    .line 34603091
    if-eqz v3, :cond_4

    .line 34603092
    .line 34603093
    goto :goto_2

    .line 34603094
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v3

    .line 34603098
    add-int/2addr v3, v4

    .line 34603099
    :goto_1
    if-ltz v3, :cond_5

    .line 34603100
    .line 34603101
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v5

    .line 34603105
    check-cast v5, Lkrh/a;

    .line 34603106
    .line 34603107
    iget-object v6, v5, Lkrh/a;->b:Ljava/lang/Object;

    .line 34603108
    .line 34603109
    check-cast v6, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 34603110
    .line 34603111
    iget-object v6, v6, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mPlateId:Ljava/lang/Integer;

    .line 34603112
    .line 34603113
    invoke-interface {p2, v6}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v6

    .line 34603117
    check-cast v6, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 34603118
    .line 34603119
    new-instance v7, Ljrh/b;

    .line 34603120
    .line 34603121
    invoke-direct {v7, v5}, Ljrh/b;-><init>(Lkrh/a;)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {v6, v7}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 34603125
    .line 34603126
    .line 34603127
    add-int/lit8 v3, v3, -0x1

    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_5
    :goto_2
    iget-boolean p2, p0, Ljrh/e;->p:Z

    .line 34603131
    .line 34603132
    if-eqz p2, :cond_9

    .line 34603133
    .line 34603134
    invoke-virtual {p0}, Lqvh/t0;->hasMore()Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result p2

    .line 34603138
    const-string v3, "4"

    .line 34603139
    .line 34603140
    invoke-static {v0, v3, p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    if-eq p1, v1, :cond_6

    .line 34603145
    .line 34603146
    check-cast p1, Ljava/lang/Boolean;

    .line 34603147
    .line 34603148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result p2

    .line 34603152
    goto :goto_4

    .line 34603153
    :cond_6
    sget-object p1, Ljrh/a;->b:Ljrh/a;

    .line 34603154
    .line 34603155
    invoke-static {v2, p1}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result p1

    .line 34603159
    if-nez p1, :cond_7

    .line 34603160
    .line 34603161
    goto :goto_3

    .line 34603162
    :cond_7
    if-ne p1, v4, :cond_8

    .line 34603163
    .line 34603164
    goto :goto_4

    .line 34603165
    :cond_8
    new-instance p2, Lkrh/a;

    .line 34603166
    .line 34603167
    const/4 v0, 0x3

    .line 34603168
    invoke-direct {p2, v2, v0}, Lkrh/a;-><init>(Ljava/lang/Object;I)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603172
    .line 34603173
    .line 34603174
    :goto_3
    const/4 p2, 0x0

    .line 34603175
    :goto_4
    iput-boolean p2, p0, Ljrh/e;->p:Z

    .line 34603176
    .line 34603177
    :cond_9
    :goto_5
    return-object v2
.end method
