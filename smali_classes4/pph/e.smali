.class public final Lpph/e;
.super Lcom/yxcorp/gifshow/homepage/presenter/e;
.source "kSourceFile"


# instance fields
.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public U:Landroid/view/View;

.field public V:Landroid/widget/TextView;

.field public W:Landroidx/constraintlayout/widget/Barrier;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZZ)V
    .locals 7

    .line 50528256
    const-string v0, "cardStyle"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v3, 0x0

    .line 50528262
    const/4 v4, 0x0

    .line 50528263
    const/4 v5, 0x6

    .line 50528264
    const/4 v6, 0x0

    .line 50528265
    move-object v1, p0

    .line 50528266
    move-object v2, p1

    .line 50528267
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/homepage/presenter/e;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V

    .line 50528268
    .line 50528269
    .line 50528270
    iput-boolean p2, p0, Lpph/e;->O:Z

    .line 50528271
    .line 50528272
    iput-boolean p3, p0, Lpph/e;->P:Z

    .line 50528273
    .line 50528274
    const/high16 p1, 0x40800000    # 4.0f

    .line 50528275
    .line 50528276
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p2

    .line 50528280
    iput p2, p0, Lpph/e;->Q:I

    .line 50528281
    .line 50528282
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1

    .line 50528286
    iput p1, p0, Lpph/e;->R:I

    .line 50528287
    .line 50528288
    const/high16 p1, 0x40c00000    # 6.0f

    .line 50528289
    .line 50528290
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p1

    .line 50528294
    iput p1, p0, Lpph/e;->S:I

    .line 50528295
    .line 50528296
    const/high16 p1, 0x41400000    # 12.0f

    .line 50528297
    .line 50528298
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p1

    .line 50528302
    iput p1, p0, Lpph/e;->T:I

    .line 50528303
    .line 50528304
    return-void
.end method


# virtual methods
.method public Le()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lpph/e;->O:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public Qe(I)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v1, Lpph/e$a;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p0, p1}, Lpph/e$a;-><init>(Lpph/e;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public Re()V
    .locals 4

    .line 851968
    const-class v0, Lpph/e;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/16 v1, 0x8

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ke()Lcom/kwai/framework/model/user/User;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableV4Head()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-nez v1, :cond_2

    .line 852004
    .line 852005
    invoke-virtual {p0}, Lpph/e;->Le()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    if-nez v1, :cond_2

    .line 852010
    .line 852011
    return-void

    .line 852012
    :cond_2
    iget-boolean v1, p0, Lpph/e;->P:Z

    .line 852013
    .line 852014
    if-nez v1, :cond_3

    .line 852015
    .line 852016
    return-void

    .line 852017
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    if-eqz v1, :cond_4

    .line 852026
    .line 852027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    const/4 v2, 0x0

    .line 852032
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852033
    .line 852034
    .line 852035
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    const/4 v2, 0x0

    .line 852040
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-static {v0}, Llq7/s;->a(Lcom/kwai/framework/model/user/User;)I

    .line 852048
    .line 852049
    .line 852050
    move-result v3

    .line 852051
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852063
    .line 852064
    if-eqz v3, :cond_5

    .line 852065
    .line 852066
    move-object v2, v1

    .line 852067
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852068
    .line 852069
    :cond_5
    const/high16 v1, 0x41800000    # 16.0f

    .line 852070
    .line 852071
    if-nez v2, :cond_6

    .line 852072
    .line 852073
    goto :goto_0

    .line 852074
    :cond_6
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852075
    .line 852076
    .line 852077
    move-result v3

    .line 852078
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 852079
    .line 852080
    :goto_0
    if-nez v2, :cond_7

    .line 852081
    .line 852082
    goto :goto_1

    .line 852083
    :cond_7
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852084
    .line 852085
    .line 852086
    move-result v1

    .line 852087
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 852088
    .line 852089
    :goto_1
    if-nez v2, :cond_8

    .line 852090
    .line 852091
    goto :goto_2

    .line 852092
    :cond_8
    const/high16 v1, 0x41000000    # 8.0f

    .line 852093
    .line 852094
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852095
    .line 852096
    .line 852097
    move-result v1

    .line 852098
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 852099
    .line 852100
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v1

    .line 852111
    if-eqz v1, :cond_9

    .line 852112
    .line 852113
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v2

    .line 852117
    const-string v3, "asCircle()"

    .line 852118
    .line 852119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852120
    .line 852121
    .line 852122
    const v3, 0x7f0500d2

    .line 852123
    .line 852124
    .line 852125
    invoke-static {v1, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 852126
    .line 852127
    .line 852128
    move-result v1

    .line 852129
    const/high16 v3, 0x3f000000    # 0.5f

    .line 852130
    .line 852131
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 852132
    .line 852133
    .line 852134
    move-result v3

    .line 852135
    int-to-float v3, v3

    .line 852136
    invoke-virtual {v2, v1, v3}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 852137
    .line 852138
    .line 852139
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v1

    .line 852143
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v1

    .line 852147
    check-cast v1, Ltf/a;

    .line 852148
    .line 852149
    invoke-virtual {v1, v2}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 852150
    .line 852151
    .line 852152
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v1

    .line 852156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Je(Lcom/kwai/framework/model/user/User;)Lvf/a;

    .line 852157
    .line 852158
    .line 852159
    move-result-object v0

    .line 852160
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 852161
    .line 852162
    .line 852163
    return-void
.end method

.method public Se(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V
    .locals 7

    .line 17235968
    const-class v0, Lpph/e;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/16 v1, 0x8

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 17235993
    .line 17235994
    :goto_0
    if-eqz p1, :cond_12

    .line 17235995
    .line 17235996
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    goto/16 :goto_9

    .line 17236001
    .line 17236002
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableV4Head()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-nez v1, :cond_3

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lpph/e;->Le()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-nez v1, :cond_3

    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    if-eqz v1, :cond_4

    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :cond_4
    invoke-static {p1}, Luy/p4;->V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v1

    .line 17236034
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_5

    .line 17236037
    .line 17236038
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 17236042
    .line 17236043
    if-eqz v2, :cond_5

    .line 17236044
    .line 17236045
    if-eqz v1, :cond_5

    .line 17236046
    .line 17236047
    return-void

    .line 17236048
    :cond_5
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    const/4 v3, 0x1

    .line 17236053
    if-eqz v2, :cond_8

    .line 17236054
    .line 17236055
    array-length v4, v2

    .line 17236056
    if-nez v4, :cond_6

    .line 17236057
    .line 17236058
    const/4 v4, 0x1

    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_6
    const/4 v4, 0x0

    .line 17236061
    :goto_1
    if-eqz v4, :cond_7

    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_7
    const/4 v4, 0x0

    .line 17236065
    goto :goto_3

    .line 17236066
    :cond_8
    :goto_2
    const/4 v4, 0x1

    .line 17236067
    :goto_3
    if-eqz v4, :cond_9

    .line 17236068
    .line 17236069
    return-void

    .line 17236070
    :cond_9
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v4

    .line 17236074
    const-string v5, ":ks-features:ft-social:nearby-homecard"

    .line 17236075
    .line 17236076
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v4

    .line 17236083
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v5

    .line 17236087
    invoke-virtual {v5, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v5

    .line 17236091
    invoke-virtual {v5}, Lwdj/f;->E()[Lwdj/e;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v5

    .line 17236095
    if-eqz v5, :cond_c

    .line 17236096
    .line 17236097
    array-length v5, v5

    .line 17236098
    if-nez v5, :cond_a

    .line 17236099
    .line 17236100
    const/4 v5, 0x1

    .line 17236101
    goto :goto_4

    .line 17236102
    :cond_a
    const/4 v5, 0x0

    .line 17236103
    :goto_4
    if-eqz v5, :cond_b

    .line 17236104
    .line 17236105
    goto :goto_5

    .line 17236106
    :cond_b
    const/4 v5, 0x0

    .line 17236107
    goto :goto_6

    .line 17236108
    :cond_c
    :goto_5
    const/4 v5, 0x1

    .line 17236109
    :goto_6
    if-eqz v5, :cond_d

    .line 17236110
    .line 17236111
    return-void

    .line 17236112
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v5

    .line 17236116
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v6

    .line 17236120
    invoke-virtual {v6, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v4

    .line 17236124
    check-cast v4, Lkf/d;

    .line 17236125
    .line 17236126
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236127
    .line 17236128
    .line 17236129
    check-cast v4, Lkf/d;

    .line 17236130
    .line 17236131
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v6

    .line 17236135
    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v6

    .line 17236139
    invoke-virtual {v4, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v4

    .line 17236143
    check-cast v4, Lkf/d;

    .line 17236144
    .line 17236145
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v6

    .line 17236149
    invoke-virtual {v6, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v2

    .line 17236153
    invoke-virtual {v2}, Lwdj/f;->E()[Lwdj/e;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v2

    .line 17236157
    invoke-virtual {v4, v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236158
    .line 17236159
    .line 17236160
    check-cast v4, Lkf/d;

    .line 17236161
    .line 17236162
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v2

    .line 17236166
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v2

    .line 17236173
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236174
    .line 17236175
    .line 17236176
    iput-boolean v3, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 17236177
    .line 17236178
    iget-boolean v0, p0, Lpph/e;->P:Z

    .line 17236179
    .line 17236180
    if-eqz v0, :cond_f

    .line 17236181
    .line 17236182
    if-eqz v1, :cond_e

    .line 17236183
    .line 17236184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236185
    .line 17236186
    .line 17236187
    move-result-object v0

    .line 17236188
    const/high16 v2, 0x41e00000    # 28.0f

    .line 17236189
    .line 17236190
    invoke-virtual {p0, v0, v2}, Lpph/e;->We(Landroid/view/View;F)V

    .line 17236191
    .line 17236192
    .line 17236193
    goto :goto_7

    .line 17236194
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v0

    .line 17236198
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17236199
    .line 17236200
    invoke-virtual {p0, v0, v2}, Lpph/e;->We(Landroid/view/View;F)V

    .line 17236201
    .line 17236202
    .line 17236203
    :cond_f
    :goto_7
    if-eqz v1, :cond_10

    .line 17236204
    .line 17236205
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236206
    .line 17236207
    .line 17236208
    move-result-object v0

    .line 17236209
    const/high16 v1, 0x41b00000    # 22.0f

    .line 17236210
    .line 17236211
    invoke-virtual {p0, v0, v1}, Lpph/e;->We(Landroid/view/View;F)V

    .line 17236212
    .line 17236213
    .line 17236214
    goto :goto_8

    .line 17236215
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object v0

    .line 17236219
    const/high16 v1, 0x41900000    # 18.0f

    .line 17236220
    .line 17236221
    invoke-virtual {p0, v0, v1}, Lpph/e;->We(Landroid/view/View;F)V

    .line 17236222
    .line 17236223
    .line 17236224
    :goto_8
    invoke-static {p1}, Luy/p4;->V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236225
    .line 17236226
    .line 17236227
    move-result v0

    .line 17236228
    if-eqz v0, :cond_11

    .line 17236229
    .line 17236230
    return-void

    .line 17236231
    :cond_11
    sget-object v1, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 17236232
    .line 17236233
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236234
    .line 17236235
    .line 17236236
    move-result-object v2

    .line 17236237
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236238
    .line 17236239
    .line 17236240
    move-result-object v3

    .line 17236241
    iget-object v6, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236242
    .line 17236243
    const-string v5, "anthor_head_mask"

    .line 17236244
    .line 17236245
    move-object v4, p1

    .line 17236246
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/component/feedstaggercard/helper/h$a;->j(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236247
    .line 17236248
    .line 17236249
    :cond_12
    :goto_9
    return-void
.end method

.method public Ve()V
    .locals 3

    .line 851968
    const-class v0, Lpph/e;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 851980
    .line 851981
    if-eqz v1, :cond_4

    .line 851982
    .line 851983
    const-string v1, "5"

    .line 851984
    .line 851985
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    goto :goto_1

    .line 851992
    :cond_1
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    const/4 v2, 0x1

    .line 851999
    if-eqz v1, :cond_2

    .line 852000
    .line 852001
    iget-object v0, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 852002
    .line 852003
    if-eqz v0, :cond_3

    .line 852004
    .line 852005
    const/high16 v1, 0x41400000    # 12.0f

    .line 852006
    .line 852007
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852008
    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_2
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    if-eqz v0, :cond_3

    .line 852016
    .line 852017
    iget-object v0, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 852018
    .line 852019
    if-eqz v0, :cond_3

    .line 852020
    .line 852021
    const/high16 v1, 0x41500000    # 13.0f

    .line 852022
    .line 852023
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852024
    .line 852025
    .line 852026
    :cond_3
    :goto_0
    iget-object v0, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 852027
    .line 852028
    if-eqz v0, :cond_4

    .line 852029
    .line 852030
    new-instance v1, Lpph/f;

    .line 852031
    .line 852032
    invoke-direct {v1, p0}, Lpph/f;-><init>(Lpph/e;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 852036
    .line 852037
    .line 852038
    :cond_4
    :goto_1
    return-void
.end method

.method public final We(Landroid/view/View;F)V
    .locals 2

    .line 33685504
    const-class v0, Lpph/e;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685524
    .line 33685525
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public final Xe(I)V
    .locals 4

    .line 17235968
    const-class v0, Lpph/e;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 17235985
    .line 17235986
    if-eqz v2, :cond_1

    .line 17235987
    .line 17235988
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    move-object v2, v1

    .line 17235992
    :goto_0
    const-string v3, "mRightBarrier"

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_3

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_3

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lpph/e;->W:Landroidx/constraintlayout/widget/Barrier;

    .line 17235999
    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    move-object v0, v1

    .line 17236006
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    iget-object v2, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    sub-int/2addr v0, v2

    .line 17236020
    sub-int/2addr v0, p1

    .line 17236021
    iget p1, p0, Lpph/e;->Q:I

    .line 17236022
    .line 17236023
    sub-int/2addr v0, p1

    .line 17236024
    iget p1, p0, Lpph/e;->R:I

    .line 17236025
    .line 17236026
    sub-int/2addr v0, p1

    .line 17236027
    iget p1, p0, Lpph/e;->S:I

    .line 17236028
    .line 17236029
    :goto_1
    sub-int/2addr v0, p1

    .line 17236030
    goto/16 :goto_3

    .line 17236031
    .line 17236032
    :cond_3
    if-eqz v0, :cond_4

    .line 17236033
    .line 17236034
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 17236035
    .line 17236036
    if-eqz p1, :cond_4

    .line 17236037
    .line 17236038
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 17236039
    .line 17236040
    if-eqz p1, :cond_4

    .line 17236041
    .line 17236042
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17236043
    .line 17236044
    if-eqz p1, :cond_4

    .line 17236045
    .line 17236046
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17236047
    .line 17236048
    goto :goto_2

    .line 17236049
    :cond_4
    move-object p1, v1

    .line 17236050
    :goto_2
    if-eqz p1, :cond_6

    .line 17236051
    .line 17236052
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    const v0, 0x7f0909de

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    check-cast p1, Landroid/widget/TextView;

    .line 17236064
    .line 17236065
    iget-object v0, p0, Lpph/e;->W:Landroidx/constraintlayout/widget/Barrier;

    .line 17236066
    .line 17236067
    if-nez v0, :cond_5

    .line 17236068
    .line 17236069
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    move-object v0, v1

    .line 17236073
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v0

    .line 17236077
    iget-object v2, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17236078
    .line 17236079
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v2

    .line 17236086
    sub-int/2addr v0, v2

    .line 17236087
    if-eqz p1, :cond_8

    .line 17236088
    .line 17236089
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236094
    .line 17236095
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236096
    .line 17236097
    .line 17236098
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 17236099
    .line 17236100
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 17236101
    .line 17236102
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17236103
    .line 17236104
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17236105
    .line 17236106
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17236107
    .line 17236108
    .line 17236109
    move-result p1

    .line 17236110
    float-to-int p1, p1

    .line 17236111
    iget v2, p0, Lpph/e;->T:I

    .line 17236112
    .line 17236113
    sub-int/2addr p1, v2

    .line 17236114
    goto :goto_1

    .line 17236115
    :cond_6
    iget-object p1, p0, Lpph/e;->W:Landroidx/constraintlayout/widget/Barrier;

    .line 17236116
    .line 17236117
    if-nez p1, :cond_7

    .line 17236118
    .line 17236119
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    move-object p1, v1

    .line 17236123
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 17236124
    .line 17236125
    .line 17236126
    move-result p1

    .line 17236127
    iget-object v0, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17236128
    .line 17236129
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-virtual {v0}, Landroid/widget/TextView;->getLeft()I

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v0

    .line 17236136
    sub-int/2addr p1, v0

    .line 17236137
    iget v0, p0, Lpph/e;->T:I

    .line 17236138
    .line 17236139
    sub-int v0, p1, v0

    .line 17236140
    .line 17236141
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ke()Lcom/kwai/framework/model/user/User;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    if-eqz p1, :cond_a

    .line 17236146
    .line 17236147
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236148
    .line 17236149
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17236150
    .line 17236151
    invoke-static {v1, p1}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object p1

    .line 17236155
    if-nez p1, :cond_9

    .line 17236156
    .line 17236157
    const-string p1, ""

    .line 17236158
    .line 17236159
    :cond_9
    const-string v1, "UserExt.getAliasNameOrUs\u2026e(it.mId, it.mName) ?: \"\""

    .line 17236160
    .line 17236161
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236162
    .line 17236163
    .line 17236164
    iget-object v1, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17236165
    .line 17236166
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v1

    .line 17236173
    int-to-float v0, v0

    .line 17236174
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17236175
    .line 17236176
    invoke-static {p1, v1, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object p1

    .line 17236180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236181
    .line 17236182
    .line 17236183
    move-result-object v1

    .line 17236184
    :cond_a
    const/4 p1, 0x0

    .line 17236185
    if-eqz v1, :cond_c

    .line 17236186
    .line 17236187
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17236188
    .line 17236189
    .line 17236190
    move-result v0

    .line 17236191
    if-nez v0, :cond_b

    .line 17236192
    .line 17236193
    goto :goto_4

    .line 17236194
    :cond_b
    const/4 v0, 0x0

    .line 17236195
    goto :goto_5

    .line 17236196
    :cond_c
    :goto_4
    const/4 v0, 0x1

    .line 17236197
    :goto_5
    if-nez v0, :cond_e

    .line 17236198
    .line 17236199
    const-string v0, "\u2026"

    .line 17236200
    .line 17236201
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236202
    .line 17236203
    .line 17236204
    move-result v0

    .line 17236205
    if-eqz v0, :cond_d

    .line 17236206
    .line 17236207
    goto :goto_6

    .line 17236208
    :cond_d
    iget-object v0, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17236209
    .line 17236210
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236211
    .line 17236212
    .line 17236213
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236214
    .line 17236215
    .line 17236216
    iget-object p1, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17236217
    .line 17236218
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236219
    .line 17236220
    .line 17236221
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236222
    .line 17236223
    .line 17236224
    goto :goto_7

    .line 17236225
    :cond_e
    :goto_6
    iget-object p1, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17236226
    .line 17236227
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236228
    .line 17236229
    .line 17236230
    const/16 v0, 0x8

    .line 17236231
    .line 17236232
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236233
    .line 17236234
    .line 17236235
    :goto_7
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/e;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const v0, 0x7f090496

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-string v1, "bindWidget(rootView, R.id.bottom_mask_view)"

    .line 17170454
    .line 17170455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lpph/e;->U:Landroid/view/View;

    .line 17170459
    .line 17170460
    const v0, 0x7f0903b7

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Landroid/widget/TextView;

    .line 17170468
    .line 17170469
    iput-object v0, p0, Lpph/e;->V:Landroid/widget/TextView;

    .line 17170470
    .line 17170471
    const v0, 0x7f091925

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    const-string v0, "bindWidget(rootView, R.id.right_barrier)"

    .line 17170479
    .line 17170480
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    check-cast p1, Landroidx/constraintlayout/widget/Barrier;

    .line 17170484
    .line 17170485
    iput-object p1, p0, Lpph/e;->W:Landroidx/constraintlayout/widget/Barrier;

    .line 17170486
    .line 17170487
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lpph/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->xe()V

    .line 655372
    .line 655373
    .line 655374
    const-string v1, "10"

    .line 655375
    .line 655376
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    goto :goto_1

    .line 655383
    :cond_1
    iget-object v0, p0, Lpph/e;->U:Landroid/view/View;

    .line 655384
    .line 655385
    const/4 v1, 0x0

    .line 655386
    const-string v2, "mMaskView"

    .line 655387
    .line 655388
    if-nez v0, :cond_2

    .line 655389
    .line 655390
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    move-object v0, v1

    .line 655394
    :cond_2
    const/16 v3, 0x8

    .line 655395
    .line 655396
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 655397
    .line 655398
    .line 655399
    iget-boolean v0, p0, Lpph/e;->P:Z

    .line 655400
    .line 655401
    if-nez v0, :cond_4

    .line 655402
    .line 655403
    iget-object v0, p0, Lpph/e;->U:Landroid/view/View;

    .line 655404
    .line 655405
    if-nez v0, :cond_3

    .line 655406
    .line 655407
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_3
    move-object v1, v0

    .line 655412
    :goto_0
    const/4 v0, 0x0

    .line 655413
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 655414
    .line 655415
    .line 655416
    :cond_4
    :goto_1
    return-void
.end method
