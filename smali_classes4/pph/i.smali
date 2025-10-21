.class public final Lpph/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lcom/kwai/framework/model/feed/BaseFeed;

.field public M:Landroid/view/View;

.field public final N:Lcom/yxcorp/image/callercontext/b;

.field public final O:Lpph/i$a;

.field public final t:Z

.field public final u:F

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public w:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

.field public x:Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

.field public y:Landroid/view/ViewStub;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lpph/i;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Lpph/i;->t:Z

    .line 17170447
    .line 17170448
    const/high16 p1, 0x41800000    # 16.0f

    .line 17170449
    .line 17170450
    iput p1, p0, Lpph/i;->u:F

    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, ":ks-features:ft-social:nearby-homecard"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-string v0, "newBuilder().setBizFt(Bu\u2026fig.PROJECT_NAME).build()"

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object p1, p0, Lpph/i;->N:Lcom/yxcorp/image/callercontext/b;

    .line 17170471
    .line 17170472
    new-instance p1, Lpph/i$a;

    .line 17170473
    .line 17170474
    invoke-direct {p1, p0}, Lpph/i$a;-><init>(Lpph/i;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object p1, p0, Lpph/i;->O:Lpph/i$a;

    .line 17170478
    .line 17170479
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/TextView;)V
    .locals 3

    .line 17170432
    const-class v0, Lpph/i;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lhq7/c;->b()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_2

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    const/high16 v0, 0x41600000    # 14.0f

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    if-eqz p1, :cond_2

    .line 17170473
    .line 17170474
    const/high16 v0, 0x41800000    # 16.0f

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 851968
    const-class v0, Lpph/i;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    iget-object v0, p0, Lpph/i;->y:Landroid/view/ViewStub;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    goto :goto_0

    .line 851989
    :cond_1
    move-object v0, v1

    .line 851990
    :goto_0
    if-eqz v0, :cond_3

    .line 851991
    .line 851992
    iget-object v0, p0, Lpph/i;->y:Landroid/view/ViewStub;

    .line 851993
    .line 851994
    if-eqz v0, :cond_2

    .line 851995
    .line 851996
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    :cond_2
    iput-object v1, p0, Lpph/i;->M:Landroid/view/View;

    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :cond_3
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852004
    .line 852005
    if-nez v0, :cond_4

    .line 852006
    .line 852007
    goto :goto_1

    .line 852008
    :cond_4
    const/4 v1, 0x0

    .line 852009
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852010
    .line 852011
    .line 852012
    :goto_1
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852013
    .line 852014
    const v1, 0x7f090f3d

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852022
    .line 852023
    iput-object v0, p0, Lpph/i;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852024
    .line 852025
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852026
    .line 852027
    const v1, 0x7f0926d0

    .line 852028
    .line 852029
    .line 852030
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    iput-object v0, p0, Lpph/i;->A:Landroid/view/View;

    .line 852035
    .line 852036
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852037
    .line 852038
    const v1, 0x7f090f47

    .line 852039
    .line 852040
    .line 852041
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Landroid/widget/TextView;

    .line 852046
    .line 852047
    iput-object v0, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 852048
    .line 852049
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852050
    .line 852051
    const v1, 0x7f090f44

    .line 852052
    .line 852053
    .line 852054
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852059
    .line 852060
    iput-object v0, p0, Lpph/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852061
    .line 852062
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852063
    .line 852064
    const v1, 0x7f090f42

    .line 852065
    .line 852066
    .line 852067
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    iput-object v0, p0, Lpph/i;->D:Landroid/view/View;

    .line 852072
    .line 852073
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852074
    .line 852075
    const v1, 0x7f090f45

    .line 852076
    .line 852077
    .line 852078
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    check-cast v0, Landroid/widget/TextView;

    .line 852083
    .line 852084
    iput-object v0, p0, Lpph/i;->E:Landroid/widget/TextView;

    .line 852085
    .line 852086
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852087
    .line 852088
    const v1, 0x7f090f3b

    .line 852089
    .line 852090
    .line 852091
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    check-cast v0, Landroid/widget/TextView;

    .line 852096
    .line 852097
    iput-object v0, p0, Lpph/i;->F:Landroid/widget/TextView;

    .line 852098
    .line 852099
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852100
    .line 852101
    const v1, 0x7f090f3c

    .line 852102
    .line 852103
    .line 852104
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    check-cast v0, Landroid/widget/TextView;

    .line 852109
    .line 852110
    iput-object v0, p0, Lpph/i;->G:Landroid/widget/TextView;

    .line 852111
    .line 852112
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852113
    .line 852114
    const v1, 0x7f090f41

    .line 852115
    .line 852116
    .line 852117
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v0

    .line 852121
    check-cast v0, Landroid/widget/TextView;

    .line 852122
    .line 852123
    iput-object v0, p0, Lpph/i;->H:Landroid/widget/TextView;

    .line 852124
    .line 852125
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852126
    .line 852127
    const v1, 0x7f090f46

    .line 852128
    .line 852129
    .line 852130
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v0

    .line 852134
    check-cast v0, Landroid/widget/TextView;

    .line 852135
    .line 852136
    iput-object v0, p0, Lpph/i;->I:Landroid/widget/TextView;

    .line 852137
    .line 852138
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852139
    .line 852140
    const v1, 0x7f090f40

    .line 852141
    .line 852142
    .line 852143
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v0

    .line 852147
    iput-object v0, p0, Lpph/i;->J:Landroid/view/View;

    .line 852148
    .line 852149
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 852150
    .line 852151
    const v1, 0x7f090f3f

    .line 852152
    .line 852153
    .line 852154
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852155
    .line 852156
    .line 852157
    move-result-object v0

    .line 852158
    iput-object v0, p0, Lpph/i;->K:Landroid/view/View;

    .line 852159
    .line 852160
    return-void
.end method

.method public final Le(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Lpph/i;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170463
    :catch_0
    return-object v1
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lpph/i;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_2

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 v1, 0x0

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17235992
    :goto_1
    if-eqz v1, :cond_5

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lpph/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235995
    .line 17235996
    const/16 v0, 0x8

    .line 17235997
    .line 17235998
    if-nez p1, :cond_3

    .line 17235999
    .line 17236000
    goto :goto_2

    .line 17236001
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_2
    iget-object p1, p0, Lpph/i;->D:Landroid/view/View;

    .line 17236005
    .line 17236006
    if-nez p1, :cond_4

    .line 17236007
    .line 17236008
    goto :goto_5

    .line 17236009
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_5

    .line 17236013
    :cond_5
    iget-object v1, p0, Lpph/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236014
    .line 17236015
    if-nez v1, :cond_6

    .line 17236016
    .line 17236017
    goto :goto_3

    .line 17236018
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_3
    iget-object v1, p0, Lpph/i;->D:Landroid/view/View;

    .line 17236022
    .line 17236023
    if-nez v1, :cond_7

    .line 17236024
    .line 17236025
    goto :goto_4

    .line 17236026
    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_4
    iget-object v0, p0, Lpph/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236030
    .line 17236031
    if-eqz v0, :cond_8

    .line 17236032
    .line 17236033
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    const/4 v1, 0x0

    .line 17236038
    iget-object v2, p0, Lpph/i;->O:Lpph/i$a;

    .line 17236039
    .line 17236040
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v3

    .line 17236044
    const-string v4, ":ks-features:ft-social:nearby-homecard"

    .line 17236045
    .line 17236046
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v3

    .line 17236053
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_8
    :goto_5
    return-void
.end method

.method public final Ne(Landroid/widget/TextView;Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;)V
    .locals 2

    .line 33816576
    const-class v0, Lpph/i;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    if-eqz p2, :cond_1

    .line 33816589
    .line 33816590
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 33816591
    .line 33816592
    goto :goto_0

    .line 33816593
    :cond_1
    move-object v1, v0

    .line 33816594
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v1

    .line 33816598
    if-nez v1, :cond_8

    .line 33816599
    .line 33816600
    if-nez p1, :cond_2

    .line 33816601
    .line 33816602
    goto :goto_1

    .line 33816603
    :cond_2
    const/4 v1, 0x0

    .line 33816604
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33816605
    .line 33816606
    .line 33816607
    :goto_1
    if-nez p1, :cond_3

    .line 33816608
    .line 33816609
    goto :goto_3

    .line 33816610
    :cond_3
    if-eqz p2, :cond_4

    .line 33816611
    .line 33816612
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 33816613
    .line 33816614
    goto :goto_2

    .line 33816615
    :cond_4
    move-object v1, v0

    .line 33816616
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :goto_3
    invoke-static {}, Lue9/j;->e()Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v1

    .line 33816623
    if-eqz v1, :cond_6

    .line 33816624
    .line 33816625
    if-eqz p2, :cond_5

    .line 33816626
    .line 33816627
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mDarkColor:Ljava/lang/String;

    .line 33816628
    .line 33816629
    :cond_5
    invoke-virtual {p0, v0}, Lpph/i;->Le(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p2

    .line 33816633
    if-eqz p2, :cond_8

    .line 33816634
    .line 33816635
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p2

    .line 33816639
    if-eqz p1, :cond_8

    .line 33816640
    .line 33816641
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33816642
    .line 33816643
    .line 33816644
    goto :goto_4

    .line 33816645
    :cond_6
    if-eqz p2, :cond_7

    .line 33816646
    .line 33816647
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mColor:Ljava/lang/String;

    .line 33816648
    .line 33816649
    :cond_7
    invoke-virtual {p0, v0}, Lpph/i;->Le(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p2

    .line 33816653
    if-eqz p2, :cond_8

    .line 33816654
    .line 33816655
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33816656
    .line 33816657
    .line 33816658
    move-result p2

    .line 33816659
    if-eqz p1, :cond_8

    .line 33816660
    .line 33816661
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_8
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/i;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(PhotoMeta::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655383
    .line 655384
    iput-object v0, p0, Lpph/i;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655385
    .line 655386
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 655387
    .line 655388
    invoke-virtual {v1, v0}, Ll28/u;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    iput-object v0, p0, Lpph/i;->w:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 655393
    .line 655394
    iget-object v0, p0, Lpph/i;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655395
    .line 655396
    if-nez v0, :cond_1

    .line 655397
    .line 655398
    const-string v0, "mPhotoMeta"

    .line 655399
    .line 655400
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    const/4 v0, 0x0

    .line 655404
    :cond_1
    invoke-virtual {v1, v0}, Ll28/u;->p(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    iput-object v0, p0, Lpph/i;->x:Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 655409
    .line 655410
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655411
    .line 655412
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655417
    .line 655418
    iput-object v0, p0, Lpph/i;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655419
    .line 655420
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f0909e9

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lpph/i;->y:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const v0, 0x7f0c0370

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2424832
    const-class v0, Lpph/i;

    .line 2424833
    .line 2424834
    const-string v1, "4"

    .line 2424835
    .line 2424836
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424837
    .line 2424838
    .line 2424839
    move-result v1

    .line 2424840
    if-eqz v1, :cond_0

    .line 2424841
    .line 2424842
    return-void

    .line 2424843
    :cond_0
    iget-object v1, p0, Lpph/i;->x:Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 2424844
    .line 2424845
    const/4 v2, 0x0

    .line 2424846
    const/16 v3, 0x8

    .line 2424847
    .line 2424848
    const/4 v4, 0x1

    .line 2424849
    const/4 v5, 0x0

    .line 2424850
    if-eqz v1, :cond_12

    .line 2424851
    .line 2424852
    if-eqz v1, :cond_1

    .line 2424853
    .line 2424854
    invoke-virtual {v1}, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->isValid()Z

    .line 2424855
    .line 2424856
    .line 2424857
    move-result v1

    .line 2424858
    if-ne v1, v4, :cond_1

    .line 2424859
    .line 2424860
    const/4 v1, 0x1

    .line 2424861
    goto :goto_0

    .line 2424862
    :cond_1
    const/4 v1, 0x0

    .line 2424863
    :goto_0
    if-eqz v1, :cond_12

    .line 2424864
    .line 2424865
    iget-boolean v1, p0, Lpph/i;->t:Z

    .line 2424866
    .line 2424867
    if-eqz v1, :cond_12

    .line 2424868
    .line 2424869
    invoke-virtual {p0}, Lpph/i;->Ke()V

    .line 2424870
    .line 2424871
    .line 2424872
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 2424873
    .line 2424874
    iget-object v6, p0, Lpph/i;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2424875
    .line 2424876
    invoke-virtual {v1, v6}, Ll28/u;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2424877
    .line 2424878
    .line 2424879
    move-result-object v1

    .line 2424880
    if-eqz v1, :cond_4

    .line 2424881
    .line 2424882
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 2424883
    .line 2424884
    if-nez v0, :cond_2

    .line 2424885
    .line 2424886
    goto :goto_1

    .line 2424887
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2424888
    .line 2424889
    .line 2424890
    :goto_1
    iget-object v0, p0, Lpph/i;->x:Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 2424891
    .line 2424892
    if-nez v0, :cond_3

    .line 2424893
    .line 2424894
    goto :goto_2

    .line 2424895
    :cond_3
    invoke-virtual {v0, v5}, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->setRealShow(Z)V

    .line 2424896
    .line 2424897
    .line 2424898
    :goto_2
    return-void

    .line 2424899
    :cond_4
    iget-object v1, p0, Lpph/i;->x:Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 2424900
    .line 2424901
    if-nez v1, :cond_5

    .line 2424902
    .line 2424903
    goto :goto_3

    .line 2424904
    :cond_5
    invoke-virtual {v1, v4}, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->setRealShow(Z)V

    .line 2424905
    .line 2424906
    .line 2424907
    :goto_3
    const-string v1, "6"

    .line 2424908
    .line 2424909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424910
    .line 2424911
    .line 2424912
    move-result v0

    .line 2424913
    if-eqz v0, :cond_6

    .line 2424914
    .line 2424915
    goto/16 :goto_2d

    .line 2424916
    .line 2424917
    :cond_6
    iget-object v0, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2424918
    .line 2424919
    if-eqz v0, :cond_7

    .line 2424920
    .line 2424921
    const v1, 0x7f06004e

    .line 2424922
    .line 2424923
    .line 2424924
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2424925
    .line 2424926
    .line 2424927
    move-result v1

    .line 2424928
    int-to-float v1, v1

    .line 2424929
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2424930
    .line 2424931
    .line 2424932
    :cond_7
    iget-object v0, p0, Lpph/i;->A:Landroid/view/View;

    .line 2424933
    .line 2424934
    if-eqz v0, :cond_8

    .line 2424935
    .line 2424936
    const v1, 0x7f060085

    .line 2424937
    .line 2424938
    .line 2424939
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2424940
    .line 2424941
    .line 2424942
    move-result v1

    .line 2424943
    invoke-virtual {v0, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 2424944
    .line 2424945
    .line 2424946
    :cond_8
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 2424947
    .line 2424948
    if-eqz v0, :cond_9

    .line 2424949
    .line 2424950
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2424951
    .line 2424952
    .line 2424953
    move-result-object v0

    .line 2424954
    goto :goto_4

    .line 2424955
    :cond_9
    move-object v0, v2

    .line 2424956
    :goto_4
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2424957
    .line 2424958
    if-eqz v1, :cond_a

    .line 2424959
    .line 2424960
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2424961
    .line 2424962
    goto :goto_5

    .line 2424963
    :cond_a
    move-object v0, v2

    .line 2424964
    :goto_5
    if-nez v0, :cond_b

    .line 2424965
    .line 2424966
    goto :goto_6

    .line 2424967
    :cond_b
    const/high16 v1, 0x41100000    # 9.0f

    .line 2424968
    .line 2424969
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2424970
    .line 2424971
    .line 2424972
    move-result v1

    .line 2424973
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2424974
    .line 2424975
    :goto_6
    iget-object v1, p0, Lpph/i;->M:Landroid/view/View;

    .line 2424976
    .line 2424977
    if-nez v1, :cond_c

    .line 2424978
    .line 2424979
    goto :goto_7

    .line 2424980
    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2424981
    .line 2424982
    .line 2424983
    :goto_7
    iget-object v0, p0, Lpph/i;->A:Landroid/view/View;

    .line 2424984
    .line 2424985
    if-eqz v0, :cond_d

    .line 2424986
    .line 2424987
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2424988
    .line 2424989
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2424990
    .line 2424991
    .line 2424992
    move-result v1

    .line 2424993
    invoke-virtual {v0, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 2424994
    .line 2424995
    .line 2424996
    :cond_d
    iget-object v0, p0, Lpph/i;->K:Landroid/view/View;

    .line 2424997
    .line 2424998
    if-nez v0, :cond_e

    .line 2424999
    .line 2425000
    goto :goto_8

    .line 2425001
    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425002
    .line 2425003
    .line 2425004
    :goto_8
    iget-object v0, p0, Lpph/i;->x:Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 2425005
    .line 2425006
    if-eqz v0, :cond_4f

    .line 2425007
    .line 2425008
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->title:Lcom/kwai/components/nearbymodel/model/TitleInfo;

    .line 2425009
    .line 2425010
    if-eqz v1, :cond_11

    .line 2425011
    .line 2425012
    iget-object v3, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2425013
    .line 2425014
    if-nez v3, :cond_f

    .line 2425015
    .line 2425016
    goto :goto_9

    .line 2425017
    :cond_f
    iget-object v4, v1, Lcom/kwai/components/nearbymodel/model/TitleInfo;->text:Ljava/lang/String;

    .line 2425018
    .line 2425019
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425020
    .line 2425021
    .line 2425022
    :goto_9
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/TitleInfo;->color:Lcom/kwai/components/nearbymodel/model/DarkLightModel;

    .line 2425023
    .line 2425024
    if-eqz v1, :cond_10

    .line 2425025
    .line 2425026
    invoke-virtual {v1}, Lcom/kwai/components/nearbymodel/model/DarkLightModel;->getModelValue()Ljava/lang/String;

    .line 2425027
    .line 2425028
    .line 2425029
    move-result-object v2

    .line 2425030
    :cond_10
    invoke-virtual {p0, v2}, Lpph/i;->Le(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2425031
    .line 2425032
    .line 2425033
    move-result-object v1

    .line 2425034
    if-eqz v1, :cond_11

    .line 2425035
    .line 2425036
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2425037
    .line 2425038
    .line 2425039
    move-result v1

    .line 2425040
    iget-object v2, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2425041
    .line 2425042
    if-eqz v2, :cond_11

    .line 2425043
    .line 2425044
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425045
    .line 2425046
    .line 2425047
    :cond_11
    iget-object v1, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2425048
    .line 2425049
    invoke-virtual {p0, v1}, Lpph/i;->Je(Landroid/widget/TextView;)V

    .line 2425050
    .line 2425051
    .line 2425052
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->icon:Lcom/kwai/components/nearbymodel/model/DarkLightModel;

    .line 2425053
    .line 2425054
    if-eqz v0, :cond_4f

    .line 2425055
    .line 2425056
    iget-object v1, p0, Lpph/i;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425057
    .line 2425058
    if-eqz v1, :cond_4f

    .line 2425059
    .line 2425060
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/DarkLightModel;->getModelValue()Ljava/lang/String;

    .line 2425061
    .line 2425062
    .line 2425063
    move-result-object v0

    .line 2425064
    iget-object v2, p0, Lpph/i;->N:Lcom/yxcorp/image/callercontext/b;

    .line 2425065
    .line 2425066
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425067
    .line 2425068
    .line 2425069
    goto/16 :goto_2d

    .line 2425070
    .line 2425071
    :cond_12
    iget-object v1, p0, Lpph/i;->w:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 2425072
    .line 2425073
    if-eqz v1, :cond_4d

    .line 2425074
    .line 2425075
    invoke-virtual {p0}, Lpph/i;->Ke()V

    .line 2425076
    .line 2425077
    .line 2425078
    iget-object v1, p0, Lpph/i;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425079
    .line 2425080
    if-nez v1, :cond_13

    .line 2425081
    .line 2425082
    const-string v1, "mPhotoMeta"

    .line 2425083
    .line 2425084
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425085
    .line 2425086
    .line 2425087
    move-object v1, v2

    .line 2425088
    :cond_13
    invoke-static {v1}, Lqph/d;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 2425089
    .line 2425090
    .line 2425091
    move-result v1

    .line 2425092
    if-nez v1, :cond_4a

    .line 2425093
    .line 2425094
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 2425095
    .line 2425096
    iget-object v6, p0, Lpph/i;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2425097
    .line 2425098
    invoke-virtual {v1, v6}, Ll28/u;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2425099
    .line 2425100
    .line 2425101
    move-result-object v1

    .line 2425102
    if-eqz v1, :cond_14

    .line 2425103
    .line 2425104
    goto/16 :goto_2a

    .line 2425105
    .line 2425106
    :cond_14
    iget-object v1, p0, Lpph/i;->w:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 2425107
    .line 2425108
    if-nez v1, :cond_15

    .line 2425109
    .line 2425110
    goto :goto_a

    .line 2425111
    :cond_15
    iput-boolean v4, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->isRealShow:Z

    .line 2425112
    .line 2425113
    :goto_a
    if-eqz v1, :cond_16

    .line 2425114
    .line 2425115
    iget-boolean v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mIsNewStyle:Z

    .line 2425116
    .line 2425117
    if-ne v1, v4, :cond_16

    .line 2425118
    .line 2425119
    const/4 v1, 0x1

    .line 2425120
    goto :goto_b

    .line 2425121
    :cond_16
    const/4 v1, 0x0

    .line 2425122
    :goto_b
    if-eqz v1, :cond_32

    .line 2425123
    .line 2425124
    const-string v1, "5"

    .line 2425125
    .line 2425126
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425127
    .line 2425128
    .line 2425129
    move-result v0

    .line 2425130
    if-eqz v0, :cond_17

    .line 2425131
    .line 2425132
    goto/16 :goto_2d

    .line 2425133
    .line 2425134
    :cond_17
    iget-object v0, p0, Lpph/i;->K:Landroid/view/View;

    .line 2425135
    .line 2425136
    if-nez v0, :cond_18

    .line 2425137
    .line 2425138
    goto :goto_c

    .line 2425139
    :cond_18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425140
    .line 2425141
    .line 2425142
    :goto_c
    iget-object v0, p0, Lpph/i;->w:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 2425143
    .line 2425144
    if-eqz v0, :cond_4f

    .line 2425145
    .line 2425146
    iget-object v1, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2425147
    .line 2425148
    if-nez v1, :cond_19

    .line 2425149
    .line 2425150
    goto :goto_d

    .line 2425151
    :cond_19
    iget-object v6, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mTitle:Ljava/lang/String;

    .line 2425152
    .line 2425153
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425154
    .line 2425155
    .line 2425156
    :goto_d
    iget-object v1, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2425157
    .line 2425158
    invoke-virtual {p0, v1}, Lpph/i;->Je(Landroid/widget/TextView;)V

    .line 2425159
    .line 2425160
    .line 2425161
    invoke-static {}, Lue9/j;->e()Z

    .line 2425162
    .line 2425163
    .line 2425164
    move-result v1

    .line 2425165
    if-eqz v1, :cond_1d

    .line 2425166
    .line 2425167
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mDarkIcon:Ljava/lang/String;

    .line 2425168
    .line 2425169
    if-eqz v1, :cond_1b

    .line 2425170
    .line 2425171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2425172
    .line 2425173
    .line 2425174
    move-result v1

    .line 2425175
    if-nez v1, :cond_1a

    .line 2425176
    .line 2425177
    goto :goto_e

    .line 2425178
    :cond_1a
    const/4 v1, 0x0

    .line 2425179
    goto :goto_f

    .line 2425180
    :cond_1b
    :goto_e
    const/4 v1, 0x1

    .line 2425181
    :goto_f
    if-eqz v1, :cond_1c

    .line 2425182
    .line 2425183
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mIcon:Ljava/lang/String;

    .line 2425184
    .line 2425185
    goto :goto_10

    .line 2425186
    :cond_1c
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mDarkIcon:Ljava/lang/String;

    .line 2425187
    .line 2425188
    :goto_10
    iget-object v6, p0, Lpph/i;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425189
    .line 2425190
    if-eqz v6, :cond_1e

    .line 2425191
    .line 2425192
    iget-object v7, p0, Lpph/i;->N:Lcom/yxcorp/image/callercontext/b;

    .line 2425193
    .line 2425194
    invoke-virtual {v6, v1, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425195
    .line 2425196
    .line 2425197
    goto :goto_11

    .line 2425198
    :cond_1d
    iget-object v1, p0, Lpph/i;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425199
    .line 2425200
    if-eqz v1, :cond_1e

    .line 2425201
    .line 2425202
    iget-object v6, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mIcon:Ljava/lang/String;

    .line 2425203
    .line 2425204
    iget-object v7, p0, Lpph/i;->N:Lcom/yxcorp/image/callercontext/b;

    .line 2425205
    .line 2425206
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425207
    .line 2425208
    .line 2425209
    :cond_1e
    :goto_11
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425210
    .line 2425211
    if-eqz v1, :cond_20

    .line 2425212
    .line 2425213
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mInfoTitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425214
    .line 2425215
    if-eqz v1, :cond_20

    .line 2425216
    .line 2425217
    const-string v6, "mInfoTitle"

    .line 2425218
    .line 2425219
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425220
    .line 2425221
    .line 2425222
    iget-object v1, p0, Lpph/i;->J:Landroid/view/View;

    .line 2425223
    .line 2425224
    if-nez v1, :cond_1f

    .line 2425225
    .line 2425226
    goto :goto_12

    .line 2425227
    :cond_1f
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2425228
    .line 2425229
    .line 2425230
    :cond_20
    :goto_12
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425231
    .line 2425232
    if-eqz v1, :cond_21

    .line 2425233
    .line 2425234
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mInfoTitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425235
    .line 2425236
    if-eqz v1, :cond_21

    .line 2425237
    .line 2425238
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 2425239
    .line 2425240
    goto :goto_13

    .line 2425241
    :cond_21
    move-object v1, v2

    .line 2425242
    :goto_13
    if-eqz v1, :cond_23

    .line 2425243
    .line 2425244
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2425245
    .line 2425246
    .line 2425247
    move-result v1

    .line 2425248
    if-nez v1, :cond_22

    .line 2425249
    .line 2425250
    goto :goto_14

    .line 2425251
    :cond_22
    const/4 v1, 0x0

    .line 2425252
    goto :goto_15

    .line 2425253
    :cond_23
    :goto_14
    const/4 v1, 0x1

    .line 2425254
    :goto_15
    if-nez v1, :cond_27

    .line 2425255
    .line 2425256
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425257
    .line 2425258
    if-eqz v1, :cond_24

    .line 2425259
    .line 2425260
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mDiscountPrice:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425261
    .line 2425262
    if-eqz v1, :cond_24

    .line 2425263
    .line 2425264
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 2425265
    .line 2425266
    goto :goto_16

    .line 2425267
    :cond_24
    move-object v1, v2

    .line 2425268
    :goto_16
    if-eqz v1, :cond_26

    .line 2425269
    .line 2425270
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2425271
    .line 2425272
    .line 2425273
    move-result v1

    .line 2425274
    if-nez v1, :cond_25

    .line 2425275
    .line 2425276
    goto :goto_17

    .line 2425277
    :cond_25
    const/4 v1, 0x0

    .line 2425278
    goto :goto_18

    .line 2425279
    :cond_26
    :goto_17
    const/4 v1, 0x1

    .line 2425280
    :goto_18
    if-eqz v1, :cond_29

    .line 2425281
    .line 2425282
    :cond_27
    iget-object v1, p0, Lpph/i;->J:Landroid/view/View;

    .line 2425283
    .line 2425284
    if-nez v1, :cond_28

    .line 2425285
    .line 2425286
    goto :goto_19

    .line 2425287
    :cond_28
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425288
    .line 2425289
    .line 2425290
    :cond_29
    :goto_19
    iget-object v1, p0, Lpph/i;->G:Landroid/widget/TextView;

    .line 2425291
    .line 2425292
    iget-object v6, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425293
    .line 2425294
    if-eqz v6, :cond_2a

    .line 2425295
    .line 2425296
    iget-object v6, v6, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mDiscountPrice:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425297
    .line 2425298
    goto :goto_1a

    .line 2425299
    :cond_2a
    move-object v6, v2

    .line 2425300
    :goto_1a
    invoke-virtual {p0, v1, v6}, Lpph/i;->Ne(Landroid/widget/TextView;Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;)V

    .line 2425301
    .line 2425302
    .line 2425303
    iget-object v1, p0, Lpph/i;->G:Landroid/widget/TextView;

    .line 2425304
    .line 2425305
    invoke-virtual {p0, v1}, Lpph/i;->Je(Landroid/widget/TextView;)V

    .line 2425306
    .line 2425307
    .line 2425308
    iget-object v1, p0, Lpph/i;->I:Landroid/widget/TextView;

    .line 2425309
    .line 2425310
    iget-object v6, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425311
    .line 2425312
    if-eqz v6, :cond_2b

    .line 2425313
    .line 2425314
    iget-object v6, v6, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mInfoTitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425315
    .line 2425316
    goto :goto_1b

    .line 2425317
    :cond_2b
    move-object v6, v2

    .line 2425318
    :goto_1b
    invoke-virtual {p0, v1, v6}, Lpph/i;->Ne(Landroid/widget/TextView;Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;)V

    .line 2425319
    .line 2425320
    .line 2425321
    iget-object v1, p0, Lpph/i;->I:Landroid/widget/TextView;

    .line 2425322
    .line 2425323
    invoke-virtual {p0, v1}, Lpph/i;->Je(Landroid/widget/TextView;)V

    .line 2425324
    .line 2425325
    .line 2425326
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425327
    .line 2425328
    if-eqz v0, :cond_2c

    .line 2425329
    .line 2425330
    iget-boolean v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mShowDiscount:Z

    .line 2425331
    .line 2425332
    if-ne v1, v4, :cond_2c

    .line 2425333
    .line 2425334
    goto :goto_1c

    .line 2425335
    :cond_2c
    const/4 v4, 0x0

    .line 2425336
    :goto_1c
    if-eqz v4, :cond_2f

    .line 2425337
    .line 2425338
    iget-object v1, p0, Lpph/i;->F:Landroid/widget/TextView;

    .line 2425339
    .line 2425340
    if-eqz v0, :cond_2d

    .line 2425341
    .line 2425342
    iget-object v2, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mDiscountInfo:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425343
    .line 2425344
    :cond_2d
    invoke-virtual {p0, v1, v2}, Lpph/i;->Ne(Landroid/widget/TextView;Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;)V

    .line 2425345
    .line 2425346
    .line 2425347
    iget-object v0, p0, Lpph/i;->H:Landroid/widget/TextView;

    .line 2425348
    .line 2425349
    if-nez v0, :cond_2e

    .line 2425350
    .line 2425351
    goto/16 :goto_2d

    .line 2425352
    .line 2425353
    :cond_2e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425354
    .line 2425355
    .line 2425356
    goto/16 :goto_2d

    .line 2425357
    .line 2425358
    :cond_2f
    iget-object v1, p0, Lpph/i;->H:Landroid/widget/TextView;

    .line 2425359
    .line 2425360
    if-eqz v0, :cond_30

    .line 2425361
    .line 2425362
    iget-object v2, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mOriginPrice:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425363
    .line 2425364
    :cond_30
    invoke-virtual {p0, v1, v2}, Lpph/i;->Ne(Landroid/widget/TextView;Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;)V

    .line 2425365
    .line 2425366
    .line 2425367
    iget-object v0, p0, Lpph/i;->H:Landroid/widget/TextView;

    .line 2425368
    .line 2425369
    invoke-virtual {p0, v0}, Lpph/i;->Je(Landroid/widget/TextView;)V

    .line 2425370
    .line 2425371
    .line 2425372
    iget-object v0, p0, Lpph/i;->F:Landroid/widget/TextView;

    .line 2425373
    .line 2425374
    if-nez v0, :cond_31

    .line 2425375
    .line 2425376
    goto/16 :goto_2d

    .line 2425377
    .line 2425378
    :cond_31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425379
    .line 2425380
    .line 2425381
    goto/16 :goto_2d

    .line 2425382
    .line 2425383
    :cond_32
    const-string v1, "9"

    .line 2425384
    .line 2425385
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425386
    .line 2425387
    .line 2425388
    move-result v0

    .line 2425389
    if-eqz v0, :cond_33

    .line 2425390
    .line 2425391
    goto/16 :goto_2d

    .line 2425392
    .line 2425393
    :cond_33
    iget-object v0, p0, Lpph/i;->J:Landroid/view/View;

    .line 2425394
    .line 2425395
    if-nez v0, :cond_34

    .line 2425396
    .line 2425397
    goto :goto_1d

    .line 2425398
    :cond_34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425399
    .line 2425400
    .line 2425401
    :goto_1d
    iget-object v0, p0, Lpph/i;->w:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 2425402
    .line 2425403
    if-eqz v0, :cond_4f

    .line 2425404
    .line 2425405
    iget-object v1, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2425406
    .line 2425407
    if-nez v1, :cond_35

    .line 2425408
    .line 2425409
    goto :goto_1e

    .line 2425410
    :cond_35
    iget-object v6, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mTitle:Ljava/lang/String;

    .line 2425411
    .line 2425412
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425413
    .line 2425414
    .line 2425415
    :goto_1e
    iget-object v1, p0, Lpph/i;->B:Landroid/widget/TextView;

    .line 2425416
    .line 2425417
    invoke-virtual {p0, v1}, Lpph/i;->Je(Landroid/widget/TextView;)V

    .line 2425418
    .line 2425419
    .line 2425420
    iget-object v1, p0, Lpph/i;->E:Landroid/widget/TextView;

    .line 2425421
    .line 2425422
    if-nez v1, :cond_36

    .line 2425423
    .line 2425424
    goto :goto_20

    .line 2425425
    :cond_36
    iget-object v6, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425426
    .line 2425427
    if-eqz v6, :cond_37

    .line 2425428
    .line 2425429
    iget-object v6, v6, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mInfoTitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425430
    .line 2425431
    if-eqz v6, :cond_37

    .line 2425432
    .line 2425433
    iget-object v6, v6, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 2425434
    .line 2425435
    goto :goto_1f

    .line 2425436
    :cond_37
    move-object v6, v2

    .line 2425437
    :goto_1f
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425438
    .line 2425439
    .line 2425440
    :goto_20
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425441
    .line 2425442
    if-eqz v1, :cond_38

    .line 2425443
    .line 2425444
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mInfoTitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425445
    .line 2425446
    if-eqz v1, :cond_38

    .line 2425447
    .line 2425448
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mText:Ljava/lang/String;

    .line 2425449
    .line 2425450
    goto :goto_21

    .line 2425451
    :cond_38
    move-object v1, v2

    .line 2425452
    :goto_21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2425453
    .line 2425454
    .line 2425455
    move-result v1

    .line 2425456
    if-eqz v1, :cond_3a

    .line 2425457
    .line 2425458
    iget-object v1, p0, Lpph/i;->K:Landroid/view/View;

    .line 2425459
    .line 2425460
    if-nez v1, :cond_39

    .line 2425461
    .line 2425462
    goto :goto_22

    .line 2425463
    :cond_39
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425464
    .line 2425465
    .line 2425466
    goto :goto_22

    .line 2425467
    :cond_3a
    iget-object v1, p0, Lpph/i;->K:Landroid/view/View;

    .line 2425468
    .line 2425469
    if-nez v1, :cond_3b

    .line 2425470
    .line 2425471
    goto :goto_22

    .line 2425472
    :cond_3b
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2425473
    .line 2425474
    .line 2425475
    :goto_22
    invoke-static {}, Lue9/j;->e()Z

    .line 2425476
    .line 2425477
    .line 2425478
    move-result v1

    .line 2425479
    if-eqz v1, :cond_46

    .line 2425480
    .line 2425481
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mDarkIcon:Ljava/lang/String;

    .line 2425482
    .line 2425483
    if-eqz v1, :cond_3d

    .line 2425484
    .line 2425485
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2425486
    .line 2425487
    .line 2425488
    move-result v1

    .line 2425489
    if-nez v1, :cond_3c

    .line 2425490
    .line 2425491
    goto :goto_23

    .line 2425492
    :cond_3c
    const/4 v1, 0x0

    .line 2425493
    goto :goto_24

    .line 2425494
    :cond_3d
    :goto_23
    const/4 v1, 0x1

    .line 2425495
    :goto_24
    if-eqz v1, :cond_3e

    .line 2425496
    .line 2425497
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mIcon:Ljava/lang/String;

    .line 2425498
    .line 2425499
    goto :goto_25

    .line 2425500
    :cond_3e
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mDarkIcon:Ljava/lang/String;

    .line 2425501
    .line 2425502
    :goto_25
    iget-object v3, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425503
    .line 2425504
    if-eqz v3, :cond_3f

    .line 2425505
    .line 2425506
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mDarkLabelIcon:Ljava/lang/String;

    .line 2425507
    .line 2425508
    goto :goto_26

    .line 2425509
    :cond_3f
    move-object v3, v2

    .line 2425510
    :goto_26
    if-eqz v3, :cond_41

    .line 2425511
    .line 2425512
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2425513
    .line 2425514
    .line 2425515
    move-result v3

    .line 2425516
    if-nez v3, :cond_40

    .line 2425517
    .line 2425518
    goto :goto_27

    .line 2425519
    :cond_40
    const/4 v4, 0x0

    .line 2425520
    :cond_41
    :goto_27
    if-eqz v4, :cond_42

    .line 2425521
    .line 2425522
    iget-object v3, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425523
    .line 2425524
    if-eqz v3, :cond_43

    .line 2425525
    .line 2425526
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mLabelIcon:Ljava/lang/String;

    .line 2425527
    .line 2425528
    goto :goto_28

    .line 2425529
    :cond_42
    iget-object v3, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425530
    .line 2425531
    if-eqz v3, :cond_43

    .line 2425532
    .line 2425533
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mDarkLabelIcon:Ljava/lang/String;

    .line 2425534
    .line 2425535
    goto :goto_28

    .line 2425536
    :cond_43
    move-object v3, v2

    .line 2425537
    :goto_28
    iget-object v4, p0, Lpph/i;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425538
    .line 2425539
    if-eqz v4, :cond_44

    .line 2425540
    .line 2425541
    iget-object v5, p0, Lpph/i;->N:Lcom/yxcorp/image/callercontext/b;

    .line 2425542
    .line 2425543
    invoke-virtual {v4, v1, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425544
    .line 2425545
    .line 2425546
    :cond_44
    invoke-virtual {p0, v3}, Lpph/i;->Me(Ljava/lang/String;)V

    .line 2425547
    .line 2425548
    .line 2425549
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425550
    .line 2425551
    if-eqz v0, :cond_45

    .line 2425552
    .line 2425553
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mInfoTitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425554
    .line 2425555
    if-eqz v0, :cond_45

    .line 2425556
    .line 2425557
    iget-object v2, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mDarkColor:Ljava/lang/String;

    .line 2425558
    .line 2425559
    :cond_45
    invoke-virtual {p0, v2}, Lpph/i;->Le(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2425560
    .line 2425561
    .line 2425562
    move-result-object v0

    .line 2425563
    if-eqz v0, :cond_4f

    .line 2425564
    .line 2425565
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2425566
    .line 2425567
    .line 2425568
    move-result v0

    .line 2425569
    iget-object v1, p0, Lpph/i;->E:Landroid/widget/TextView;

    .line 2425570
    .line 2425571
    if-eqz v1, :cond_4f

    .line 2425572
    .line 2425573
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425574
    .line 2425575
    .line 2425576
    goto :goto_2d

    .line 2425577
    :cond_46
    iget-object v1, p0, Lpph/i;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425578
    .line 2425579
    if-eqz v1, :cond_47

    .line 2425580
    .line 2425581
    iget-object v3, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mIcon:Ljava/lang/String;

    .line 2425582
    .line 2425583
    iget-object v4, p0, Lpph/i;->N:Lcom/yxcorp/image/callercontext/b;

    .line 2425584
    .line 2425585
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425586
    .line 2425587
    .line 2425588
    :cond_47
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425589
    .line 2425590
    if-eqz v1, :cond_48

    .line 2425591
    .line 2425592
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mLabelIcon:Ljava/lang/String;

    .line 2425593
    .line 2425594
    goto :goto_29

    .line 2425595
    :cond_48
    move-object v1, v2

    .line 2425596
    :goto_29
    invoke-virtual {p0, v1}, Lpph/i;->Me(Ljava/lang/String;)V

    .line 2425597
    .line 2425598
    .line 2425599
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->mSubtitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;

    .line 2425600
    .line 2425601
    if-eqz v0, :cond_49

    .line 2425602
    .line 2425603
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo;->mInfoTitle:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;

    .line 2425604
    .line 2425605
    if-eqz v0, :cond_49

    .line 2425606
    .line 2425607
    iget-object v2, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi$LifestyleSubTitleInfo$LifeStyleSubtitleTextInfo;->mColor:Ljava/lang/String;

    .line 2425608
    .line 2425609
    :cond_49
    invoke-virtual {p0, v2}, Lpph/i;->Le(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2425610
    .line 2425611
    .line 2425612
    move-result-object v0

    .line 2425613
    if-eqz v0, :cond_4f

    .line 2425614
    .line 2425615
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2425616
    .line 2425617
    .line 2425618
    move-result v0

    .line 2425619
    iget-object v1, p0, Lpph/i;->E:Landroid/widget/TextView;

    .line 2425620
    .line 2425621
    if-eqz v1, :cond_4f

    .line 2425622
    .line 2425623
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425624
    .line 2425625
    .line 2425626
    goto :goto_2d

    .line 2425627
    :cond_4a
    :goto_2a
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 2425628
    .line 2425629
    if-nez v0, :cond_4b

    .line 2425630
    .line 2425631
    goto :goto_2b

    .line 2425632
    :cond_4b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425633
    .line 2425634
    .line 2425635
    :goto_2b
    iget-object v0, p0, Lpph/i;->w:Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 2425636
    .line 2425637
    if-nez v0, :cond_4c

    .line 2425638
    .line 2425639
    goto :goto_2c

    .line 2425640
    :cond_4c
    iput-boolean v5, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->isRealShow:Z

    .line 2425641
    .line 2425642
    :goto_2c
    return-void

    .line 2425643
    :cond_4d
    iget-object v0, p0, Lpph/i;->M:Landroid/view/View;

    .line 2425644
    .line 2425645
    if-nez v0, :cond_4e

    .line 2425646
    .line 2425647
    goto :goto_2d

    .line 2425648
    :cond_4e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425649
    .line 2425650
    .line 2425651
    :cond_4f
    :goto_2d
    return-void
.end method
