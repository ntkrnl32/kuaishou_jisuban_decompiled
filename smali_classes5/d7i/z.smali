.class public Ld7i/z;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/String;

.field public l:Lcom/yxcorp/gifshow/profile/http/n;

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "dataList"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "pageList"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0, p1, p2, p3}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 68091915
    .line 68091916
    .line 68091917
    const-string p1, "ProfileFeedBidirectionalDataSource"

    .line 68091918
    .line 68091919
    iput-object p1, p0, Ld7i/z;->k:Ljava/lang/String;

    .line 68091920
    .line 68091921
    instance-of p1, p2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 68091922
    .line 68091923
    if-eqz p1, :cond_0

    .line 68091924
    .line 68091925
    check-cast p2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 68091926
    .line 68091927
    iput-object p2, p0, Ld7i/z;->l:Lcom/yxcorp/gifshow/profile/http/n;

    .line 68091928
    .line 68091929
    :cond_0
    iput-boolean p4, p0, Ld7i/z;->m:Z

    .line 68091930
    .line 68091931
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 524288
    const-class v0, Ld7i/z;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ld7i/z;->l:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ld7i/a0;->U3()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public N()Z
    .locals 2

    .line 524288
    const-class v0, Ld7i/z;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Ld7i/z;->l:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ld7i/a0;->S1()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return v0
.end method

.method public h1(ZZ)V
    .locals 3

    .line 34603008
    const-class v0, Ld7i/z;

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
    invoke-super {p0, p1, p2}, Lp7a/f;->h1(ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603023
    .line 34603024
    iget-object v0, p0, Ld7i/z;->k:Ljava/lang/String;

    .line 34603025
    .line 34603026
    invoke-interface {p2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p2

    .line 34603030
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v1, "doFinishLoading--> firstPage: "

    .line 34603036
    .line 34603037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    const-string v1, " loadOrientation: "

    .line 34603044
    .line 34603045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    iget-object v1, p0, Ld7i/z;->l:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603049
    .line 34603050
    const/4 v2, 0x0

    .line 34603051
    if-eqz v1, :cond_1

    .line 34603052
    .line 34603053
    invoke-virtual {v1}, Ld7i/a0;->R3()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v1

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_1
    const/4 v1, 0x0

    .line 34603059
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    const-string v1, " items.size: "

    .line 34603063
    .line 34603064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34603068
    .line 34603069
    if-eqz v1, :cond_2

    .line 34603070
    .line 34603071
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v1

    .line 34603075
    if-eqz v1, :cond_2

    .line 34603076
    .line 34603077
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v1

    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_2
    const/4 v1, 0x0

    .line 34603083
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    const-string v1, " loadMoreItems.size: "

    .line 34603087
    .line 34603088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    if-nez v1, :cond_3

    .line 34603096
    .line 34603097
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v1

    .line 34603105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603113
    .line 34603114
    .line 34603115
    if-eqz p1, :cond_4

    .line 34603116
    .line 34603117
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34603118
    .line 34603119
    if-eqz p1, :cond_8

    .line 34603120
    .line 34603121
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    if-eqz p1, :cond_8

    .line 34603126
    .line 34603127
    invoke-virtual {p0, p1}, Lp7a/f;->w1(Ljava/util/List;)V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_3

    .line 34603131
    :cond_4
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    if-nez p1, :cond_5

    .line 34603136
    .line 34603137
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    :cond_5
    iget-object p2, p0, Ld7i/z;->l:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603142
    .line 34603143
    if-eqz p2, :cond_6

    .line 34603144
    .line 34603145
    invoke-virtual {p2}, Ld7i/a0;->R3()I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p2

    .line 34603149
    const/4 v0, 0x2

    .line 34603150
    if-ne p2, v0, :cond_6

    .line 34603151
    .line 34603152
    const/4 p2, 0x1

    .line 34603153
    goto :goto_2

    .line 34603154
    :cond_6
    const/4 p2, 0x0

    .line 34603155
    :goto_2
    if-eqz p2, :cond_7

    .line 34603156
    .line 34603157
    const-string p2, "server:loadPre"

    .line 34603158
    .line 34603159
    invoke-virtual {p0, v2, p1, p2}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_3

    .line 34603163
    :cond_7
    const-string p2, "server:loadMore"

    .line 34603164
    .line 34603165
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_8
    :goto_3
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Ld7i/z;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Ld7i/z;->l:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ld7i/a0;->hasMore()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    .line 524288
    const-class v0, Ld7i/z;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ld7i/z;->l:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->load()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public p1()V
    .locals 2

    .line 524288
    const-class v0, Ld7i/z;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Ld7i/z;->m:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-interface {v0}, Lqvh/i;->release()V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method
