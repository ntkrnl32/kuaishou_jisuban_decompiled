.class public final La65/e;
.super Lmx7/c;
.source "kSourceFile"


# instance fields
.field public final i0:Lkbg/o0;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final k0:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public final l0:Ljava/lang/String;

.field public final m0:I

.field public final n0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public constructor <init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Ljava/lang/String;ILqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "page"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "photo"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "liveStreamPackageProvider"

    .line 101908491
    .line 101908492
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "FOLLOW_UNFOLLOW"

    .line 101908496
    .line 101908497
    invoke-direct {p0, v0, p2}, Lmx7/c;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 101908498
    .line 101908499
    .line 101908500
    iput-object p1, p0, La65/e;->i0:Lkbg/o0;

    .line 101908501
    .line 101908502
    iput-object p2, p0, La65/e;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 101908503
    .line 101908504
    iput-object p3, p0, La65/e;->k0:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 101908505
    .line 101908506
    iput-object p4, p0, La65/e;->l0:Ljava/lang/String;

    .line 101908507
    .line 101908508
    iput p5, p0, La65/e;->m0:I

    .line 101908509
    .line 101908510
    iput-object p6, p0, La65/e;->n0:Lqfk/a;

    .line 101908511
    .line 101908512
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 101908513
    .line 101908514
    const-string p2, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 101908515
    .line 101908516
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908517
    .line 101908518
    .line 101908519
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 101908520
    .line 101908521
    iput-object p1, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 101908522
    .line 101908523
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 6

    .line 34471936
    const-class v0, La65/e;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "item"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "panel"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34471958
    .line 34471959
    .line 34471960
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 34471961
    .line 34471962
    iget-object p2, p0, La65/e;->i0:Lkbg/o0;

    .line 34471963
    .line 34471964
    invoke-virtual {p0}, Lox7/n1;->m0()Lqfk/a;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    check-cast v0, Ljava/lang/Boolean;

    .line 34471976
    .line 34471977
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v0

    .line 34471981
    if-eqz v0, :cond_1

    .line 34471982
    .line 34471983
    const-string v0, "USER_UN_FOLLOW"

    .line 34471984
    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_1
    const-string v0, "USER_FOLLOW"

    .line 34471987
    .line 34471988
    :goto_0
    iget-object v1, p0, La65/e;->n0:Lqfk/a;

    .line 34471989
    .line 34471990
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34471995
    .line 34471996
    invoke-virtual {p1, p2, v0, v1}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p1

    .line 34472003
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result p1

    .line 34472007
    if-nez p1, :cond_2

    .line 34472008
    .line 34472009
    const p1, 0x7f120624

    .line 34472010
    .line 34472011
    .line 34472012
    const p2, 0x7f1126f9

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34472016
    .line 34472017
    .line 34472018
    return-void

    .line 34472019
    :cond_2
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34472020
    .line 34472021
    const/4 p1, 0x3

    .line 34472022
    new-array p2, p1, [Ljava/lang/Object;

    .line 34472023
    .line 34472024
    iget-object v0, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472025
    .line 34472026
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    const/4 v1, 0x0

    .line 34472031
    aput-object v0, p2, v1

    .line 34472032
    .line 34472033
    iget-object v0, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472034
    .line 34472035
    invoke-static {v0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v0

    .line 34472039
    const/4 v2, 0x1

    .line 34472040
    aput-object v0, p2, v2

    .line 34472041
    .line 34472042
    iget-object v0, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472043
    .line 34472044
    invoke-static {v0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v0

    .line 34472048
    const/4 v3, 0x2

    .line 34472049
    aput-object v0, p2, v3

    .line 34472050
    .line 34472051
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p2

    .line 34472055
    const-string v0, "ks://live/%s/%s/%s"

    .line 34472056
    .line 34472057
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p2

    .line 34472061
    const-string v0, "format(format, *args)"

    .line 34472062
    .line 34472063
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    new-array v4, p1, [Ljava/lang/Object;

    .line 34472067
    .line 34472068
    iget-object v5, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472069
    .line 34472070
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v5

    .line 34472074
    aput-object v5, v4, v1

    .line 34472075
    .line 34472076
    iget-object v5, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472077
    .line 34472078
    invoke-static {v5}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v5

    .line 34472082
    aput-object v5, v4, v2

    .line 34472083
    .line 34472084
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34472085
    .line 34472086
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v2

    .line 34472090
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v2

    .line 34472094
    aput-object v2, v4, v3

    .line 34472095
    .line 34472096
    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object p1

    .line 34472100
    const-string v2, "%s_%s_l%s"

    .line 34472101
    .line 34472102
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object p1

    .line 34472106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472107
    .line 34472108
    .line 34472109
    iget-object v0, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472110
    .line 34472111
    invoke-static {v0}, Ld6f/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v0

    .line 34472115
    new-instance v2, La52/g$b;

    .line 34472116
    .line 34472117
    iget-object v4, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472118
    .line 34472119
    invoke-static {v4}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object v4

    .line 34472123
    invoke-direct {v2, v4}, La52/g$b;-><init>(Ljava/lang/String;)V

    .line 34472124
    .line 34472125
    .line 34472126
    iget-object v4, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472127
    .line 34472128
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34472129
    .line 34472130
    invoke-virtual {v2, v4}, La52/g$b;->r(Lcom/kwai/framework/model/user/User;)La52/g$b;

    .line 34472131
    .line 34472132
    .line 34472133
    invoke-virtual {v2, p1}, La52/g$b;->f(Ljava/lang/String;)La52/g$b;

    .line 34472134
    .line 34472135
    .line 34472136
    invoke-virtual {v2, p2}, La52/g$b;->o(Ljava/lang/String;)La52/g$b;

    .line 34472137
    .line 34472138
    .line 34472139
    invoke-virtual {v2, v0}, La52/g$b;->h(Ladf/c;)La52/g$b;

    .line 34472140
    .line 34472141
    .line 34472142
    iget-object p1, p0, La65/e;->o0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472143
    .line 34472144
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472145
    .line 34472146
    .line 34472147
    move-result-object p1

    .line 34472148
    invoke-virtual {v2, p1}, La52/g$b;->c(Ljava/lang/String;)La52/g$b;

    .line 34472149
    .line 34472150
    .line 34472151
    invoke-virtual {v2, v1}, La52/g$b;->u(Z)La52/g$b;

    .line 34472152
    .line 34472153
    .line 34472154
    iget p1, p0, La65/e;->m0:I

    .line 34472155
    .line 34472156
    if-ne p1, v3, :cond_3

    .line 34472157
    .line 34472158
    const/16 p1, 0xef

    .line 34472159
    .line 34472160
    goto :goto_1

    .line 34472161
    :cond_3
    const/16 p1, 0x96

    .line 34472162
    .line 34472163
    :goto_1
    invoke-virtual {v2, p1}, La52/g$b;->p(I)La52/g$b;

    .line 34472164
    .line 34472165
    .line 34472166
    iget-object p1, p0, La65/e;->l0:Ljava/lang/String;

    .line 34472167
    .line 34472168
    if-eqz p1, :cond_4

    .line 34472169
    .line 34472170
    invoke-virtual {v2, p1}, La52/g$b;->j(Ljava/lang/String;)La52/g$b;

    .line 34472171
    .line 34472172
    .line 34472173
    :cond_4
    iget-object p1, p0, La65/e;->k0:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 34472174
    .line 34472175
    if-eqz p1, :cond_5

    .line 34472176
    .line 34472177
    invoke-virtual {v2, p1}, La52/g$b;->g(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)La52/g$b;

    .line 34472178
    .line 34472179
    .line 34472180
    :cond_5
    invoke-virtual {v2}, La52/g$b;->a()La52/g;

    .line 34472181
    .line 34472182
    .line 34472183
    move-result-object p1

    .line 34472184
    invoke-virtual {p0}, Lox7/n1;->m0()Lqfk/a;

    .line 34472185
    .line 34472186
    .line 34472187
    move-result-object p2

    .line 34472188
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34472189
    .line 34472190
    .line 34472191
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472192
    .line 34472193
    .line 34472194
    move-result-object p2

    .line 34472195
    check-cast p2, Ljava/lang/Boolean;

    .line 34472196
    .line 34472197
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472198
    .line 34472199
    .line 34472200
    move-result p2

    .line 34472201
    if-nez p2, :cond_6

    .line 34472202
    .line 34472203
    invoke-virtual {p1}, La52/g;->c()V

    .line 34472204
    .line 34472205
    .line 34472206
    goto :goto_2

    .line 34472207
    :cond_6
    invoke-virtual {p1}, La52/g;->g()V

    .line 34472208
    .line 34472209
    .line 34472210
    :goto_2
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 393216
    const-class v0, La65/e;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 393228
    .line 393229
    iget-object v1, p0, La65/e;->i0:Lkbg/o0;

    .line 393230
    .line 393231
    iget-object v2, p0, La65/e;->n0:Lqfk/a;

    .line 393232
    .line 393233
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393238
    .line 393239
    invoke-virtual {p0}, Lox7/n1;->m0()Lqfk/a;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    check-cast v3, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    if-eqz v3, :cond_1

    .line 393257
    .line 393258
    const-string v3, "USER_UN_FOLLOW"

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    const-string v3, "USER_FOLLOW"

    .line 393262
    .line 393263
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    return-void
.end method
