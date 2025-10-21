.class public abstract Ld7i/a0;
.super Lcom/yxcorp/gifshow/profile/http/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7i/a0$a;
    }
.end annotation


# static fields
.field public static final C:Ld7i/a0$a;


# instance fields
.field public A:I

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ld7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/Integer;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7i/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7i/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld7i/a0;->C:Ld7i/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/http/l;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Ld7i/a0;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Ld7i/a0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589844
    .line 589845
    const-string v0, ""

    .line 589846
    .line 589847
    iput-object v0, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 589848
    .line 589849
    iput-object v0, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 589850
    .line 589851
    const/4 v0, 0x3

    .line 589852
    iput v0, p0, Ld7i/a0;->v:I

    .line 589853
    .line 589854
    new-instance v0, Ljava/util/ArrayList;

    .line 589855
    .line 589856
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    iput-object v0, p0, Ld7i/a0;->B:Ljava/util/List;

    .line 589860
    .line 589861
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/http/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Ld7i/a0;

    .line 51249156
    .line 51249157
    const-string v5, "3"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51249171
    .line 51249172
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Ld7i/a0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51249176
    .line 51249177
    const-string p1, ""

    .line 51249178
    .line 51249179
    iput-object p1, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 51249180
    .line 51249181
    iput-object p1, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 51249182
    .line 51249183
    const/4 p1, 0x3

    .line 51249184
    iput p1, p0, Ld7i/a0;->v:I

    .line 51249185
    .line 51249186
    new-instance p1, Ljava/util/ArrayList;

    .line 51249187
    .line 51249188
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    iput-object p1, p0, Ld7i/a0;->B:Ljava/util/List;

    .line 51249192
    .line 51249193
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/a0;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public abstract M3()Z
.end method

.method public N3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z
    .locals 2

    .line 16908288
    const-class v0, Ld7i/a0;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "response"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Ld7i/a0;->M3()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_3

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Ld7i/a0;->S1()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->hasMore()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 p1, 0x0

    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_3
    invoke-super {p0, p1}, Lqvh/f;->y3(Lv69/b;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    :goto_1
    return p1
.end method

.method public final O3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ld7i/a0;->B:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld7i/a0;->y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Q3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld7i/a0;->z:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final R3()I
    .locals 1

    .line 65536
    iget v0, p0, Ld7i/a0;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final S1()Z
    .locals 2

    .line 524288
    const-class v0, Ld7i/a0;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    iget-object v0, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final S3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final T3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final U3()V
    .locals 2

    .line 524288
    const-class v0, Ld7i/a0;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-virtual {p0}, Lqvh/t0;->isLoading()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_2

    .line 524304
    .line 524305
    invoke-virtual {p0}, Ld7i/a0;->S1()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lqvh/t0;->h()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x2

    .line 524319
    iput v0, p0, Ld7i/a0;->v:I

    .line 524320
    .line 524321
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 524322
    .line 524323
    .line 524324
    :cond_2
    :goto_0
    return-void
.end method

.method public V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Ld7i/a0;

    .line 34603009
    .line 34603010
    const-string v1, "19"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "response"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "items"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Ld7i/a0;->M3()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    if-nez v1, :cond_1

    .line 34603034
    .line 34603035
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34603036
    .line 34603037
    .line 34603038
    return-void

    .line 34603039
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v1

    .line 34603043
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    invoke-static {v1, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v1

    .line 34603054
    const-string v2, "21"

    .line 34603055
    .line 34603056
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v0

    .line 34603060
    const-string v2, ""

    .line 34603061
    .line 34603062
    const/4 v3, 0x2

    .line 34603063
    if-eqz v0, :cond_2

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v0

    .line 34603070
    if-eqz v0, :cond_4

    .line 34603071
    .line 34603072
    iput-object v2, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 34603073
    .line 34603074
    if-nez v1, :cond_3

    .line 34603075
    .line 34603076
    move-object v1, v2

    .line 34603077
    :cond_3
    iput-object v1, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 34603078
    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_4
    iget v0, p0, Ld7i/a0;->v:I

    .line 34603081
    .line 34603082
    const/4 v4, 0x1

    .line 34603083
    if-eq v0, v4, :cond_9

    .line 34603084
    .line 34603085
    if-eq v0, v3, :cond_7

    .line 34603086
    .line 34603087
    const/4 v4, 0x3

    .line 34603088
    if-eq v0, v4, :cond_5

    .line 34603089
    .line 34603090
    goto :goto_0

    .line 34603091
    :cond_5
    iput-object v2, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 34603092
    .line 34603093
    if-nez v1, :cond_6

    .line 34603094
    .line 34603095
    move-object v1, v2

    .line 34603096
    :cond_6
    iput-object v1, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_7
    if-nez v1, :cond_8

    .line 34603100
    .line 34603101
    move-object v1, v2

    .line 34603102
    :cond_8
    iput-object v1, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 34603103
    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_9
    if-nez v1, :cond_a

    .line 34603106
    .line 34603107
    move-object v1, v2

    .line 34603108
    :cond_a
    iput-object v1, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 34603109
    .line 34603110
    :goto_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v0

    .line 34603114
    if-eqz v0, :cond_b

    .line 34603115
    .line 34603116
    new-instance v0, Ljava/util/ArrayList;

    .line 34603117
    .line 34603118
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/l;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v0

    .line 34603128
    if-nez v0, :cond_c

    .line 34603129
    .line 34603130
    return-void

    .line 34603131
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 34603132
    .line 34603133
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603134
    .line 34603135
    .line 34603136
    iget v4, p0, Ld7i/a0;->v:I

    .line 34603137
    .line 34603138
    if-ne v4, v3, :cond_10

    .line 34603139
    .line 34603140
    iget-object v4, p0, Ld7i/a0;->B:Ljava/util/List;

    .line 34603141
    .line 34603142
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v4

    .line 34603146
    if-lez v4, :cond_10

    .line 34603147
    .line 34603148
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603149
    .line 34603150
    const-string v5, "ProfileFeedBidirectionalPageList"

    .line 34603151
    .line 34603152
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v4

    .line 34603156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v7, "mCalcRemoveItems: "

    .line 34603162
    .line 34603163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object v7, p0, Ld7i/a0;->B:Ljava/util/List;

    .line 34603167
    .line 34603168
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v7

    .line 34603172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v6

    .line 34603179
    invoke-static {v4, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603180
    .line 34603181
    .line 34603182
    iget-object v4, p0, Ld7i/a0;->B:Ljava/util/List;

    .line 34603183
    .line 34603184
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v4

    .line 34603188
    :cond_d
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34603189
    .line 34603190
    .line 34603191
    move-result v6

    .line 34603192
    if-eqz v6, :cond_f

    .line 34603193
    .line 34603194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object v6

    .line 34603198
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603199
    .line 34603200
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603201
    .line 34603202
    .line 34603203
    move-result v7

    .line 34603204
    if-nez v7, :cond_d

    .line 34603205
    .line 34603206
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603207
    .line 34603208
    invoke-interface {v7, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v7

    .line 34603212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34603213
    .line 34603214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603215
    .line 34603216
    .line 34603217
    const-string v9, "currentPageItems add photo "

    .line 34603218
    .line 34603219
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603220
    .line 34603221
    .line 34603222
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v9

    .line 34603226
    if-nez v9, :cond_e

    .line 34603227
    .line 34603228
    move-object v9, v2

    .line 34603229
    goto :goto_2

    .line 34603230
    :cond_e
    const-string v10, "it.photoId ?: \"\""

    .line 34603231
    .line 34603232
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603233
    .line 34603234
    .line 34603235
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v8

    .line 34603242
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603243
    .line 34603244
    .line 34603245
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603246
    .line 34603247
    .line 34603248
    goto :goto_1

    .line 34603249
    :cond_f
    iget-object v2, p0, Ld7i/a0;->B:Ljava/util/List;

    .line 34603250
    .line 34603251
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 34603252
    .line 34603253
    .line 34603254
    :cond_10
    invoke-virtual {p0, v0}, Lqvh/f;->C3(Ljava/util/List;)V

    .line 34603255
    .line 34603256
    .line 34603257
    iget v2, p0, Ld7i/a0;->v:I

    .line 34603258
    .line 34603259
    if-ne v2, v3, :cond_11

    .line 34603260
    .line 34603261
    const/4 v2, 0x0

    .line 34603262
    invoke-interface {p2, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    goto :goto_3

    .line 34603266
    :cond_11
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603267
    .line 34603268
    .line 34603269
    :goto_3
    invoke-virtual {p0, p2}, Lqvh/f;->B3(Ljava/util/List;)V

    .line 34603270
    .line 34603271
    .line 34603272
    invoke-virtual {p0, v1, p2, v0}, Lqvh/f;->z3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 34603273
    .line 34603274
    .line 34603275
    move-result-object v1

    .line 34603276
    iput-object v1, p0, Lqvh/f;->o:Ljava/util/List;

    .line 34603277
    .line 34603278
    invoke-virtual {p0}, Lqvh/f;->A3()Lqvh/f$b;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v1

    .line 34603282
    instance-of v2, v1, Lqvh/f$a;

    .line 34603283
    .line 34603284
    if-eqz v2, :cond_12

    .line 34603285
    .line 34603286
    check-cast v1, Lqvh/f$a;

    .line 34603287
    .line 34603288
    invoke-interface {v1, p2, p1, v0}, Lqvh/f$a;->b(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    .line 34603289
    .line 34603290
    .line 34603291
    goto :goto_4

    .line 34603292
    :cond_12
    if-eqz v1, :cond_13

    .line 34603293
    .line 34603294
    invoke-interface {v1, p2}, Lqvh/f$b;->a(Ljava/util/List;)V

    .line 34603295
    .line 34603296
    .line 34603297
    :cond_13
    :goto_4
    return-void
.end method

.method public final W3(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ld7i/a0;->y:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ld7i/a0;->N3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public final X3(Ljava/lang/Integer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ld7i/a0;->x:Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final Y0()Z
    .locals 2

    .line 524288
    iget v0, p0, Ld7i/a0;->v:I

    .line 524289
    .line 524290
    const/4 v1, 0x2

    .line 524291
    if-eq v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, 0x1

    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    :goto_0
    return v0
.end method

.method public final Y3(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ld7i/a0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Z3(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ld7i/a0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final a4(Ljava/lang/Integer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ld7i/a0;->w:Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Ld7i/a0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance v0, Ld7i/a0$b;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0, p1}, Ld7i/a0$b;-><init>(Ld7i/a0;Ljava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ld7i/a0;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "response"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    new-instance p1, Ld7i/a0$c;

    .line 16908314
    .line 16908315
    invoke-direct {p1, p0}, Ld7i/a0$c;-><init>(Ld7i/a0;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Ld7i/a0;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    invoke-virtual {p0}, Ld7i/a0;->M3()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v0, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0

    .line 524320
    :cond_1
    invoke-super {p0}, Lqvh/t0;->hasMore()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/a0;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public k3()V
    .locals 4

    .line 786432
    const-class v0, Ld7i/a0;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lqvh/t0;->k3()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v1

    .line 786450
    invoke-virtual {p0}, Ld7i/a0;->Y0()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    const-string v3, "8"

    .line 786455
    .line 786456
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    iget-object v0, p0, Ld7i/a0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-eqz v3, :cond_2

    .line 786474
    .line 786475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    check-cast v3, Ld7i/c;

    .line 786480
    .line 786481
    invoke-interface {v3, v1, v2}, Ld7i/c;->y0(ZZ)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    :goto_1
    return-void
.end method

.method public load()V
    .locals 2

    .line 786432
    const-class v0, Ld7i/a0;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Ld7i/a0;->M3()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_4

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lqvh/t0;->isLoading()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_3

    .line 786454
    .line 786455
    invoke-virtual {p0}, Ld7i/a0;->hasMore()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lqvh/t0;->h()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    const/4 v0, 0x3

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v0, 0x1

    .line 786477
    :goto_0
    iput v0, p0, Ld7i/a0;->v:I

    .line 786478
    .line 786479
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 786480
    .line 786481
    .line 786482
    goto :goto_2

    .line 786483
    :cond_3
    :goto_1
    return-void

    .line 786484
    :cond_4
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 786485
    .line 786486
    .line 786487
    :goto_2
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Ld7i/a0;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    const/4 v0, 0x3

    .line 524300
    iput v0, p0, Ld7i/a0;->v:I

    .line 524301
    .line 524302
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Ld7i/a0;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Ld7i/a0;->u:Ljava/lang/String;

    .line 524307
    .line 524308
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/a0;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p1

    .line 34013190
    return-object p1
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ld7i/a0;->N3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method
