.class public Laxe/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public final B:Lpf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/a<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lyg/d;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lydi/a;

.field public x:Lydi/g;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Laxe/p;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Laxe/p$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Laxe/p$a;-><init>(Laxe/p;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Laxe/p;->B:Lpf/a;

    .line 65556
    .line 65557
    new-instance v0, Laxe/p$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Laxe/p$b;-><init>(Laxe/p;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Laxe/p;->C:Lyg/d;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Laxe/p;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x2

    .line 65548
    iget-object v1, p0, Laxe/p;->x:Lydi/g;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    int-to-long v1, v1

    .line 65555
    iget v3, p0, Laxe/p;->A:I

    .line 65556
    .line 65557
    int-to-long v3, v3

    .line 65558
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->reportAtlas(IJJ)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laxe/p;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Laxe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lydi/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Laxe/p;->w:Lydi/a;

    .line 786462
    .line 786463
    const-string v0, "SLIDE_PLAY_PHOTO_LONG_ATLAS_ADAPTER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lydi/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Laxe/p;->x:Lydi/g;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Laxe/p;->y:Leqc/f;

    .line 786480
    .line 786481
    const-string v0, "DETAIL_IMAGE_LOAD_OBSERVER"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Leek/x;

    .line 786488
    .line 786489
    iput-object v0, p0, Laxe/p;->z:Leek/x;

    .line 786490
    .line 786491
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Laxe/p;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090cb2

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Laxe/p;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091148

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Laxe/p;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 22

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Laxe/p;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget v1, v0, Laxe/p;->A:I

    .line 1835022
    .line 1835023
    add-int/lit8 v1, v1, 0x1

    .line 1835024
    .line 1835025
    iput v1, v0, Laxe/p;->A:I

    .line 1835026
    .line 1835027
    new-instance v11, Lcom/yxcorp/gifshow/widget/n0;

    .line 1835028
    .line 1835029
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    const v2, 0x7f100068

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-direct {v11, v1, v2}, Lcom/yxcorp/gifshow/widget/n0;-><init>(Landroid/content/Context;I)V

    .line 1835037
    .line 1835038
    .line 1835039
    const/4 v1, -0x1

    .line 1835040
    invoke-virtual {v11, v1}, Lf6/s;->D(I)V

    .line 1835041
    .line 1835042
    .line 1835043
    const v1, 0x3e8a3d71    # 0.27f

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v11, v1}, Lf6/s;->E(F)V

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-static {}, Lme9/d;->r()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    const-string v2, ":ks-features:ft-feed:detail"

    .line 1835054
    .line 1835055
    if-eqz v1, :cond_1

    .line 1835056
    .line 1835057
    iget-object v1, v0, Laxe/p;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835058
    .line 1835059
    iget-object v3, v0, Laxe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835060
    .line 1835061
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835062
    .line 1835063
    iget-object v4, v0, Laxe/p;->y:Leqc/f;

    .line 1835064
    .line 1835065
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v4

    .line 1835069
    check-cast v4, Ljava/lang/Integer;

    .line 1835070
    .line 1835071
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v4

    .line 1835075
    sget-object v6, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_ATLAS:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 1835076
    .line 1835077
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    invoke-static {v5}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v7

    .line 1835085
    const/4 v8, 0x1

    .line 1835086
    iget-object v9, v0, Laxe/p;->B:Lpf/a;

    .line 1835087
    .line 1835088
    iget-object v10, v0, Laxe/p;->C:Lyg/d;

    .line 1835089
    .line 1835090
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v5

    .line 1835094
    invoke-virtual {v5, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v12

    .line 1835101
    const-string v5, ""

    .line 1835102
    .line 1835103
    move-object v2, v1

    .line 1835104
    invoke-static/range {v2 .. v12}, Lct7/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;IZLpf/b;Lyg/d;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835105
    .line 1835106
    .line 1835107
    goto :goto_0

    .line 1835108
    :cond_1
    iget-object v13, v0, Laxe/p;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835109
    .line 1835110
    iget-object v1, v0, Laxe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835111
    .line 1835112
    iget-object v14, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835113
    .line 1835114
    iget-object v1, v0, Laxe/p;->y:Leqc/f;

    .line 1835115
    .line 1835116
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v1

    .line 1835120
    check-cast v1, Ljava/lang/Integer;

    .line 1835121
    .line 1835122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v15

    .line 1835126
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v1

    .line 1835130
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v16

    .line 1835134
    const/16 v17, 0x1

    .line 1835135
    .line 1835136
    iget-object v1, v0, Laxe/p;->B:Lpf/a;

    .line 1835137
    .line 1835138
    const v3, 0x7f050179

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v19

    .line 1835145
    sget-object v20, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_ATLAS:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 1835146
    .line 1835147
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v3

    .line 1835151
    invoke-virtual {v3, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v21

    .line 1835158
    move-object/from16 v18, v1

    .line 1835159
    .line 1835160
    invoke-static/range {v13 .. v21}, Lct7/h;->p(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;IIZLpf/b;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835161
    .line 1835162
    .line 1835163
    :goto_0
    iget-object v1, v0, Laxe/p;->y:Leqc/f;

    .line 1835164
    .line 1835165
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    check-cast v1, Ljava/lang/Integer;

    .line 1835170
    .line 1835171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v1

    .line 1835175
    iget-object v2, v0, Laxe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835176
    .line 1835177
    invoke-static {v1, v2}, Law7/a;->a(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835178
    .line 1835179
    .line 1835180
    iget-object v1, v0, Laxe/p;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1835181
    .line 1835182
    const/4 v2, 0x0

    .line 1835183
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1835184
    .line 1835185
    .line 1835186
    return-void
.end method
