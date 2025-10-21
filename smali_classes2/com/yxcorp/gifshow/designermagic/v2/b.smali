.class public Lcom/yxcorp/gifshow/designermagic/v2/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/image/callercontext/b;

.field public C:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lpfe/a;

.field public v:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public w:Lfek/b;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-string v1, ":ks-features:ft-post:designer-magic"

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->B:Lcom/yxcorp/image/callercontext/b;

    .line 786460
    .line 786461
    new-instance v0, Lcom/yxcorp/gifshow/designermagic/v2/b$a;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designermagic/v2/b$a;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/b;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->C:Lpf/b;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->B:Lcom/yxcorp/image/callercontext/b;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/b;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lpfe/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lpfe/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->u:Lpfe/a;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v1, 0x7f0907da

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    iput-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->A:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v1, 0x7f0907dd

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    check-cast v1, Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    iput-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->y:Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    const v1, 0x7f0907dc

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022439
    .line 18022440
    iput-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022441
    .line 18022442
    const v1, 0x7f0907db

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    check-cast p1, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->z:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const-string p1, "4"

    .line 18022454
    .line 18022455
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_1

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022469
    .line 18022470
    const v0, 0x7f06022a

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    int-to-float v0, v0

    .line 18022478
    sget v1, Lrfe/b;->a:F

    .line 18022479
    .line 18022480
    mul-float v0, v0, v1

    .line 18022481
    .line 18022482
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022487
    .line 18022488
    const v0, 0x7f060226

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    int-to-float v0, v0

    .line 18022496
    mul-float v0, v0, v1

    .line 18022497
    .line 18022498
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v0

    .line 18022502
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022503
    .line 18022504
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022505
    .line 18022506
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/b;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->u:Lpfe/a;

    .line 1835020
    .line 1835021
    iget-object v1, v0, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835022
    .line 1835023
    iput-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->v:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835024
    .line 1835025
    iget-object v0, v0, Lpfe/a;->c:Ljava/util/List;

    .line 1835026
    .line 1835027
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    if-nez v0, :cond_1

    .line 1835032
    .line 1835033
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835034
    .line 1835035
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v0

    .line 1835039
    check-cast v0, Ltf/a;

    .line 1835040
    .line 1835041
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 1835042
    .line 1835043
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835047
    .line 1835048
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->u:Lpfe/a;

    .line 1835049
    .line 1835050
    iget-object v1, v1, Lpfe/a;->c:Ljava/util/List;

    .line 1835051
    .line 1835052
    const/4 v2, 0x0

    .line 1835053
    new-array v2, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835054
    .line 1835055
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835060
    .line 1835061
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->C:Lpf/b;

    .line 1835062
    .line 1835063
    iget-object v3, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->B:Lcom/yxcorp/image/callercontext/b;

    .line 1835064
    .line 1835065
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835066
    .line 1835067
    .line 1835068
    goto :goto_0

    .line 1835069
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->v:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835070
    .line 1835071
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 1835072
    .line 1835073
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v0

    .line 1835077
    if-nez v0, :cond_2

    .line 1835078
    .line 1835079
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835080
    .line 1835081
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    check-cast v0, Ltf/a;

    .line 1835086
    .line 1835087
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 1835088
    .line 1835089
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835093
    .line 1835094
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->v:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835095
    .line 1835096
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 1835097
    .line 1835098
    const-string v1, ""

    .line 1835099
    .line 1835100
    invoke-static {v0, v1}, Lsvi/n0;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v3

    .line 1835108
    const/4 v4, 0x0

    .line 1835109
    const/4 v5, 0x0

    .line 1835110
    new-instance v6, Lrfe/a;

    .line 1835111
    .line 1835112
    invoke-direct {v6}, Lrfe/a;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    iget-object v7, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->C:Lpf/b;

    .line 1835116
    .line 1835117
    iget-object v8, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->B:Lcom/yxcorp/image/callercontext/b;

    .line 1835118
    .line 1835119
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835120
    .line 1835121
    .line 1835122
    goto :goto_0

    .line 1835123
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835124
    .line 1835125
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    check-cast v0, Ltf/a;

    .line 1835130
    .line 1835131
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 1835132
    .line 1835133
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835137
    .line 1835138
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->v:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835139
    .line 1835140
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835141
    .line 1835142
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 1835143
    .line 1835144
    invoke-static {v1, v0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v3

    .line 1835152
    const/4 v4, 0x0

    .line 1835153
    const/4 v5, 0x0

    .line 1835154
    new-instance v6, Lrfe/a;

    .line 1835155
    .line 1835156
    invoke-direct {v6}, Lrfe/a;-><init>()V

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v7, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->C:Lpf/b;

    .line 1835160
    .line 1835161
    iget-object v8, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->B:Lcom/yxcorp/image/callercontext/b;

    .line 1835162
    .line 1835163
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835164
    .line 1835165
    .line 1835166
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->y:Landroid/widget/TextView;

    .line 1835167
    .line 1835168
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->v:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835169
    .line 1835170
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 1835171
    .line 1835172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->z:Landroid/widget/TextView;

    .line 1835176
    .line 1835177
    const v1, 0x7f1107a0

    .line 1835178
    .line 1835179
    .line 1835180
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->u:Lpfe/a;

    .line 1835181
    .line 1835182
    iget-wide v2, v2, Lpfe/a;->b:J

    .line 1835183
    .line 1835184
    sget v4, Lrfe/b;->a:F

    .line 1835185
    .line 1835186
    const-class v4, Lrfe/b;

    .line 1835187
    .line 1835188
    const/4 v5, 0x0

    .line 1835189
    const-string v6, "1"

    .line 1835190
    .line 1835191
    invoke-static {v4, v6, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v4

    .line 1835195
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835196
    .line 1835197
    if-eq v4, v5, :cond_3

    .line 1835198
    .line 1835199
    check-cast v4, Ljava/lang/String;

    .line 1835200
    .line 1835201
    goto :goto_1

    .line 1835202
    :cond_3
    const-wide/16 v4, 0x2710

    .line 1835203
    .line 1835204
    cmp-long v6, v2, v4

    .line 1835205
    .line 1835206
    if-gez v6, :cond_4

    .line 1835207
    .line 1835208
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v4

    .line 1835212
    goto :goto_1

    .line 1835213
    :cond_4
    const-wide/32 v4, 0x5f5e100

    .line 1835214
    .line 1835215
    .line 1835216
    cmp-long v6, v2, v4

    .line 1835217
    .line 1835218
    if-gez v6, :cond_5

    .line 1835219
    .line 1835220
    const v4, 0x7f110460

    .line 1835221
    .line 1835222
    .line 1835223
    long-to-double v2, v2

    .line 1835224
    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 1835225
    .line 1835226
    .line 1835227
    .line 1835228
    .line 1835229
    div-double/2addr v2, v5

    .line 1835230
    invoke-static {v2, v3}, Lrfe/b;->a(D)Ljava/lang/String;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    invoke-static {v4, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v4

    .line 1835238
    goto :goto_1

    .line 1835239
    :cond_5
    const v4, 0x7f112dda

    .line 1835240
    .line 1835241
    .line 1835242
    long-to-double v2, v2

    .line 1835243
    const-wide v5, 0x4197d78400000000L    # 1.0E8

    .line 1835244
    .line 1835245
    .line 1835246
    .line 1835247
    .line 1835248
    div-double/2addr v2, v5

    .line 1835249
    invoke-static {v2, v3}, Lrfe/b;->a(D)Ljava/lang/String;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v2

    .line 1835253
    invoke-static {v4, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v4

    .line 1835257
    :goto_1
    invoke-static {v1, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v1

    .line 1835261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835262
    .line 1835263
    .line 1835264
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->A:Landroid/view/View;

    .line 1835265
    .line 1835266
    new-instance v1, Lsfe/c;

    .line 1835267
    .line 1835268
    invoke-direct {v1, p0}, Lsfe/c;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/b;)V

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835272
    .line 1835273
    .line 1835274
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v0

    .line 1835278
    if-nez v0, :cond_6

    .line 1835279
    .line 1835280
    return-void

    .line 1835281
    :cond_6
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v1

    .line 1835285
    if-nez v1, :cond_7

    .line 1835286
    .line 1835287
    return-void

    .line 1835288
    :cond_7
    invoke-static {v1}, Lue9/i;->o(Landroid/content/res/Resources;)Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v2

    .line 1835292
    if-eqz v2, :cond_8

    .line 1835293
    .line 1835294
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->A:Landroid/view/View;

    .line 1835295
    .line 1835296
    const v3, 0x7f0706b6

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v0

    .line 1835303
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835304
    .line 1835305
    .line 1835306
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->y:Landroid/widget/TextView;

    .line 1835307
    .line 1835308
    const v2, 0x7f050040

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v2

    .line 1835315
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835316
    .line 1835317
    .line 1835318
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/b;->z:Landroid/widget/TextView;

    .line 1835319
    .line 1835320
    const v2, 0x7f050030

    .line 1835321
    .line 1835322
    .line 1835323
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v1

    .line 1835327
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835328
    .line 1835329
    .line 1835330
    :cond_8
    return-void
.end method
