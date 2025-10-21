.class public final Lhoe/k;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lhoe/j$e;",
        "Lhoe/j$c;",
        "Lhoe/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final Y:Lhoe/k$a;

.field public static final Z:Z

.field public static final a0:Z

.field public static final b0:I

.field public static final c0:I

.field public static final d0:I

.field public static final e0:Z


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

.field public D:Lir8/a;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:I

.field public H:Z

.field public final I:Lcx7/d;

.field public final J:Ljava/lang/Runnable;

.field public K:I

.field public L:I

.field public M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public O:Landroid/view/ViewGroup;

.field public P:Landroid/view/ViewGroup;

.field public Q:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Lcom/airbnb/lottie/LottieAnimationView;

.field public U:Landroid/view/ViewGroup;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/animation/AnimatorSet;

.field public X:Landroid/animation/AnimatorSet;

.field public j:Ljava/util/BitSet;

.field public k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

.field public l:Z

.field public m:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/ViewStub;

.field public p:Landroid/view/ViewStub;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/FrameLayout;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/view/ViewStub;

.field public y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1376256
    new-instance v0, Lhoe/k$a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    invoke-direct {v0, v1}, Lhoe/k$a;-><init>(Lrfk/u;)V

    .line 1376260
    .line 1376261
    .line 1376262
    sput-object v0, Lhoe/k;->Y:Lhoe/k$a;

    .line 1376263
    .line 1376264
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1376265
    .line 1376266
    const-class v0, Leye/u4;

    .line 1376267
    .line 1376268
    const-string v2, "60"

    .line 1376269
    .line 1376270
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376275
    .line 1376276
    if-eq v0, v1, :cond_0

    .line 1376277
    .line 1376278
    check-cast v0, Ljava/lang/Boolean;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_0
    sget-object v0, Leye/u4;->i0:Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    if-nez v0, :cond_1

    .line 1376288
    .line 1376289
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const/4 v1, 0x0

    .line 1376294
    const-string v2, "enableActionBarNewIconMargin"

    .line 1376295
    .line 1376296
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    sput-object v0, Leye/u4;->i0:Ljava/lang/Boolean;

    .line 1376305
    .line 1376306
    :cond_1
    sget-object v0, Leye/u4;->i0:Ljava/lang/Boolean;

    .line 1376307
    .line 1376308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    :goto_0
    sput-boolean v0, Lhoe/k;->Z:Z

    .line 1376316
    .line 1376317
    invoke-static {}, La0i/g;->a()Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v1

    .line 1376321
    sput-boolean v1, Lhoe/k;->a0:Z

    .line 1376322
    .line 1376323
    const/high16 v1, 0x41980000    # 19.0f

    .line 1376324
    .line 1376325
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v1

    .line 1376329
    sput v1, Lhoe/k;->b0:I

    .line 1376330
    .line 1376331
    if-eqz v0, :cond_2

    .line 1376332
    .line 1376333
    const/high16 v1, 0x42580000    # 54.0f

    .line 1376334
    .line 1376335
    goto :goto_1

    .line 1376336
    :cond_2
    const/high16 v1, 0x42680000    # 58.0f

    .line 1376337
    .line 1376338
    :goto_1
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v1

    .line 1376342
    sput v1, Lhoe/k;->c0:I

    .line 1376343
    .line 1376344
    if-eqz v0, :cond_3

    .line 1376345
    .line 1376346
    const/high16 v0, 0x42c40000    # 98.0f

    .line 1376347
    .line 1376348
    goto :goto_2

    .line 1376349
    :cond_3
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 1376350
    .line 1376351
    :goto_2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    sput v0, Lhoe/k;->d0:I

    .line 1376356
    .line 1376357
    invoke-static {}, Lbr8/g;->b()Z

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v0

    .line 1376361
    sput-boolean v0, Lhoe/k;->e0:Z

    .line 1376362
    .line 1376363
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17956864
    const-string v0, "parentWidgetClass"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    new-instance v0, Lwy8/d;

    .line 17956870
    .line 17956871
    const v1, 0x7f090b27

    .line 17956872
    .line 17956873
    .line 17956874
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object v1

    .line 17956878
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17956879
    .line 17956880
    .line 17956881
    const/4 p1, 0x1

    .line 17956882
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17956883
    .line 17956884
    .line 17956885
    new-instance p1, Ljava/util/BitSet;

    .line 17956886
    .line 17956887
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 17956888
    .line 17956889
    .line 17956890
    iput-object p1, p0, Lhoe/k;->j:Ljava/util/BitSet;

    .line 17956891
    .line 17956892
    new-instance p1, Lhoe/k$d;

    .line 17956893
    .line 17956894
    invoke-direct {p1, p0}, Lhoe/k$d;-><init>(Lhoe/k;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object p1, p0, Lhoe/k;->I:Lcx7/d;

    .line 17956898
    .line 17956899
    new-instance p1, Lhoe/k$c;

    .line 17956900
    .line 17956901
    invoke-direct {p1, p0}, Lhoe/k$c;-><init>(Lhoe/k;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object p1, p0, Lhoe/k;->J:Ljava/lang/Runnable;

    .line 17956905
    .line 17956906
    const/4 p1, -0x1

    .line 17956907
    iput p1, p0, Lhoe/k;->K:I

    .line 17956908
    .line 17956909
    return-void
.end method

.method public static synthetic C(Lhoe/k;ZIILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lhoe/k;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v4

    .line 84803604
    aput-object v4, v0, v3

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "32"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/2addr p3, v2

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x0

    .line 84803636
    :cond_1
    invoke-virtual {p0, p1, p2}, Lhoe/k;->B(ZI)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 65536
    const-class v0, Lhoe/k;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-object v0, p0, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->l()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public final B(ZI)V
    .locals 2

    .line 33947648
    const-class v0, Lhoe/k;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lhoe/k;->j:Ljava/util/BitSet;

    .line 33947662
    .line 33947663
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    iget-object p1, p0, Lhoe/k;->j:Ljava/util/BitSet;

    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    :goto_0
    iget-object p1, p0, Lhoe/k;->j:Ljava/util/BitSet;

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    const/4 p2, 0x1

    .line 33947679
    const/4 v0, 0x0

    .line 33947680
    if-gtz p1, :cond_2

    .line 33947681
    .line 33947682
    new-array p1, p2, [Landroid/view/View;

    .line 33947683
    .line 33947684
    iget-object p2, p0, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33947685
    .line 33947686
    aput-object p2, p1, v0

    .line 33947687
    .line 33947688
    invoke-static {v0, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_2
    const/16 p1, 0x8

    .line 33947693
    .line 33947694
    new-array p2, p2, [Landroid/view/View;

    .line 33947695
    .line 33947696
    iget-object v1, p0, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33947697
    .line 33947698
    aput-object v1, p2, v0

    .line 33947699
    .line 33947700
    invoke-static {p1, p2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_1
    return-void
.end method

.method public final D(Lhoe/j$e$s;)V
    .locals 17

    .line 18350080
    move-object/from16 v6, p0

    .line 18350081
    .line 18350082
    move-object/from16 v0, p1

    .line 18350083
    .line 18350084
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v8, Lhoe/k;

    .line 18350087
    .line 18350088
    const-string v1, "36"

    .line 18350089
    .line 18350090
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v1

    .line 18350094
    if-eqz v1, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    iget-object v9, v0, Lhoe/j$e$s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350098
    .line 18350099
    iget-object v10, v0, Lhoe/j$e$s;->b:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 18350100
    .line 18350101
    iget-object v11, v0, Lhoe/j$e$s;->c:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 18350102
    .line 18350103
    const-class v4, Lhoe/k;

    .line 18350104
    .line 18350105
    const-string v5, "37"

    .line 18350106
    .line 18350107
    move-object v0, v9

    .line 18350108
    move-object v1, v10

    .line 18350109
    move-object v2, v11

    .line 18350110
    move-object/from16 v3, p0

    .line 18350111
    .line 18350112
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v0

    .line 18350116
    const/4 v1, 0x0

    .line 18350117
    const/4 v2, 0x1

    .line 18350118
    if-eqz v0, :cond_1

    .line 18350119
    .line 18350120
    goto/16 :goto_9

    .line 18350121
    .line 18350122
    :cond_1
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    const/4 v3, 0x0

    .line 18350127
    if-eqz v0, :cond_2

    .line 18350128
    .line 18350129
    iget-object v4, v6, Lhoe/k;->Q:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18350130
    .line 18350131
    if-eqz v4, :cond_2

    .line 18350132
    .line 18350133
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350134
    .line 18350135
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v12

    .line 18350139
    const-string v13, ":ks-features:ft-feed:detail"

    .line 18350140
    .line 18350141
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350142
    .line 18350143
    .line 18350144
    invoke-virtual {v12}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v12

    .line 18350148
    invoke-static {v4, v0, v5, v3, v12}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18350149
    .line 18350150
    .line 18350151
    :cond_2
    iget-object v0, v6, Lhoe/k;->R:Landroid/widget/TextView;

    .line 18350152
    .line 18350153
    if-nez v0, :cond_3

    .line 18350154
    .line 18350155
    goto :goto_1

    .line 18350156
    :cond_3
    const-string v4, "38"

    .line 18350157
    .line 18350158
    invoke-static {v9, v10, v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v4

    .line 18350162
    if-eq v4, v7, :cond_4

    .line 18350163
    .line 18350164
    check-cast v4, Ljava/lang/String;

    .line 18350165
    .line 18350166
    goto :goto_0

    .line 18350167
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-wide v4

    .line 18350171
    iget-object v8, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350172
    .line 18350173
    invoke-static {v8}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v8

    .line 18350177
    iget-wide v12, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 18350178
    .line 18350179
    sub-long/2addr v4, v12

    .line 18350180
    iget-wide v12, v10, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mStartPlayTime:J

    .line 18350181
    .line 18350182
    const-string v8, "format(format, *args)"

    .line 18350183
    .line 18350184
    const-string v14, ""

    .line 18350185
    .line 18350186
    cmp-long v15, v4, v12

    .line 18350187
    .line 18350188
    if-gtz v15, :cond_5

    .line 18350189
    .line 18350190
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 18350191
    .line 18350192
    iget-object v4, v10, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mStartPlayText:Ljava/lang/String;

    .line 18350193
    .line 18350194
    const-string v5, "fullyGuide.mStartPlayText"

    .line 18350195
    .line 18350196
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350197
    .line 18350198
    .line 18350199
    new-array v5, v2, [Ljava/lang/Object;

    .line 18350200
    .line 18350201
    aput-object v14, v5, v1

    .line 18350202
    .line 18350203
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v5

    .line 18350207
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v4

    .line 18350211
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350212
    .line 18350213
    .line 18350214
    goto :goto_0

    .line 18350215
    :cond_5
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 18350216
    .line 18350217
    iget-object v4, v10, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;->mPlayText:Ljava/lang/String;

    .line 18350218
    .line 18350219
    const-string v5, "fullyGuide.mPlayText"

    .line 18350220
    .line 18350221
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350222
    .line 18350223
    .line 18350224
    new-array v5, v2, [Ljava/lang/Object;

    .line 18350225
    .line 18350226
    aput-object v14, v5, v1

    .line 18350227
    .line 18350228
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v5

    .line 18350232
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v4

    .line 18350236
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350237
    .line 18350238
    .line 18350239
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350240
    .line 18350241
    .line 18350242
    :goto_1
    iget-object v0, v6, Lhoe/k;->R:Landroid/widget/TextView;

    .line 18350243
    .line 18350244
    if-eqz v0, :cond_6

    .line 18350245
    .line 18350246
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    goto :goto_2

    .line 18350251
    :cond_6
    move-object v0, v3

    .line 18350252
    :goto_2
    if-nez v0, :cond_7

    .line 18350253
    .line 18350254
    goto :goto_3

    .line 18350255
    :cond_7
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350256
    .line 18350257
    .line 18350258
    :goto_3
    iget-object v0, v6, Lhoe/k;->S:Landroid/widget/TextView;

    .line 18350259
    .line 18350260
    if-nez v0, :cond_8

    .line 18350261
    .line 18350262
    goto :goto_4

    .line 18350263
    :cond_8
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v4

    .line 18350267
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350268
    .line 18350269
    .line 18350270
    :goto_4
    iget-object v0, v6, Lhoe/k;->S:Landroid/widget/TextView;

    .line 18350271
    .line 18350272
    if-eqz v0, :cond_9

    .line 18350273
    .line 18350274
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v0

    .line 18350278
    goto :goto_5

    .line 18350279
    :cond_9
    move-object v0, v3

    .line 18350280
    :goto_5
    if-nez v0, :cond_a

    .line 18350281
    .line 18350282
    goto :goto_6

    .line 18350283
    :cond_a
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350284
    .line 18350285
    .line 18350286
    :goto_6
    iget-object v0, v6, Lhoe/k;->V:Landroid/widget/TextView;

    .line 18350287
    .line 18350288
    if-nez v0, :cond_b

    .line 18350289
    .line 18350290
    goto :goto_7

    .line 18350291
    :cond_b
    iget-object v4, v11, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;->mText:Ljava/lang/String;

    .line 18350292
    .line 18350293
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350294
    .line 18350295
    .line 18350296
    :goto_7
    iget-object v0, v6, Lhoe/k;->V:Landroid/widget/TextView;

    .line 18350297
    .line 18350298
    if-eqz v0, :cond_c

    .line 18350299
    .line 18350300
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v3

    .line 18350304
    :cond_c
    if-nez v3, :cond_d

    .line 18350305
    .line 18350306
    goto :goto_8

    .line 18350307
    :cond_d
    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350308
    .line 18350309
    .line 18350310
    :goto_8
    iget-object v0, v6, Lhoe/k;->O:Landroid/view/ViewGroup;

    .line 18350311
    .line 18350312
    if-eqz v0, :cond_e

    .line 18350313
    .line 18350314
    new-instance v3, Lhoe/p;

    .line 18350315
    .line 18350316
    invoke-direct {v3, v6, v9}, Lhoe/p;-><init>(Lhoe/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350320
    .line 18350321
    .line 18350322
    :cond_e
    :goto_9
    iget-object v0, v6, Lhoe/k;->P:Landroid/view/ViewGroup;

    .line 18350323
    .line 18350324
    if-eqz v0, :cond_10

    .line 18350325
    .line 18350326
    iget-object v3, v6, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350327
    .line 18350328
    if-eqz v3, :cond_10

    .line 18350329
    .line 18350330
    iget-object v3, v6, Lhoe/k;->U:Landroid/view/ViewGroup;

    .line 18350331
    .line 18350332
    if-eqz v3, :cond_10

    .line 18350333
    .line 18350334
    sget-object v13, Lhoe/k;->Y:Lhoe/k$a;

    .line 18350335
    .line 18350336
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350337
    .line 18350338
    .line 18350339
    iget-object v3, v6, Lhoe/k;->U:Landroid/view/ViewGroup;

    .line 18350340
    .line 18350341
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350342
    .line 18350343
    .line 18350344
    iget-object v4, v6, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350345
    .line 18350346
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350350
    .line 18350351
    .line 18350352
    const-class v14, Lhoe/k$a;

    .line 18350353
    .line 18350354
    const-string v15, "3"

    .line 18350355
    .line 18350356
    move-object v10, v0

    .line 18350357
    move-object v11, v3

    .line 18350358
    move-object v12, v4

    .line 18350359
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v5

    .line 18350363
    if-eq v5, v7, :cond_f

    .line 18350364
    .line 18350365
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 18350366
    .line 18350367
    goto/16 :goto_a

    .line 18350368
    .line 18350369
    :cond_f
    const-string v5, "tipsGuide"

    .line 18350370
    .line 18350371
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350372
    .line 18350373
    .line 18350374
    const-string v5, "guideLottie"

    .line 18350375
    .line 18350376
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350377
    .line 18350378
    .line 18350379
    const-string v5, "tipsView"

    .line 18350380
    .line 18350381
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 18350385
    .line 18350386
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350387
    .line 18350388
    .line 18350389
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350390
    .line 18350391
    const/4 v8, 0x2

    .line 18350392
    new-array v9, v8, [F

    .line 18350393
    .line 18350394
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 18350395
    .line 18350396
    .line 18350397
    move-result v10

    .line 18350398
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v11

    .line 18350402
    invoke-static {v11}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18350403
    .line 18350404
    .line 18350405
    move-result v11

    .line 18350406
    int-to-float v11, v11

    .line 18350407
    add-float/2addr v10, v11

    .line 18350408
    const/high16 v11, 0x437a0000    # 250.0f

    .line 18350409
    .line 18350410
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 18350411
    .line 18350412
    .line 18350413
    move-result v11

    .line 18350414
    int-to-float v11, v11

    .line 18350415
    sub-float/2addr v10, v11

    .line 18350416
    aput v10, v9, v1

    .line 18350417
    .line 18350418
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 18350419
    .line 18350420
    .line 18350421
    move-result v10

    .line 18350422
    aput v10, v9, v2

    .line 18350423
    .line 18350424
    invoke-static {v0, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object v7

    .line 18350428
    const-wide/16 v9, 0x12c

    .line 18350429
    .line 18350430
    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350431
    .line 18350432
    .line 18350433
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 18350434
    .line 18350435
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-virtual {v7, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350439
    .line 18350440
    .line 18350441
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350442
    .line 18350443
    new-array v12, v8, [F

    .line 18350444
    .line 18350445
    fill-array-data v12, :array_0

    .line 18350446
    .line 18350447
    .line 18350448
    invoke-static {v0, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350449
    .line 18350450
    .line 18350451
    move-result-object v0

    .line 18350452
    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350453
    .line 18350454
    .line 18350455
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 18350456
    .line 18350457
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350458
    .line 18350459
    .line 18350460
    invoke-virtual {v0, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350461
    .line 18350462
    .line 18350463
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350464
    .line 18350465
    new-array v12, v8, [F

    .line 18350466
    .line 18350467
    fill-array-data v12, :array_1

    .line 18350468
    .line 18350469
    .line 18350470
    invoke-static {v3, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v3

    .line 18350474
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350475
    .line 18350476
    .line 18350477
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    .line 18350478
    .line 18350479
    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350480
    .line 18350481
    .line 18350482
    invoke-virtual {v3, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350483
    .line 18350484
    .line 18350485
    const v11, -0x4f1baa2e

    .line 18350486
    .line 18350487
    .line 18350488
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object v11

    .line 18350492
    check-cast v11, Lmm8/b;

    .line 18350493
    .line 18350494
    invoke-interface {v11}, Lmm8/b;->bP0()I

    .line 18350495
    .line 18350496
    .line 18350497
    move-result v11

    .line 18350498
    invoke-virtual {v4, v11}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18350499
    .line 18350500
    .line 18350501
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18350502
    .line 18350503
    .line 18350504
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18350505
    .line 18350506
    new-array v12, v8, [F

    .line 18350507
    .line 18350508
    fill-array-data v12, :array_2

    .line 18350509
    .line 18350510
    .line 18350511
    invoke-static {v4, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350512
    .line 18350513
    .line 18350514
    move-result-object v11

    .line 18350515
    invoke-virtual {v11, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350516
    .line 18350517
    .line 18350518
    new-instance v12, Landroid/view/animation/DecelerateInterpolator;

    .line 18350519
    .line 18350520
    invoke-direct {v12}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350521
    .line 18350522
    .line 18350523
    invoke-virtual {v11, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350524
    .line 18350525
    .line 18350526
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18350527
    .line 18350528
    new-array v13, v8, [F

    .line 18350529
    .line 18350530
    fill-array-data v13, :array_3

    .line 18350531
    .line 18350532
    .line 18350533
    invoke-static {v4, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350534
    .line 18350535
    .line 18350536
    move-result-object v12

    .line 18350537
    invoke-virtual {v12, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350538
    .line 18350539
    .line 18350540
    new-instance v13, Landroid/view/animation/DecelerateInterpolator;

    .line 18350541
    .line 18350542
    invoke-direct {v13}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350543
    .line 18350544
    .line 18350545
    invoke-virtual {v12, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350546
    .line 18350547
    .line 18350548
    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350549
    .line 18350550
    new-array v14, v8, [F

    .line 18350551
    .line 18350552
    invoke-virtual {v4}, Landroid/widget/ImageView;->getX()F

    .line 18350553
    .line 18350554
    .line 18350555
    move-result v15

    .line 18350556
    aput v15, v14, v1

    .line 18350557
    .line 18350558
    invoke-virtual {v4}, Landroid/widget/ImageView;->getX()F

    .line 18350559
    .line 18350560
    .line 18350561
    move-result v15

    .line 18350562
    const/high16 v16, 0x41000000    # 8.0f

    .line 18350563
    .line 18350564
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 18350565
    .line 18350566
    .line 18350567
    move-result v8

    .line 18350568
    int-to-float v8, v8

    .line 18350569
    add-float/2addr v15, v8

    .line 18350570
    aput v15, v14, v2

    .line 18350571
    .line 18350572
    invoke-static {v4, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350573
    .line 18350574
    .line 18350575
    move-result-object v4

    .line 18350576
    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350577
    .line 18350578
    .line 18350579
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 18350580
    .line 18350581
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350582
    .line 18350583
    .line 18350584
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350585
    .line 18350586
    .line 18350587
    const/4 v4, 0x5

    .line 18350588
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18350589
    .line 18350590
    aput-object v7, v4, v1

    .line 18350591
    .line 18350592
    aput-object v0, v4, v2

    .line 18350593
    .line 18350594
    const/4 v0, 0x2

    .line 18350595
    aput-object v3, v4, v0

    .line 18350596
    .line 18350597
    const/4 v0, 0x3

    .line 18350598
    aput-object v11, v4, v0

    .line 18350599
    .line 18350600
    const/4 v0, 0x4

    .line 18350601
    aput-object v12, v4, v0

    .line 18350602
    .line 18350603
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350604
    .line 18350605
    .line 18350606
    :goto_a
    new-instance v0, Lhoe/k$g;

    .line 18350607
    .line 18350608
    invoke-direct {v0, v6}, Lhoe/k$g;-><init>(Lhoe/k;)V

    .line 18350609
    .line 18350610
    .line 18350611
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350612
    .line 18350613
    .line 18350614
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350615
    .line 18350616
    .line 18350617
    :cond_10
    return-void

    .line 18350618
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18350619
    .line 18350620
    .line 18350621
    .line 18350622
    .line 18350623
    .line 18350624
    .line 18350625
    .line 18350626
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18350627
    .line 18350628
    .line 18350629
    .line 18350630
    .line 18350631
    .line 18350632
    .line 18350633
    .line 18350634
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 18350635
    .line 18350636
    .line 18350637
    .line 18350638
    .line 18350639
    .line 18350640
    .line 18350641
    .line 18350642
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c07a4

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026l_front_action_bar, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/k;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lhoe/j;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhoe/j;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhoe/j;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "DetailActionBarWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 21

    .line 21430272
    move-object/from16 v7, p0

    .line 21430273
    .line 21430274
    move-object/from16 v0, p1

    .line 21430275
    .line 21430276
    check-cast v0, Lhoe/j$e;

    .line 21430277
    .line 21430278
    const-class v1, Lhoe/k;

    .line 21430279
    .line 21430280
    const-string v2, "6"

    .line 21430281
    .line 21430282
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430283
    .line 21430284
    .line 21430285
    move-result v2

    .line 21430286
    if-eqz v2, :cond_0

    .line 21430287
    .line 21430288
    goto/16 :goto_2d

    .line 21430289
    .line 21430290
    :cond_0
    const-string v2, "uiState"

    .line 21430291
    .line 21430292
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430293
    .line 21430294
    .line 21430295
    instance-of v2, v0, Lhoe/j$e$u;

    .line 21430296
    .line 21430297
    const/16 v3, 0x8

    .line 21430298
    .line 21430299
    const-string v4, "searchBtn"

    .line 21430300
    .line 21430301
    const-string v5, "leftBtn"

    .line 21430302
    .line 21430303
    const/4 v8, 0x1

    .line 21430304
    if-eqz v2, :cond_6

    .line 21430305
    .line 21430306
    check-cast v0, Lhoe/j$e$u;

    .line 21430307
    .line 21430308
    const-string v2, "14"

    .line 21430309
    .line 21430310
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430311
    .line 21430312
    .line 21430313
    move-result v1

    .line 21430314
    if-eqz v1, :cond_1

    .line 21430315
    .line 21430316
    goto/16 :goto_2d

    .line 21430317
    .line 21430318
    :cond_1
    iput-boolean v8, v7, Lhoe/k;->l:Z

    .line 21430319
    .line 21430320
    invoke-static {}, Lbr8/g;->e()Z

    .line 21430321
    .line 21430322
    .line 21430323
    move-result v1

    .line 21430324
    if-nez v1, :cond_3

    .line 21430325
    .line 21430326
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21430327
    .line 21430328
    if-nez v1, :cond_2

    .line 21430329
    .line 21430330
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430331
    .line 21430332
    .line 21430333
    const/4 v1, 0x0

    .line 21430334
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21430335
    .line 21430336
    .line 21430337
    :cond_3
    iget-object v1, v7, Lhoe/k;->m:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 21430338
    .line 21430339
    if-nez v1, :cond_4

    .line 21430340
    .line 21430341
    const-string v1, "actionBar"

    .line 21430342
    .line 21430343
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430344
    .line 21430345
    .line 21430346
    const/4 v1, 0x0

    .line 21430347
    :cond_4
    new-instance v2, Lhoe/v;

    .line 21430348
    .line 21430349
    invoke-direct {v2, v7}, Lhoe/v;-><init>(Lhoe/k;)V

    .line 21430350
    .line 21430351
    .line 21430352
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 21430353
    .line 21430354
    .line 21430355
    iget-object v1, v7, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 21430356
    .line 21430357
    if-nez v1, :cond_5

    .line 21430358
    .line 21430359
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430360
    .line 21430361
    .line 21430362
    const/4 v9, 0x0

    .line 21430363
    goto :goto_0

    .line 21430364
    :cond_5
    move-object v9, v1

    .line 21430365
    :goto_0
    iget v1, v0, Lhoe/j$e$u;->b:I

    .line 21430366
    .line 21430367
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21430368
    .line 21430369
    .line 21430370
    iget-object v0, v0, Lhoe/j$e$u;->a:Lhoe/j$d;

    .line 21430371
    .line 21430372
    invoke-virtual {v7, v0}, Lhoe/k;->z(Lhoe/j$d;)V

    .line 21430373
    .line 21430374
    .line 21430375
    goto/16 :goto_2d

    .line 21430376
    .line 21430377
    :cond_6
    instance-of v2, v0, Lhoe/j$e$i;

    .line 21430378
    .line 21430379
    if-eqz v2, :cond_9

    .line 21430380
    .line 21430381
    check-cast v0, Lhoe/j$e$i;

    .line 21430382
    .line 21430383
    const-string v2, "11"

    .line 21430384
    .line 21430385
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430386
    .line 21430387
    .line 21430388
    move-result v1

    .line 21430389
    if-eqz v1, :cond_7

    .line 21430390
    .line 21430391
    goto/16 :goto_2d

    .line 21430392
    .line 21430393
    :cond_7
    iget-object v1, v7, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 21430394
    .line 21430395
    if-nez v1, :cond_8

    .line 21430396
    .line 21430397
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430398
    .line 21430399
    .line 21430400
    const/4 v9, 0x0

    .line 21430401
    goto :goto_1

    .line 21430402
    :cond_8
    move-object v9, v1

    .line 21430403
    :goto_1
    iget v1, v0, Lhoe/j$e$i;->b:I

    .line 21430404
    .line 21430405
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21430406
    .line 21430407
    .line 21430408
    iget-object v0, v0, Lhoe/j$e$i;->a:Lhoe/j$d;

    .line 21430409
    .line 21430410
    invoke-virtual {v7, v0}, Lhoe/k;->z(Lhoe/j$d;)V

    .line 21430411
    .line 21430412
    .line 21430413
    goto/16 :goto_2d

    .line 21430414
    .line 21430415
    :cond_9
    instance-of v2, v0, Lhoe/j$e$x;

    .line 21430416
    .line 21430417
    if-eqz v2, :cond_b

    .line 21430418
    .line 21430419
    check-cast v0, Lhoe/j$e$x;

    .line 21430420
    .line 21430421
    iget-object v0, v0, Lhoe/j$e$x;->a:Ljava/lang/String;

    .line 21430422
    .line 21430423
    const-string v2, "12"

    .line 21430424
    .line 21430425
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430426
    .line 21430427
    .line 21430428
    move-result v1

    .line 21430429
    if-eqz v1, :cond_a

    .line 21430430
    .line 21430431
    goto/16 :goto_2d

    .line 21430432
    .line 21430433
    :cond_a
    iget-object v1, v7, Lhoe/k;->q:Landroid/widget/TextView;

    .line 21430434
    .line 21430435
    if-eqz v1, :cond_ac

    .line 21430436
    .line 21430437
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21430438
    .line 21430439
    .line 21430440
    move-result-object v0

    .line 21430441
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430442
    .line 21430443
    .line 21430444
    goto/16 :goto_2d

    .line 21430445
    .line 21430446
    :cond_b
    instance-of v2, v0, Lhoe/j$e$y;

    .line 21430447
    .line 21430448
    if-eqz v2, :cond_f

    .line 21430449
    .line 21430450
    check-cast v0, Lhoe/j$e$y;

    .line 21430451
    .line 21430452
    iget-boolean v6, v0, Lhoe/j$e$y;->a:Z

    .line 21430453
    .line 21430454
    iget v8, v0, Lhoe/j$e$y;->b:I

    .line 21430455
    .line 21430456
    iget v10, v0, Lhoe/j$e$y;->c:I

    .line 21430457
    .line 21430458
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21430459
    .line 21430460
    .line 21430461
    move-result v0

    .line 21430462
    if-eqz v0, :cond_c

    .line 21430463
    .line 21430464
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430465
    .line 21430466
    .line 21430467
    move-result-object v0

    .line 21430468
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21430469
    .line 21430470
    .line 21430471
    move-result-object v1

    .line 21430472
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21430473
    .line 21430474
    .line 21430475
    move-result-object v2

    .line 21430476
    const-class v4, Lhoe/k;

    .line 21430477
    .line 21430478
    const-string v5, "13"

    .line 21430479
    .line 21430480
    move-object/from16 v3, p0

    .line 21430481
    .line 21430482
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430483
    .line 21430484
    .line 21430485
    move-result v0

    .line 21430486
    if-eqz v0, :cond_c

    .line 21430487
    .line 21430488
    goto/16 :goto_2d

    .line 21430489
    .line 21430490
    :cond_c
    iget-object v0, v7, Lhoe/k;->q:Landroid/widget/TextView;

    .line 21430491
    .line 21430492
    if-eqz v0, :cond_ac

    .line 21430493
    .line 21430494
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21430495
    .line 21430496
    .line 21430497
    move-result-object v0

    .line 21430498
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21430499
    .line 21430500
    if-eqz v1, :cond_ac

    .line 21430501
    .line 21430502
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21430503
    .line 21430504
    const/16 v1, 0xd

    .line 21430505
    .line 21430506
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 21430507
    .line 21430508
    .line 21430509
    const/16 v1, 0xf

    .line 21430510
    .line 21430511
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21430512
    .line 21430513
    .line 21430514
    const/16 v1, 0xe

    .line 21430515
    .line 21430516
    if-eqz v6, :cond_d

    .line 21430517
    .line 21430518
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21430519
    .line 21430520
    .line 21430521
    goto :goto_2

    .line 21430522
    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 21430523
    .line 21430524
    .line 21430525
    :goto_2
    iget-object v0, v7, Lhoe/k;->q:Landroid/widget/TextView;

    .line 21430526
    .line 21430527
    if-nez v0, :cond_e

    .line 21430528
    .line 21430529
    const-string v0, "titleText"

    .line 21430530
    .line 21430531
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430532
    .line 21430533
    .line 21430534
    const/4 v9, 0x0

    .line 21430535
    goto :goto_3

    .line 21430536
    :cond_e
    move-object v9, v0

    .line 21430537
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21430538
    .line 21430539
    .line 21430540
    move-result-object v0

    .line 21430541
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 21430542
    .line 21430543
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430544
    .line 21430545
    .line 21430546
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430547
    .line 21430548
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21430549
    .line 21430550
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21430551
    .line 21430552
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21430553
    .line 21430554
    .line 21430555
    goto/16 :goto_2d

    .line 21430556
    .line 21430557
    :cond_f
    instance-of v2, v0, Lhoe/j$e$w;

    .line 21430558
    .line 21430559
    if-eqz v2, :cond_11

    .line 21430560
    .line 21430561
    iget-object v1, v7, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 21430562
    .line 21430563
    if-nez v1, :cond_10

    .line 21430564
    .line 21430565
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430566
    .line 21430567
    .line 21430568
    const/4 v9, 0x0

    .line 21430569
    goto :goto_4

    .line 21430570
    :cond_10
    move-object v9, v1

    .line 21430571
    :goto_4
    check-cast v0, Lhoe/j$e$w;

    .line 21430572
    .line 21430573
    iget v0, v0, Lhoe/j$e$w;->a:I

    .line 21430574
    .line 21430575
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21430576
    .line 21430577
    .line 21430578
    goto/16 :goto_2d

    .line 21430579
    .line 21430580
    :cond_11
    instance-of v2, v0, Lhoe/j$e$p;

    .line 21430581
    .line 21430582
    const/4 v6, 0x4

    .line 21430583
    const/4 v10, 0x3

    .line 21430584
    const/4 v11, 0x5

    .line 21430585
    const-string v12, "searchBarContainer"

    .line 21430586
    .line 21430587
    const/4 v13, 0x2

    .line 21430588
    const/4 v14, 0x0

    .line 21430589
    if-eqz v2, :cond_19

    .line 21430590
    .line 21430591
    check-cast v0, Lhoe/j$e$p;

    .line 21430592
    .line 21430593
    const-string v2, "16"

    .line 21430594
    .line 21430595
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430596
    .line 21430597
    .line 21430598
    move-result v2

    .line 21430599
    if-eqz v2, :cond_12

    .line 21430600
    .line 21430601
    goto/16 :goto_2d

    .line 21430602
    .line 21430603
    :cond_12
    iget-object v2, v7, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 21430604
    .line 21430605
    if-nez v2, :cond_13

    .line 21430606
    .line 21430607
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430608
    .line 21430609
    .line 21430610
    const/4 v2, 0x0

    .line 21430611
    :cond_13
    iget v3, v0, Lhoe/j$e$p;->g:I

    .line 21430612
    .line 21430613
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21430614
    .line 21430615
    .line 21430616
    iget-object v2, v0, Lhoe/j$e$p;->e:Lfoh/a;

    .line 21430617
    .line 21430618
    iget v3, v0, Lhoe/j$e$p;->f:I

    .line 21430619
    .line 21430620
    iget-object v4, v0, Lhoe/j$e$p;->h:Lhoe/j$d;

    .line 21430621
    .line 21430622
    invoke-virtual {v7, v2, v3, v4}, Lhoe/k;->y(Lfoh/a;ILhoe/j$d;)V

    .line 21430623
    .line 21430624
    .line 21430625
    iget-boolean v2, v0, Lhoe/j$e$p;->a:Z

    .line 21430626
    .line 21430627
    iget-object v3, v0, Lhoe/j$e$p;->b:Ldr8/b;

    .line 21430628
    .line 21430629
    iget-object v4, v0, Lhoe/j$e$p;->c:Lbr8/c;

    .line 21430630
    .line 21430631
    iget-boolean v5, v0, Lhoe/j$e$p;->d:Z

    .line 21430632
    .line 21430633
    iget-object v0, v0, Lhoe/j$e$p;->i:Lqfk/l;

    .line 21430634
    .line 21430635
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21430636
    .line 21430637
    .line 21430638
    move-result v15

    .line 21430639
    if-eqz v15, :cond_14

    .line 21430640
    .line 21430641
    new-array v11, v11, [Ljava/lang/Object;

    .line 21430642
    .line 21430643
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430644
    .line 21430645
    .line 21430646
    move-result-object v15

    .line 21430647
    aput-object v15, v11, v14

    .line 21430648
    .line 21430649
    aput-object v3, v11, v8

    .line 21430650
    .line 21430651
    aput-object v4, v11, v13

    .line 21430652
    .line 21430653
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430654
    .line 21430655
    .line 21430656
    move-result-object v13

    .line 21430657
    aput-object v13, v11, v10

    .line 21430658
    .line 21430659
    aput-object v0, v11, v6

    .line 21430660
    .line 21430661
    const-string v6, "22"

    .line 21430662
    .line 21430663
    invoke-static {v11, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430664
    .line 21430665
    .line 21430666
    move-result v1

    .line 21430667
    if-eqz v1, :cond_14

    .line 21430668
    .line 21430669
    goto/16 :goto_2d

    .line 21430670
    .line 21430671
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21430672
    .line 21430673
    .line 21430674
    move-result-wide v10

    .line 21430675
    iget-object v1, v7, Lhoe/k;->s:Landroid/view/View;

    .line 21430676
    .line 21430677
    if-nez v1, :cond_15

    .line 21430678
    .line 21430679
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430680
    .line 21430681
    .line 21430682
    const/4 v9, 0x0

    .line 21430683
    goto :goto_5

    .line 21430684
    :cond_15
    move-object v9, v1

    .line 21430685
    :goto_5
    const v1, 0x7f0919ce

    .line 21430686
    .line 21430687
    .line 21430688
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21430689
    .line 21430690
    .line 21430691
    move-result-object v1

    .line 21430692
    const-string v6, "searchBarContainer.findV\u2026earch_bar_container_view)"

    .line 21430693
    .line 21430694
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430695
    .line 21430696
    .line 21430697
    check-cast v1, Landroid/view/ViewStub;

    .line 21430698
    .line 21430699
    const v6, 0x7f0c0222

    .line 21430700
    .line 21430701
    .line 21430702
    invoke-virtual {v1, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21430703
    .line 21430704
    .line 21430705
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 21430706
    .line 21430707
    .line 21430708
    move-result-object v1

    .line 21430709
    if-nez v1, :cond_16

    .line 21430710
    .line 21430711
    goto/16 :goto_2d

    .line 21430712
    .line 21430713
    :cond_16
    const v6, 0x7f0919cb

    .line 21430714
    .line 21430715
    .line 21430716
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21430717
    .line 21430718
    .line 21430719
    move-result-object v1

    .line 21430720
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430721
    .line 21430722
    iput-object v1, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430723
    .line 21430724
    if-nez v1, :cond_17

    .line 21430725
    .line 21430726
    goto/16 :goto_2d

    .line 21430727
    .line 21430728
    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430729
    .line 21430730
    .line 21430731
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21430732
    .line 21430733
    .line 21430734
    move-result-object v1

    .line 21430735
    new-instance v6, Lhoe/o;

    .line 21430736
    .line 21430737
    invoke-direct {v6, v7, v0, v10, v11}, Lhoe/o;-><init>(Lhoe/k;Lqfk/l;J)V

    .line 21430738
    .line 21430739
    .line 21430740
    invoke-static {v1, v6}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21430741
    .line 21430742
    .line 21430743
    iget-object v0, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430744
    .line 21430745
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430746
    .line 21430747
    .line 21430748
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21430749
    .line 21430750
    .line 21430751
    move-result-object v0

    .line 21430752
    if-eqz v2, :cond_18

    .line 21430753
    .line 21430754
    const/high16 v1, 0x42200000    # 40.0f

    .line 21430755
    .line 21430756
    goto :goto_6

    .line 21430757
    :cond_18
    const/high16 v1, 0x42100000    # 36.0f

    .line 21430758
    .line 21430759
    :goto_6
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21430760
    .line 21430761
    .line 21430762
    move-result v1

    .line 21430763
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21430764
    .line 21430765
    iget-object v1, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430766
    .line 21430767
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430768
    .line 21430769
    .line 21430770
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21430771
    .line 21430772
    .line 21430773
    iget-object v0, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430774
    .line 21430775
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430776
    .line 21430777
    .line 21430778
    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21430779
    .line 21430780
    .line 21430781
    iget-object v0, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430782
    .line 21430783
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430784
    .line 21430785
    .line 21430786
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d()V

    .line 21430787
    .line 21430788
    .line 21430789
    iget-object v0, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430790
    .line 21430791
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430792
    .line 21430793
    .line 21430794
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->b(Ldr8/b;)V

    .line 21430795
    .line 21430796
    .line 21430797
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 21430798
    .line 21430799
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21430800
    .line 21430801
    .line 21430802
    invoke-virtual {v0, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 21430803
    .line 21430804
    .line 21430805
    const v1, 0x7f050065

    .line 21430806
    .line 21430807
    .line 21430808
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 21430809
    .line 21430810
    .line 21430811
    move-result v1

    .line 21430812
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21430813
    .line 21430814
    .line 21430815
    const/high16 v1, 0x41a00000    # 20.0f

    .line 21430816
    .line 21430817
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21430818
    .line 21430819
    .line 21430820
    move-result v1

    .line 21430821
    int-to-float v1, v1

    .line 21430822
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 21430823
    .line 21430824
    .line 21430825
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setFilterBitmap(Z)V

    .line 21430826
    .line 21430827
    .line 21430828
    iget-object v1, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430829
    .line 21430830
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430831
    .line 21430832
    .line 21430833
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21430834
    .line 21430835
    .line 21430836
    iget-object v0, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430837
    .line 21430838
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430839
    .line 21430840
    .line 21430841
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 21430842
    .line 21430843
    .line 21430844
    iget-object v0, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430845
    .line 21430846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430847
    .line 21430848
    .line 21430849
    const v1, 0x7f091932

    .line 21430850
    .line 21430851
    .line 21430852
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 21430853
    .line 21430854
    .line 21430855
    move-result-object v0

    .line 21430856
    invoke-static {}, Lbr8/g;->d()Z

    .line 21430857
    .line 21430858
    .line 21430859
    move-result v1

    .line 21430860
    if-eqz v1, :cond_ac

    .line 21430861
    .line 21430862
    if-eqz v5, :cond_ac

    .line 21430863
    .line 21430864
    if-eqz v0, :cond_ac

    .line 21430865
    .line 21430866
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21430867
    .line 21430868
    .line 21430869
    move-result-object v1

    .line 21430870
    check-cast v1, Lhoe/j;

    .line 21430871
    .line 21430872
    new-instance v2, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 21430873
    .line 21430874
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21430875
    .line 21430876
    .line 21430877
    move-result-object v3

    .line 21430878
    invoke-direct {v2, v0, v3}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    .line 21430879
    .line 21430880
    .line 21430881
    iput-object v2, v1, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 21430882
    .line 21430883
    goto/16 :goto_2d

    .line 21430884
    .line 21430885
    :cond_19
    sget-object v2, Lhoe/j$e$e;->a:Lhoe/j$e$e;

    .line 21430886
    .line 21430887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21430888
    .line 21430889
    .line 21430890
    move-result v2

    .line 21430891
    if-eqz v2, :cond_1a

    .line 21430892
    .line 21430893
    invoke-virtual/range {p0 .. p0}, Lhoe/k;->A()V

    .line 21430894
    .line 21430895
    .line 21430896
    goto/16 :goto_2d

    .line 21430897
    .line 21430898
    :cond_1a
    instance-of v2, v0, Lhoe/j$e$v;

    .line 21430899
    .line 21430900
    if-eqz v2, :cond_1f

    .line 21430901
    .line 21430902
    check-cast v0, Lhoe/j$e$v;

    .line 21430903
    .line 21430904
    const-string v2, "17"

    .line 21430905
    .line 21430906
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430907
    .line 21430908
    .line 21430909
    move-result v1

    .line 21430910
    if-eqz v1, :cond_1b

    .line 21430911
    .line 21430912
    goto/16 :goto_2d

    .line 21430913
    .line 21430914
    :cond_1b
    iget-object v1, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21430915
    .line 21430916
    if-nez v1, :cond_1c

    .line 21430917
    .line 21430918
    goto/16 :goto_2d

    .line 21430919
    .line 21430920
    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430921
    .line 21430922
    .line 21430923
    invoke-virtual {v0}, Lhoe/j$e$v;->a()Ler8/a;

    .line 21430924
    .line 21430925
    .line 21430926
    move-result-object v2

    .line 21430927
    iget-object v2, v2, Ler8/a;->a:Lir8/a;

    .line 21430928
    .line 21430929
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->p(Lir8/a;)V

    .line 21430930
    .line 21430931
    .line 21430932
    invoke-virtual {v0}, Lhoe/j$e$v;->a()Ler8/a;

    .line 21430933
    .line 21430934
    .line 21430935
    move-result-object v1

    .line 21430936
    iget-object v1, v1, Ler8/a;->a:Lir8/a;

    .line 21430937
    .line 21430938
    iput-object v1, v7, Lhoe/k;->D:Lir8/a;

    .line 21430939
    .line 21430940
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430941
    .line 21430942
    .line 21430943
    iget-object v1, v1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 21430944
    .line 21430945
    iput-object v1, v7, Lhoe/k;->E:Ljava/lang/String;

    .line 21430946
    .line 21430947
    const v1, 0x7f112e63

    .line 21430948
    .line 21430949
    .line 21430950
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21430951
    .line 21430952
    .line 21430953
    move-result-object v1

    .line 21430954
    iget-object v2, v7, Lhoe/k;->E:Ljava/lang/String;

    .line 21430955
    .line 21430956
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21430957
    .line 21430958
    .line 21430959
    move-result v1

    .line 21430960
    if-nez v1, :cond_1e

    .line 21430961
    .line 21430962
    iget-object v1, v7, Lhoe/k;->D:Lir8/a;

    .line 21430963
    .line 21430964
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430965
    .line 21430966
    .line 21430967
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 21430968
    .line 21430969
    if-eqz v1, :cond_1d

    .line 21430970
    .line 21430971
    iget-object v1, v7, Lhoe/k;->D:Lir8/a;

    .line 21430972
    .line 21430973
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430974
    .line 21430975
    .line 21430976
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 21430977
    .line 21430978
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21430979
    .line 21430980
    .line 21430981
    iget-object v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 21430982
    .line 21430983
    iget-object v2, v7, Lhoe/k;->E:Ljava/lang/String;

    .line 21430984
    .line 21430985
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21430986
    .line 21430987
    .line 21430988
    move-result v1

    .line 21430989
    if-eqz v1, :cond_1d

    .line 21430990
    .line 21430991
    goto :goto_7

    .line 21430992
    :cond_1d
    const/4 v8, 0x0

    .line 21430993
    :cond_1e
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21430994
    .line 21430995
    .line 21430996
    move-result-object v1

    .line 21430997
    check-cast v1, Lhoe/j;

    .line 21430998
    .line 21430999
    iget-object v1, v1, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 21431000
    .line 21431001
    if-eqz v1, :cond_ac

    .line 21431002
    .line 21431003
    if-nez v8, :cond_ac

    .line 21431004
    .line 21431005
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21431006
    .line 21431007
    .line 21431008
    move-result-object v1

    .line 21431009
    check-cast v1, Lhoe/j;

    .line 21431010
    .line 21431011
    iget-object v1, v1, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 21431012
    .line 21431013
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21431014
    .line 21431015
    .line 21431016
    new-instance v2, Lhoe/w;

    .line 21431017
    .line 21431018
    invoke-direct {v2, v7}, Lhoe/w;-><init>(Lhoe/k;)V

    .line 21431019
    .line 21431020
    .line 21431021
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->e(Lbr8/a;)V

    .line 21431022
    .line 21431023
    .line 21431024
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21431025
    .line 21431026
    .line 21431027
    move-result-object v1

    .line 21431028
    check-cast v1, Lhoe/j;

    .line 21431029
    .line 21431030
    iget-object v1, v1, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 21431031
    .line 21431032
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21431033
    .line 21431034
    .line 21431035
    iget-object v0, v0, Lhoe/j$e$v;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431036
    .line 21431037
    invoke-virtual {v1, v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21431038
    .line 21431039
    .line 21431040
    goto/16 :goto_2d

    .line 21431041
    .line 21431042
    :cond_1f
    instance-of v2, v0, Lhoe/j$e$f;

    .line 21431043
    .line 21431044
    if-eqz v2, :cond_24

    .line 21431045
    .line 21431046
    check-cast v0, Lhoe/j$e$f;

    .line 21431047
    .line 21431048
    const-string v2, "18"

    .line 21431049
    .line 21431050
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431051
    .line 21431052
    .line 21431053
    move-result v1

    .line 21431054
    if-eqz v1, :cond_20

    .line 21431055
    .line 21431056
    goto/16 :goto_2d

    .line 21431057
    .line 21431058
    :cond_20
    iget-object v1, v7, Lhoe/k;->s:Landroid/view/View;

    .line 21431059
    .line 21431060
    if-nez v1, :cond_21

    .line 21431061
    .line 21431062
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431063
    .line 21431064
    .line 21431065
    const/4 v9, 0x0

    .line 21431066
    goto :goto_8

    .line 21431067
    :cond_21
    move-object v9, v1

    .line 21431068
    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 21431069
    .line 21431070
    .line 21431071
    move-result v1

    .line 21431072
    if-nez v1, :cond_ac

    .line 21431073
    .line 21431074
    sget-boolean v1, Lhoe/k;->e0:Z

    .line 21431075
    .line 21431076
    if-eqz v1, :cond_23

    .line 21431077
    .line 21431078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21431079
    .line 21431080
    .line 21431081
    move-result-wide v9

    .line 21431082
    invoke-virtual {v0}, Lhoe/j$e$f;->a()Ljava/lang/String;

    .line 21431083
    .line 21431084
    .line 21431085
    move-result-object v1

    .line 21431086
    invoke-virtual/range {p0 .. p0}, Lhoe/k;->x()Ljava/lang/String;

    .line 21431087
    .line 21431088
    .line 21431089
    move-result-object v2

    .line 21431090
    invoke-static {v14, v1, v2}, Lcom/kwai/feature/component/entry/a;->m(ZLjava/lang/String;Ljava/lang/String;)V

    .line 21431091
    .line 21431092
    .line 21431093
    invoke-virtual {v0}, Lhoe/j$e$f;->a()Ljava/lang/String;

    .line 21431094
    .line 21431095
    .line 21431096
    move-result-object v6

    .line 21431097
    const-class v0, Lhoe/k;

    .line 21431098
    .line 21431099
    const-string v1, "19"

    .line 21431100
    .line 21431101
    move-object/from16 v2, p0

    .line 21431102
    .line 21431103
    move-object v3, v6

    .line 21431104
    move-wide v4, v9

    .line 21431105
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 21431106
    .line 21431107
    .line 21431108
    move-result v0

    .line 21431109
    if-eqz v0, :cond_22

    .line 21431110
    .line 21431111
    goto :goto_9

    .line 21431112
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lhoe/k;->x()Ljava/lang/String;

    .line 21431113
    .line 21431114
    .line 21431115
    move-result-object v0

    .line 21431116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21431117
    .line 21431118
    .line 21431119
    move-result-wide v1

    .line 21431120
    sub-long/2addr v1, v9

    .line 21431121
    invoke-static {v14, v6, v0, v1, v2}, Lcom/kwai/feature/component/entry/a;->p(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 21431122
    .line 21431123
    .line 21431124
    iget-boolean v0, v7, Lhoe/k;->F:Z

    .line 21431125
    .line 21431126
    if-nez v0, :cond_23

    .line 21431127
    .line 21431128
    iput-boolean v8, v7, Lhoe/k;->F:Z

    .line 21431129
    .line 21431130
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431131
    .line 21431132
    .line 21431133
    move-result-object v0

    .line 21431134
    iget-object v1, v7, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 21431135
    .line 21431136
    invoke-virtual/range {p0 .. p0}, Lhoe/k;->x()Ljava/lang/String;

    .line 21431137
    .line 21431138
    .line 21431139
    move-result-object v2

    .line 21431140
    invoke-static {v0, v14, v1, v6, v2}, Lcom/kwai/feature/component/entry/a;->n(Landroid/app/Activity;ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 21431141
    .line 21431142
    .line 21431143
    :cond_23
    :goto_9
    iget-object v0, v7, Lhoe/k;->J:Ljava/lang/Runnable;

    .line 21431144
    .line 21431145
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 21431146
    .line 21431147
    .line 21431148
    goto/16 :goto_2d

    .line 21431149
    .line 21431150
    :cond_24
    instance-of v2, v0, Lhoe/j$e$q;

    .line 21431151
    .line 21431152
    if-eqz v2, :cond_28

    .line 21431153
    .line 21431154
    check-cast v0, Lhoe/j$e$q;

    .line 21431155
    .line 21431156
    const-string v2, "23"

    .line 21431157
    .line 21431158
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431159
    .line 21431160
    .line 21431161
    move-result v1

    .line 21431162
    if-eqz v1, :cond_25

    .line 21431163
    .line 21431164
    goto/16 :goto_2d

    .line 21431165
    .line 21431166
    :cond_25
    iget-object v1, v7, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 21431167
    .line 21431168
    if-nez v1, :cond_26

    .line 21431169
    .line 21431170
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431171
    .line 21431172
    .line 21431173
    const/4 v1, 0x0

    .line 21431174
    :cond_26
    iget v2, v0, Lhoe/j$e$q;->d:I

    .line 21431175
    .line 21431176
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21431177
    .line 21431178
    .line 21431179
    iget-object v1, v0, Lhoe/j$e$q;->a:Lfoh/a;

    .line 21431180
    .line 21431181
    iget v2, v0, Lhoe/j$e$q;->b:I

    .line 21431182
    .line 21431183
    iget-object v0, v0, Lhoe/j$e$q;->c:Lhoe/j$d;

    .line 21431184
    .line 21431185
    invoke-virtual {v7, v1, v2, v0}, Lhoe/k;->y(Lfoh/a;ILhoe/j$d;)V

    .line 21431186
    .line 21431187
    .line 21431188
    iget-object v0, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21431189
    .line 21431190
    if-nez v0, :cond_27

    .line 21431191
    .line 21431192
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431193
    .line 21431194
    .line 21431195
    const/4 v9, 0x0

    .line 21431196
    goto :goto_a

    .line 21431197
    :cond_27
    move-object v9, v0

    .line 21431198
    :goto_a
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431199
    .line 21431200
    .line 21431201
    goto/16 :goto_2d

    .line 21431202
    .line 21431203
    :cond_28
    instance-of v2, v0, Lhoe/j$e$a;

    .line 21431204
    .line 21431205
    const/4 v15, -0x1

    .line 21431206
    const-string v16, "mSearchBarTKContainer"

    .line 21431207
    .line 21431208
    if-eqz v2, :cond_2d

    .line 21431209
    .line 21431210
    check-cast v0, Lhoe/j$e$a;

    .line 21431211
    .line 21431212
    const-string v2, "24"

    .line 21431213
    .line 21431214
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431215
    .line 21431216
    .line 21431217
    move-result v1

    .line 21431218
    if-eqz v1, :cond_29

    .line 21431219
    .line 21431220
    goto/16 :goto_2d

    .line 21431221
    .line 21431222
    :cond_29
    iget-object v1, v7, Lhoe/k;->t:Landroid/view/ViewGroup;

    .line 21431223
    .line 21431224
    if-nez v1, :cond_2a

    .line 21431225
    .line 21431226
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431227
    .line 21431228
    .line 21431229
    const/4 v1, 0x0

    .line 21431230
    :cond_2a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21431231
    .line 21431232
    .line 21431233
    move-result-object v1

    .line 21431234
    new-instance v2, Lhoe/n;

    .line 21431235
    .line 21431236
    invoke-direct {v2, v7}, Lhoe/n;-><init>(Lhoe/k;)V

    .line 21431237
    .line 21431238
    .line 21431239
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21431240
    .line 21431241
    .line 21431242
    iget-object v1, v7, Lhoe/k;->t:Landroid/view/ViewGroup;

    .line 21431243
    .line 21431244
    if-nez v1, :cond_2b

    .line 21431245
    .line 21431246
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431247
    .line 21431248
    .line 21431249
    const/4 v1, 0x0

    .line 21431250
    :cond_2b
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21431251
    .line 21431252
    .line 21431253
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21431254
    .line 21431255
    const/4 v2, -0x2

    .line 21431256
    invoke-direct {v1, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21431257
    .line 21431258
    .line 21431259
    invoke-virtual {v0}, Lhoe/j$e$a;->a()Landroid/view/View;

    .line 21431260
    .line 21431261
    .line 21431262
    move-result-object v2

    .line 21431263
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21431264
    .line 21431265
    .line 21431266
    iget-object v1, v7, Lhoe/k;->t:Landroid/view/ViewGroup;

    .line 21431267
    .line 21431268
    if-nez v1, :cond_2c

    .line 21431269
    .line 21431270
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431271
    .line 21431272
    .line 21431273
    const/4 v9, 0x0

    .line 21431274
    goto :goto_b

    .line 21431275
    :cond_2c
    move-object v9, v1

    .line 21431276
    :goto_b
    invoke-virtual {v0}, Lhoe/j$e$a;->a()Landroid/view/View;

    .line 21431277
    .line 21431278
    .line 21431279
    move-result-object v0

    .line 21431280
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21431281
    .line 21431282
    .line 21431283
    goto/16 :goto_2d

    .line 21431284
    .line 21431285
    :cond_2d
    instance-of v2, v0, Lhoe/j$e$g;

    .line 21431286
    .line 21431287
    if-eqz v2, :cond_35

    .line 21431288
    .line 21431289
    check-cast v0, Lhoe/j$e$g;

    .line 21431290
    .line 21431291
    const-string v2, "25"

    .line 21431292
    .line 21431293
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431294
    .line 21431295
    .line 21431296
    move-result v2

    .line 21431297
    if-eqz v2, :cond_2e

    .line 21431298
    .line 21431299
    goto/16 :goto_2d

    .line 21431300
    .line 21431301
    :cond_2e
    iget-object v2, v7, Lhoe/k;->s:Landroid/view/View;

    .line 21431302
    .line 21431303
    if-nez v2, :cond_2f

    .line 21431304
    .line 21431305
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431306
    .line 21431307
    .line 21431308
    const/4 v2, 0x0

    .line 21431309
    :cond_2f
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21431310
    .line 21431311
    .line 21431312
    move-result v2

    .line 21431313
    if-eqz v2, :cond_30

    .line 21431314
    .line 21431315
    goto/16 :goto_2d

    .line 21431316
    .line 21431317
    :cond_30
    sget-boolean v2, Lhoe/k;->e0:Z

    .line 21431318
    .line 21431319
    if-eqz v2, :cond_ac

    .line 21431320
    .line 21431321
    invoke-virtual/range {p0 .. p0}, Lhoe/k;->x()Ljava/lang/String;

    .line 21431322
    .line 21431323
    .line 21431324
    move-result-object v10

    .line 21431325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21431326
    .line 21431327
    .line 21431328
    move-result-wide v11

    .line 21431329
    invoke-virtual {v0}, Lhoe/j$e$g;->a()Ljava/lang/String;

    .line 21431330
    .line 21431331
    .line 21431332
    move-result-object v2

    .line 21431333
    invoke-virtual/range {p0 .. p0}, Lhoe/k;->x()Ljava/lang/String;

    .line 21431334
    .line 21431335
    .line 21431336
    move-result-object v3

    .line 21431337
    invoke-static {v8, v2, v3}, Lcom/kwai/feature/component/entry/a;->m(ZLjava/lang/String;Ljava/lang/String;)V

    .line 21431338
    .line 21431339
    .line 21431340
    iget-boolean v13, v0, Lhoe/j$e$g;->a:Z

    .line 21431341
    .line 21431342
    invoke-virtual {v0}, Lhoe/j$e$g;->a()Ljava/lang/String;

    .line 21431343
    .line 21431344
    .line 21431345
    move-result-object v6

    .line 21431346
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21431347
    .line 21431348
    .line 21431349
    move-result v0

    .line 21431350
    if-eqz v0, :cond_31

    .line 21431351
    .line 21431352
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431353
    .line 21431354
    .line 21431355
    move-result-object v0

    .line 21431356
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21431357
    .line 21431358
    .line 21431359
    move-result-object v3

    .line 21431360
    const-class v5, Lhoe/k;

    .line 21431361
    .line 21431362
    const-string v17, "26"

    .line 21431363
    .line 21431364
    move-object v1, v6

    .line 21431365
    move-object v2, v10

    .line 21431366
    move-object/from16 v4, p0

    .line 21431367
    .line 21431368
    move-object v9, v6

    .line 21431369
    move-object/from16 v6, v17

    .line 21431370
    .line 21431371
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431372
    .line 21431373
    .line 21431374
    move-result v0

    .line 21431375
    if-eqz v0, :cond_32

    .line 21431376
    .line 21431377
    goto/16 :goto_2d

    .line 21431378
    .line 21431379
    :cond_31
    move-object v9, v6

    .line 21431380
    :cond_32
    if-eqz v13, :cond_34

    .line 21431381
    .line 21431382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21431383
    .line 21431384
    .line 21431385
    move-result-wide v0

    .line 21431386
    sub-long/2addr v0, v11

    .line 21431387
    invoke-static {v8, v9, v10, v0, v1}, Lcom/kwai/feature/component/entry/a;->p(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 21431388
    .line 21431389
    .line 21431390
    iget-boolean v0, v7, Lhoe/k;->F:Z

    .line 21431391
    .line 21431392
    if-nez v0, :cond_ac

    .line 21431393
    .line 21431394
    iput-boolean v8, v7, Lhoe/k;->F:Z

    .line 21431395
    .line 21431396
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431397
    .line 21431398
    .line 21431399
    move-result-object v0

    .line 21431400
    iget-object v1, v7, Lhoe/k;->t:Landroid/view/ViewGroup;

    .line 21431401
    .line 21431402
    if-nez v1, :cond_33

    .line 21431403
    .line 21431404
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431405
    .line 21431406
    .line 21431407
    const/4 v1, 0x0

    .line 21431408
    :cond_33
    invoke-static {v0, v8, v1, v9, v10}, Lcom/kwai/feature/component/entry/a;->n(Landroid/app/Activity;ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 21431409
    .line 21431410
    .line 21431411
    goto/16 :goto_2d

    .line 21431412
    .line 21431413
    :cond_34
    iget v0, v7, Lhoe/k;->K:I

    .line 21431414
    .line 21431415
    invoke-static {v8, v9, v10, v0}, Lcom/kwai/feature/component/entry/a;->o(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 21431416
    .line 21431417
    .line 21431418
    iget v0, v7, Lhoe/k;->K:I

    .line 21431419
    .line 21431420
    if-eq v0, v15, :cond_ac

    .line 21431421
    .line 21431422
    iput v14, v7, Lhoe/k;->K:I

    .line 21431423
    .line 21431424
    goto/16 :goto_2d

    .line 21431425
    .line 21431426
    :cond_35
    instance-of v2, v0, Lhoe/j$e$h;

    .line 21431427
    .line 21431428
    if-eqz v2, :cond_3a

    .line 21431429
    .line 21431430
    check-cast v0, Lhoe/j$e$h;

    .line 21431431
    .line 21431432
    const-string v2, "10"

    .line 21431433
    .line 21431434
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431435
    .line 21431436
    .line 21431437
    move-result v1

    .line 21431438
    if-eqz v1, :cond_36

    .line 21431439
    .line 21431440
    goto/16 :goto_2d

    .line 21431441
    .line 21431442
    :cond_36
    iget-object v1, v7, Lhoe/k;->s:Landroid/view/View;

    .line 21431443
    .line 21431444
    if-nez v1, :cond_37

    .line 21431445
    .line 21431446
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431447
    .line 21431448
    .line 21431449
    const/4 v1, 0x0

    .line 21431450
    :cond_37
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21431451
    .line 21431452
    .line 21431453
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21431454
    .line 21431455
    if-nez v1, :cond_38

    .line 21431456
    .line 21431457
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431458
    .line 21431459
    .line 21431460
    const/4 v1, 0x0

    .line 21431461
    :cond_38
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431462
    .line 21431463
    .line 21431464
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21431465
    .line 21431466
    if-nez v1, :cond_39

    .line 21431467
    .line 21431468
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431469
    .line 21431470
    .line 21431471
    const/4 v9, 0x0

    .line 21431472
    goto :goto_c

    .line 21431473
    :cond_39
    move-object v9, v1

    .line 21431474
    :goto_c
    iget-object v0, v0, Lhoe/j$e$h;->b:Lbr8/c;

    .line 21431475
    .line 21431476
    invoke-virtual {v9, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 21431477
    .line 21431478
    .line 21431479
    goto/16 :goto_2d

    .line 21431480
    .line 21431481
    :cond_3a
    instance-of v2, v0, Lhoe/j$e$j;

    .line 21431482
    .line 21431483
    const-string v3, "mFilterBtn"

    .line 21431484
    .line 21431485
    const-string v5, "mCameraContainer"

    .line 21431486
    .line 21431487
    const-string v9, "mCameraBtn"

    .line 21431488
    .line 21431489
    if-eqz v2, :cond_45

    .line 21431490
    .line 21431491
    check-cast v0, Lhoe/j$e$j;

    .line 21431492
    .line 21431493
    const-string v2, "9"

    .line 21431494
    .line 21431495
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431496
    .line 21431497
    .line 21431498
    move-result v1

    .line 21431499
    if-eqz v1, :cond_3b

    .line 21431500
    .line 21431501
    goto/16 :goto_2d

    .line 21431502
    .line 21431503
    :cond_3b
    iget-object v1, v7, Lhoe/k;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431504
    .line 21431505
    if-nez v1, :cond_3c

    .line 21431506
    .line 21431507
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431508
    .line 21431509
    .line 21431510
    const/4 v1, 0x0

    .line 21431511
    :cond_3c
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21431512
    .line 21431513
    .line 21431514
    iget-object v1, v7, Lhoe/k;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431515
    .line 21431516
    if-nez v1, :cond_3d

    .line 21431517
    .line 21431518
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431519
    .line 21431520
    .line 21431521
    const/4 v1, 0x0

    .line 21431522
    :cond_3d
    const v2, 0x7f07128f

    .line 21431523
    .line 21431524
    .line 21431525
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 21431526
    .line 21431527
    .line 21431528
    sget-boolean v1, Lhoe/k;->Z:Z

    .line 21431529
    .line 21431530
    if-eqz v1, :cond_3f

    .line 21431531
    .line 21431532
    iget-object v1, v7, Lhoe/k;->u:Landroid/view/View;

    .line 21431533
    .line 21431534
    if-nez v1, :cond_3e

    .line 21431535
    .line 21431536
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431537
    .line 21431538
    .line 21431539
    const/4 v1, 0x0

    .line 21431540
    :cond_3e
    invoke-virtual {v0}, Lhoe/j$e$j;->a()Landroid/view/View$OnClickListener;

    .line 21431541
    .line 21431542
    .line 21431543
    move-result-object v0

    .line 21431544
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21431545
    .line 21431546
    .line 21431547
    goto :goto_d

    .line 21431548
    :cond_3f
    iget-object v1, v7, Lhoe/k;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431549
    .line 21431550
    if-nez v1, :cond_40

    .line 21431551
    .line 21431552
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431553
    .line 21431554
    .line 21431555
    const/4 v1, 0x0

    .line 21431556
    :cond_40
    invoke-virtual {v0}, Lhoe/j$e$j;->a()Landroid/view/View$OnClickListener;

    .line 21431557
    .line 21431558
    .line 21431559
    move-result-object v0

    .line 21431560
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21431561
    .line 21431562
    .line 21431563
    :goto_d
    iget-object v0, v7, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431564
    .line 21431565
    if-nez v0, :cond_41

    .line 21431566
    .line 21431567
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431568
    .line 21431569
    .line 21431570
    const/4 v0, 0x0

    .line 21431571
    :cond_41
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 21431572
    .line 21431573
    .line 21431574
    move-result v0

    .line 21431575
    if-nez v0, :cond_43

    .line 21431576
    .line 21431577
    sget-object v8, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21431578
    .line 21431579
    iget-object v0, v7, Lhoe/k;->u:Landroid/view/View;

    .line 21431580
    .line 21431581
    if-nez v0, :cond_42

    .line 21431582
    .line 21431583
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431584
    .line 21431585
    .line 21431586
    const/4 v9, 0x0

    .line 21431587
    goto :goto_e

    .line 21431588
    :cond_42
    move-object v9, v0

    .line 21431589
    :goto_e
    const/4 v10, 0x0

    .line 21431590
    const/4 v11, 0x0

    .line 21431591
    const/4 v12, 0x6

    .line 21431592
    const/4 v13, 0x0

    .line 21431593
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->b(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;IIILjava/lang/Object;)V

    .line 21431594
    .line 21431595
    .line 21431596
    goto/16 :goto_2d

    .line 21431597
    .line 21431598
    :cond_43
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21431599
    .line 21431600
    iget-object v1, v7, Lhoe/k;->u:Landroid/view/View;

    .line 21431601
    .line 21431602
    if-nez v1, :cond_44

    .line 21431603
    .line 21431604
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431605
    .line 21431606
    .line 21431607
    const/4 v9, 0x0

    .line 21431608
    goto :goto_f

    .line 21431609
    :cond_44
    move-object v9, v1

    .line 21431610
    :goto_f
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->c(Landroid/view/View;)V

    .line 21431611
    .line 21431612
    .line 21431613
    goto/16 :goto_2d

    .line 21431614
    .line 21431615
    :cond_45
    instance-of v2, v0, Lhoe/j$e$t;

    .line 21431616
    .line 21431617
    const-string v12, "8"

    .line 21431618
    .line 21431619
    if-eqz v2, :cond_56

    .line 21431620
    .line 21431621
    check-cast v0, Lhoe/j$e$t;

    .line 21431622
    .line 21431623
    invoke-static {v0, v7, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431624
    .line 21431625
    .line 21431626
    move-result v1

    .line 21431627
    if-eqz v1, :cond_46

    .line 21431628
    .line 21431629
    goto/16 :goto_2d

    .line 21431630
    .line 21431631
    :cond_46
    iget-object v1, v0, Lhoe/j$e$t;->a:Lxmb/c;

    .line 21431632
    .line 21431633
    iget-object v2, v7, Lhoe/k;->y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431634
    .line 21431635
    if-nez v2, :cond_49

    .line 21431636
    .line 21431637
    iget-object v2, v7, Lhoe/k;->x:Landroid/view/ViewStub;

    .line 21431638
    .line 21431639
    const-string v4, "mCameraSpecialViewStub"

    .line 21431640
    .line 21431641
    if-nez v2, :cond_47

    .line 21431642
    .line 21431643
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431644
    .line 21431645
    .line 21431646
    const/4 v2, 0x0

    .line 21431647
    :cond_47
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 21431648
    .line 21431649
    .line 21431650
    move-result-object v2

    .line 21431651
    if-eqz v2, :cond_49

    .line 21431652
    .line 21431653
    iget-object v2, v7, Lhoe/k;->x:Landroid/view/ViewStub;

    .line 21431654
    .line 21431655
    if-nez v2, :cond_48

    .line 21431656
    .line 21431657
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431658
    .line 21431659
    .line 21431660
    const/4 v2, 0x0

    .line 21431661
    :cond_48
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 21431662
    .line 21431663
    .line 21431664
    move-result-object v2

    .line 21431665
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.CameraIconImageSwitcher"

    .line 21431666
    .line 21431667
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431668
    .line 21431669
    .line 21431670
    check-cast v2, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431671
    .line 21431672
    iput-object v2, v7, Lhoe/k;->y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431673
    .line 21431674
    :cond_49
    iget-object v2, v7, Lhoe/k;->y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431675
    .line 21431676
    if-nez v2, :cond_4a

    .line 21431677
    .line 21431678
    goto/16 :goto_2d

    .line 21431679
    .line 21431680
    :cond_4a
    const-string v4, "mSpecialCameraView"

    .line 21431681
    .line 21431682
    iget-object v0, v0, Lhoe/j$e$t;->b:Landroid/view/View$OnClickListener;

    .line 21431683
    .line 21431684
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21431685
    .line 21431686
    .line 21431687
    invoke-virtual {v1}, Lxmb/c;->h()Z

    .line 21431688
    .line 21431689
    .line 21431690
    move-result v0

    .line 21431691
    if-eqz v0, :cond_4e

    .line 21431692
    .line 21431693
    iget-object v0, v7, Lhoe/k;->y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431694
    .line 21431695
    if-nez v0, :cond_4b

    .line 21431696
    .line 21431697
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431698
    .line 21431699
    .line 21431700
    const/4 v0, 0x0

    .line 21431701
    :cond_4b
    const/high16 v2, 0x40000000    # 2.0f

    .line 21431702
    .line 21431703
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21431704
    .line 21431705
    .line 21431706
    move-result v2

    .line 21431707
    const/high16 v6, 0x40800000    # 4.0f

    .line 21431708
    .line 21431709
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 21431710
    .line 21431711
    .line 21431712
    move-result v6

    .line 21431713
    invoke-virtual {v0, v2, v6}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->f(II)V

    .line 21431714
    .line 21431715
    .line 21431716
    iget-object v0, v7, Lhoe/k;->y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431717
    .line 21431718
    if-nez v0, :cond_4c

    .line 21431719
    .line 21431720
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431721
    .line 21431722
    .line 21431723
    const/4 v10, 0x0

    .line 21431724
    goto :goto_10

    .line 21431725
    :cond_4c
    move-object v10, v0

    .line 21431726
    :goto_10
    invoke-virtual {v1}, Lxmb/c;->e()[Ljava/lang/String;

    .line 21431727
    .line 21431728
    .line 21431729
    move-result-object v11

    .line 21431730
    iget-object v0, v7, Lhoe/k;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431731
    .line 21431732
    if-nez v0, :cond_4d

    .line 21431733
    .line 21431734
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431735
    .line 21431736
    .line 21431737
    const/4 v12, 0x0

    .line 21431738
    goto :goto_11

    .line 21431739
    :cond_4d
    move-object v12, v0

    .line 21431740
    :goto_11
    invoke-virtual {v1}, Lxmb/c;->f()Z

    .line 21431741
    .line 21431742
    .line 21431743
    move-result v13

    .line 21431744
    invoke-virtual {v1}, Lxmb/c;->a()Z

    .line 21431745
    .line 21431746
    .line 21431747
    move-result v14

    .line 21431748
    invoke-virtual {v1}, Lxmb/c;->g()Z

    .line 21431749
    .line 21431750
    .line 21431751
    move-result v15

    .line 21431752
    invoke-virtual {v1}, Lxmb/c;->d()[Ljava/lang/String;

    .line 21431753
    .line 21431754
    .line 21431755
    move-result-object v16

    .line 21431756
    invoke-virtual {v1}, Lxmb/c;->c()Z

    .line 21431757
    .line 21431758
    .line 21431759
    move-result v17

    .line 21431760
    invoke-virtual/range {v10 .. v17}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->h([Ljava/lang/String;Landroid/view/View;ZZZ[Ljava/lang/String;Z)V

    .line 21431761
    .line 21431762
    .line 21431763
    goto :goto_12

    .line 21431764
    :cond_4e
    iget-object v0, v7, Lhoe/k;->y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431765
    .line 21431766
    if-nez v0, :cond_4f

    .line 21431767
    .line 21431768
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431769
    .line 21431770
    .line 21431771
    const/4 v0, 0x0

    .line 21431772
    :cond_4f
    invoke-virtual {v0, v14}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 21431773
    .line 21431774
    .line 21431775
    iget-object v0, v7, Lhoe/k;->y:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 21431776
    .line 21431777
    if-nez v0, :cond_50

    .line 21431778
    .line 21431779
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431780
    .line 21431781
    .line 21431782
    const/4 v0, 0x0

    .line 21431783
    :cond_50
    iget-object v1, v7, Lhoe/k;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431784
    .line 21431785
    if-nez v1, :cond_51

    .line 21431786
    .line 21431787
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431788
    .line 21431789
    .line 21431790
    const/4 v1, 0x0

    .line 21431791
    :cond_51
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e(Landroid/view/View;)V

    .line 21431792
    .line 21431793
    .line 21431794
    :goto_12
    iget-object v0, v7, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431795
    .line 21431796
    if-nez v0, :cond_52

    .line 21431797
    .line 21431798
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431799
    .line 21431800
    .line 21431801
    const/4 v0, 0x0

    .line 21431802
    :cond_52
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 21431803
    .line 21431804
    .line 21431805
    move-result v0

    .line 21431806
    if-nez v0, :cond_54

    .line 21431807
    .line 21431808
    sget-object v8, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21431809
    .line 21431810
    iget-object v0, v7, Lhoe/k;->u:Landroid/view/View;

    .line 21431811
    .line 21431812
    if-nez v0, :cond_53

    .line 21431813
    .line 21431814
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431815
    .line 21431816
    .line 21431817
    const/4 v9, 0x0

    .line 21431818
    goto :goto_13

    .line 21431819
    :cond_53
    move-object v9, v0

    .line 21431820
    :goto_13
    const/4 v10, 0x0

    .line 21431821
    const/4 v11, 0x0

    .line 21431822
    const/4 v12, 0x6

    .line 21431823
    const/4 v13, 0x0

    .line 21431824
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->b(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;IIILjava/lang/Object;)V

    .line 21431825
    .line 21431826
    .line 21431827
    goto/16 :goto_2d

    .line 21431828
    .line 21431829
    :cond_54
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21431830
    .line 21431831
    iget-object v1, v7, Lhoe/k;->u:Landroid/view/View;

    .line 21431832
    .line 21431833
    if-nez v1, :cond_55

    .line 21431834
    .line 21431835
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431836
    .line 21431837
    .line 21431838
    const/4 v9, 0x0

    .line 21431839
    goto :goto_14

    .line 21431840
    :cond_55
    move-object v9, v1

    .line 21431841
    :goto_14
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->c(Landroid/view/View;)V

    .line 21431842
    .line 21431843
    .line 21431844
    goto/16 :goto_2d

    .line 21431845
    .line 21431846
    :cond_56
    instance-of v2, v0, Lhoe/j$e$d;

    .line 21431847
    .line 21431848
    const-wide/16 v8, 0x12c

    .line 21431849
    .line 21431850
    if-eqz v2, :cond_7a

    .line 21431851
    .line 21431852
    check-cast v0, Lhoe/j$e$d;

    .line 21431853
    .line 21431854
    const-string v2, "42"

    .line 21431855
    .line 21431856
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431857
    .line 21431858
    .line 21431859
    move-result v2

    .line 21431860
    if-eqz v2, :cond_57

    .line 21431861
    .line 21431862
    goto/16 :goto_2d

    .line 21431863
    .line 21431864
    :cond_57
    iget-object v2, v0, Lhoe/j$e$d;->a:Ljava/lang/String;

    .line 21431865
    .line 21431866
    iget v4, v0, Lhoe/j$e$d;->b:I

    .line 21431867
    .line 21431868
    iget-boolean v5, v0, Lhoe/j$e$d;->c:Z

    .line 21431869
    .line 21431870
    iget-boolean v12, v0, Lhoe/j$e$d;->d:Z

    .line 21431871
    .line 21431872
    iget-object v0, v0, Lhoe/j$e$d;->e:Landroid/view/View$OnClickListener;

    .line 21431873
    .line 21431874
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21431875
    .line 21431876
    .line 21431877
    move-result v15

    .line 21431878
    if-eqz v15, :cond_58

    .line 21431879
    .line 21431880
    new-array v11, v11, [Ljava/lang/Object;

    .line 21431881
    .line 21431882
    aput-object v2, v11, v14

    .line 21431883
    .line 21431884
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431885
    .line 21431886
    .line 21431887
    move-result-object v15

    .line 21431888
    const/4 v3, 0x1

    .line 21431889
    aput-object v15, v11, v3

    .line 21431890
    .line 21431891
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431892
    .line 21431893
    .line 21431894
    move-result-object v15

    .line 21431895
    aput-object v15, v11, v13

    .line 21431896
    .line 21431897
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21431898
    .line 21431899
    .line 21431900
    move-result-object v15

    .line 21431901
    aput-object v15, v11, v10

    .line 21431902
    .line 21431903
    aput-object v0, v11, v6

    .line 21431904
    .line 21431905
    const-string v6, "43"

    .line 21431906
    .line 21431907
    invoke-static {v11, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431908
    .line 21431909
    .line 21431910
    move-result v6

    .line 21431911
    if-eqz v6, :cond_58

    .line 21431912
    .line 21431913
    goto/16 :goto_2d

    .line 21431914
    .line 21431915
    :cond_58
    invoke-static {v2}, Lcom/kwai/feature/component/entry/b;->j(Ljava/lang/String;)I

    .line 21431916
    .line 21431917
    .line 21431918
    move-result v2

    .line 21431919
    iput v2, v7, Lhoe/k;->L:I

    .line 21431920
    .line 21431921
    invoke-static {}, Lme9/d;->W()I

    .line 21431922
    .line 21431923
    .line 21431924
    move-result v2

    .line 21431925
    if-ltz v2, :cond_59

    .line 21431926
    .line 21431927
    invoke-static {}, Lme9/d;->W()I

    .line 21431928
    .line 21431929
    .line 21431930
    move-result v2

    .line 21431931
    iput v2, v7, Lhoe/k;->L:I

    .line 21431932
    .line 21431933
    :cond_59
    iget-object v2, v7, Lhoe/k;->A:Landroid/view/ViewStub;

    .line 21431934
    .line 21431935
    const-string v6, "mActionBarLiveTipsContainerLayoutVs"

    .line 21431936
    .line 21431937
    if-nez v2, :cond_5a

    .line 21431938
    .line 21431939
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431940
    .line 21431941
    .line 21431942
    const/4 v2, 0x0

    .line 21431943
    :cond_5a
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21431944
    .line 21431945
    .line 21431946
    iget-object v2, v7, Lhoe/k;->A:Landroid/view/ViewStub;

    .line 21431947
    .line 21431948
    if-nez v2, :cond_5b

    .line 21431949
    .line 21431950
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431951
    .line 21431952
    .line 21431953
    const/4 v2, 0x0

    .line 21431954
    :cond_5b
    invoke-virtual {v2}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431955
    .line 21431956
    .line 21431957
    move-result-object v2

    .line 21431958
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431959
    .line 21431960
    if-eqz v4, :cond_5c

    .line 21431961
    .line 21431962
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431963
    .line 21431964
    goto :goto_15

    .line 21431965
    :cond_5c
    const/4 v2, 0x0

    .line 21431966
    :goto_15
    if-eqz v2, :cond_62

    .line 21431967
    .line 21431968
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 21431969
    .line 21431970
    .line 21431971
    move-result v4

    .line 21431972
    if-eqz v4, :cond_5e

    .line 21431973
    .line 21431974
    iget-object v4, v7, Lhoe/k;->A:Landroid/view/ViewStub;

    .line 21431975
    .line 21431976
    if-nez v4, :cond_5d

    .line 21431977
    .line 21431978
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431979
    .line 21431980
    .line 21431981
    const/4 v4, 0x0

    .line 21431982
    :cond_5d
    invoke-virtual {v4}, Landroid/view/ViewStub;->getContext()Landroid/content/Context;

    .line 21431983
    .line 21431984
    .line 21431985
    move-result-object v4

    .line 21431986
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 21431987
    .line 21431988
    .line 21431989
    move-result v4

    .line 21431990
    const v10, 0x7f0600e0

    .line 21431991
    .line 21431992
    .line 21431993
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 21431994
    .line 21431995
    .line 21431996
    move-result v10

    .line 21431997
    add-int/2addr v4, v10

    .line 21431998
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21431999
    .line 21432000
    :cond_5e
    if-eqz v5, :cond_63

    .line 21432001
    .line 21432002
    if-eqz v12, :cond_63

    .line 21432003
    .line 21432004
    iget v4, v7, Lhoe/k;->L:I

    .line 21432005
    .line 21432006
    const v5, 0x7f0600af

    .line 21432007
    .line 21432008
    .line 21432009
    if-lez v4, :cond_60

    .line 21432010
    .line 21432011
    sget-boolean v4, Lhoe/k;->Z:Z

    .line 21432012
    .line 21432013
    if-eqz v4, :cond_5f

    .line 21432014
    .line 21432015
    const v4, 0x7f0600e6

    .line 21432016
    .line 21432017
    .line 21432018
    goto :goto_16

    .line 21432019
    :cond_5f
    const v4, 0x7f060350

    .line 21432020
    .line 21432021
    .line 21432022
    :goto_16
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 21432023
    .line 21432024
    .line 21432025
    move-result v4

    .line 21432026
    goto :goto_18

    .line 21432027
    :cond_60
    sget-boolean v4, Lhoe/k;->Z:Z

    .line 21432028
    .line 21432029
    if-eqz v4, :cond_61

    .line 21432030
    .line 21432031
    const v4, 0x7f0600af

    .line 21432032
    .line 21432033
    .line 21432034
    goto :goto_17

    .line 21432035
    :cond_61
    const v4, 0x7f060068

    .line 21432036
    .line 21432037
    .line 21432038
    :goto_17
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 21432039
    .line 21432040
    .line 21432041
    move-result v4

    .line 21432042
    :goto_18
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21432043
    .line 21432044
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 21432045
    .line 21432046
    .line 21432047
    move-result v4

    .line 21432048
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21432049
    .line 21432050
    goto :goto_19

    .line 21432051
    :cond_62
    const/4 v2, 0x0

    .line 21432052
    :cond_63
    :goto_19
    iget-object v4, v7, Lhoe/k;->A:Landroid/view/ViewStub;

    .line 21432053
    .line 21432054
    if-nez v4, :cond_64

    .line 21432055
    .line 21432056
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432057
    .line 21432058
    .line 21432059
    const/4 v4, 0x0

    .line 21432060
    :cond_64
    invoke-virtual {v4, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21432061
    .line 21432062
    .line 21432063
    iget-object v2, v7, Lhoe/k;->A:Landroid/view/ViewStub;

    .line 21432064
    .line 21432065
    if-nez v2, :cond_65

    .line 21432066
    .line 21432067
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432068
    .line 21432069
    .line 21432070
    const/4 v2, 0x0

    .line 21432071
    :cond_65
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 21432072
    .line 21432073
    .line 21432074
    move-result-object v2

    .line 21432075
    const-string v4, "mActionBarLiveTipsContainerLayoutVs.inflate()"

    .line 21432076
    .line 21432077
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432078
    .line 21432079
    .line 21432080
    iput-object v2, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432081
    .line 21432082
    const-string v2, "44"

    .line 21432083
    .line 21432084
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432085
    .line 21432086
    .line 21432087
    move-result v2

    .line 21432088
    const-string v4, "mActionBarLiveTipsContainerLayout"

    .line 21432089
    .line 21432090
    if-eqz v2, :cond_66

    .line 21432091
    .line 21432092
    goto/16 :goto_1d

    .line 21432093
    .line 21432094
    :cond_66
    iget-object v2, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432095
    .line 21432096
    if-nez v2, :cond_67

    .line 21432097
    .line 21432098
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432099
    .line 21432100
    .line 21432101
    const/4 v2, 0x0

    .line 21432102
    :cond_67
    const v5, 0x7f091784

    .line 21432103
    .line 21432104
    .line 21432105
    invoke-static {v2, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432106
    .line 21432107
    .line 21432108
    move-result-object v2

    .line 21432109
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21432110
    .line 21432111
    iput-object v2, v7, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21432112
    .line 21432113
    iget-object v2, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432114
    .line 21432115
    if-nez v2, :cond_68

    .line 21432116
    .line 21432117
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432118
    .line 21432119
    .line 21432120
    const/4 v2, 0x0

    .line 21432121
    :cond_68
    const v5, 0x7f091798

    .line 21432122
    .line 21432123
    .line 21432124
    invoke-static {v2, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432125
    .line 21432126
    .line 21432127
    move-result-object v2

    .line 21432128
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432129
    .line 21432130
    iput-object v2, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432131
    .line 21432132
    iget-object v2, v7, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21432133
    .line 21432134
    if-eqz v2, :cond_69

    .line 21432135
    .line 21432136
    const v5, 0x7f110b57

    .line 21432137
    .line 21432138
    .line 21432139
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 21432140
    .line 21432141
    .line 21432142
    :cond_69
    iget-object v2, v7, Lhoe/k;->N:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21432143
    .line 21432144
    if-eqz v2, :cond_6a

    .line 21432145
    .line 21432146
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21432147
    .line 21432148
    .line 21432149
    :cond_6a
    sget-object v15, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21432150
    .line 21432151
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432152
    .line 21432153
    if-nez v0, :cond_6b

    .line 21432154
    .line 21432155
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432156
    .line 21432157
    .line 21432158
    const/16 v16, 0x0

    .line 21432159
    .line 21432160
    goto :goto_1a

    .line 21432161
    :cond_6b
    move-object/from16 v16, v0

    .line 21432162
    .line 21432163
    :goto_1a
    const/16 v17, 0x0

    .line 21432164
    .line 21432165
    const/16 v18, 0x0

    .line 21432166
    .line 21432167
    const/16 v19, 0x6

    .line 21432168
    .line 21432169
    const/16 v20, 0x0

    .line 21432170
    .line 21432171
    invoke-static/range {v15 .. v20}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->b(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;IIILjava/lang/Object;)V

    .line 21432172
    .line 21432173
    .line 21432174
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21432175
    .line 21432176
    const-class v2, Lhoe/k$a;

    .line 21432177
    .line 21432178
    const-string v5, "46"

    .line 21432179
    .line 21432180
    invoke-static {v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432181
    .line 21432182
    .line 21432183
    move-result v5

    .line 21432184
    if-eqz v5, :cond_6c

    .line 21432185
    .line 21432186
    goto/16 :goto_1d

    .line 21432187
    .line 21432188
    :cond_6c
    iget-object v5, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432189
    .line 21432190
    if-eqz v5, :cond_70

    .line 21432191
    .line 21432192
    sget-object v6, Lhoe/k;->Y:Lhoe/k$a;

    .line 21432193
    .line 21432194
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21432195
    .line 21432196
    .line 21432197
    const-string v10, "1"

    .line 21432198
    .line 21432199
    invoke-static {v5, v6, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21432200
    .line 21432201
    .line 21432202
    move-result-object v10

    .line 21432203
    const-string v11, "target"

    .line 21432204
    .line 21432205
    if-eq v10, v0, :cond_6d

    .line 21432206
    .line 21432207
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 21432208
    .line 21432209
    goto :goto_1b

    .line 21432210
    :cond_6d
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432211
    .line 21432212
    .line 21432213
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 21432214
    .line 21432215
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21432216
    .line 21432217
    .line 21432218
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21432219
    .line 21432220
    new-array v15, v13, [F

    .line 21432221
    .line 21432222
    fill-array-data v15, :array_0

    .line 21432223
    .line 21432224
    .line 21432225
    invoke-static {v5, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21432226
    .line 21432227
    .line 21432228
    move-result-object v12

    .line 21432229
    invoke-virtual {v12, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21432230
    .line 21432231
    .line 21432232
    new-instance v15, Landroid/view/animation/AccelerateInterpolator;

    .line 21432233
    .line 21432234
    invoke-direct {v15}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 21432235
    .line 21432236
    .line 21432237
    invoke-virtual {v12, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21432238
    .line 21432239
    .line 21432240
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21432241
    .line 21432242
    new-array v3, v13, [F

    .line 21432243
    .line 21432244
    fill-array-data v3, :array_1

    .line 21432245
    .line 21432246
    .line 21432247
    invoke-static {v5, v15, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21432248
    .line 21432249
    .line 21432250
    move-result-object v3

    .line 21432251
    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21432252
    .line 21432253
    .line 21432254
    new-instance v15, Landroid/view/animation/AccelerateInterpolator;

    .line 21432255
    .line 21432256
    invoke-direct {v15}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 21432257
    .line 21432258
    .line 21432259
    invoke-virtual {v3, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21432260
    .line 21432261
    .line 21432262
    new-array v15, v13, [Landroid/animation/Animator;

    .line 21432263
    .line 21432264
    aput-object v12, v15, v14

    .line 21432265
    .line 21432266
    const/4 v12, 0x1

    .line 21432267
    aput-object v3, v15, v12

    .line 21432268
    .line 21432269
    invoke-virtual {v10, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21432270
    .line 21432271
    .line 21432272
    :goto_1b
    iput-object v10, v7, Lhoe/k;->W:Landroid/animation/AnimatorSet;

    .line 21432273
    .line 21432274
    if-eqz v10, :cond_6e

    .line 21432275
    .line 21432276
    new-instance v12, Lhoe/l;

    .line 21432277
    .line 21432278
    invoke-direct {v12, v7}, Lhoe/l;-><init>(Lhoe/k;)V

    .line 21432279
    .line 21432280
    .line 21432281
    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21432282
    .line 21432283
    .line 21432284
    :cond_6e
    const-string v10, "2"

    .line 21432285
    .line 21432286
    invoke-static {v5, v6, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21432287
    .line 21432288
    .line 21432289
    move-result-object v2

    .line 21432290
    if-eq v2, v0, :cond_6f

    .line 21432291
    .line 21432292
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 21432293
    .line 21432294
    goto :goto_1c

    .line 21432295
    :cond_6f
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432296
    .line 21432297
    .line 21432298
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 21432299
    .line 21432300
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21432301
    .line 21432302
    .line 21432303
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 21432304
    .line 21432305
    new-array v6, v13, [F

    .line 21432306
    .line 21432307
    fill-array-data v6, :array_2

    .line 21432308
    .line 21432309
    .line 21432310
    invoke-static {v5, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21432311
    .line 21432312
    .line 21432313
    move-result-object v0

    .line 21432314
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21432315
    .line 21432316
    .line 21432317
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 21432318
    .line 21432319
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 21432320
    .line 21432321
    .line 21432322
    invoke-virtual {v0, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21432323
    .line 21432324
    .line 21432325
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 21432326
    .line 21432327
    new-array v10, v13, [F

    .line 21432328
    .line 21432329
    fill-array-data v10, :array_3

    .line 21432330
    .line 21432331
    .line 21432332
    invoke-static {v5, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21432333
    .line 21432334
    .line 21432335
    move-result-object v5

    .line 21432336
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21432337
    .line 21432338
    .line 21432339
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 21432340
    .line 21432341
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 21432342
    .line 21432343
    .line 21432344
    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21432345
    .line 21432346
    .line 21432347
    new-array v6, v13, [Landroid/animation/Animator;

    .line 21432348
    .line 21432349
    aput-object v0, v6, v14

    .line 21432350
    .line 21432351
    const/4 v0, 0x1

    .line 21432352
    aput-object v5, v6, v0

    .line 21432353
    .line 21432354
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21432355
    .line 21432356
    .line 21432357
    :goto_1c
    iput-object v2, v7, Lhoe/k;->X:Landroid/animation/AnimatorSet;

    .line 21432358
    .line 21432359
    if-eqz v2, :cond_70

    .line 21432360
    .line 21432361
    new-instance v0, Lhoe/m;

    .line 21432362
    .line 21432363
    invoke-direct {v0, v7}, Lhoe/m;-><init>(Lhoe/k;)V

    .line 21432364
    .line 21432365
    .line 21432366
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21432367
    .line 21432368
    .line 21432369
    :cond_70
    :goto_1d
    const-string v0, "45"

    .line 21432370
    .line 21432371
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432372
    .line 21432373
    .line 21432374
    move-result v0

    .line 21432375
    if-eqz v0, :cond_71

    .line 21432376
    .line 21432377
    goto/16 :goto_2d

    .line 21432378
    .line 21432379
    :cond_71
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432380
    .line 21432381
    if-nez v0, :cond_72

    .line 21432382
    .line 21432383
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432384
    .line 21432385
    .line 21432386
    const/4 v0, 0x0

    .line 21432387
    :cond_72
    const v1, 0x7f091786

    .line 21432388
    .line 21432389
    .line 21432390
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432391
    .line 21432392
    .line 21432393
    move-result-object v0

    .line 21432394
    check-cast v0, Landroid/view/ViewGroup;

    .line 21432395
    .line 21432396
    iput-object v0, v7, Lhoe/k;->O:Landroid/view/ViewGroup;

    .line 21432397
    .line 21432398
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432399
    .line 21432400
    if-nez v0, :cond_73

    .line 21432401
    .line 21432402
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432403
    .line 21432404
    .line 21432405
    const/4 v0, 0x0

    .line 21432406
    :cond_73
    const v1, 0x7f091785

    .line 21432407
    .line 21432408
    .line 21432409
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432410
    .line 21432411
    .line 21432412
    move-result-object v0

    .line 21432413
    check-cast v0, Landroid/view/ViewGroup;

    .line 21432414
    .line 21432415
    iput-object v0, v7, Lhoe/k;->P:Landroid/view/ViewGroup;

    .line 21432416
    .line 21432417
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432418
    .line 21432419
    if-nez v0, :cond_74

    .line 21432420
    .line 21432421
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432422
    .line 21432423
    .line 21432424
    const/4 v0, 0x0

    .line 21432425
    :cond_74
    const v1, 0x7f091e66

    .line 21432426
    .line 21432427
    .line 21432428
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432429
    .line 21432430
    .line 21432431
    move-result-object v0

    .line 21432432
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 21432433
    .line 21432434
    iput-object v0, v7, Lhoe/k;->Q:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 21432435
    .line 21432436
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432437
    .line 21432438
    if-nez v0, :cond_75

    .line 21432439
    .line 21432440
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432441
    .line 21432442
    .line 21432443
    const/4 v0, 0x0

    .line 21432444
    :cond_75
    const v1, 0x7f091e67

    .line 21432445
    .line 21432446
    .line 21432447
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432448
    .line 21432449
    .line 21432450
    move-result-object v0

    .line 21432451
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21432452
    .line 21432453
    iput-object v0, v7, Lhoe/k;->T:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21432454
    .line 21432455
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432456
    .line 21432457
    if-nez v0, :cond_76

    .line 21432458
    .line 21432459
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432460
    .line 21432461
    .line 21432462
    const/4 v0, 0x0

    .line 21432463
    :cond_76
    const v1, 0x7f091e68

    .line 21432464
    .line 21432465
    .line 21432466
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432467
    .line 21432468
    .line 21432469
    move-result-object v0

    .line 21432470
    check-cast v0, Landroid/view/ViewGroup;

    .line 21432471
    .line 21432472
    iput-object v0, v7, Lhoe/k;->U:Landroid/view/ViewGroup;

    .line 21432473
    .line 21432474
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432475
    .line 21432476
    if-nez v0, :cond_77

    .line 21432477
    .line 21432478
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432479
    .line 21432480
    .line 21432481
    const/4 v0, 0x0

    .line 21432482
    :cond_77
    const v1, 0x7f091e6a

    .line 21432483
    .line 21432484
    .line 21432485
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432486
    .line 21432487
    .line 21432488
    move-result-object v0

    .line 21432489
    check-cast v0, Landroid/widget/TextView;

    .line 21432490
    .line 21432491
    iput-object v0, v7, Lhoe/k;->R:Landroid/widget/TextView;

    .line 21432492
    .line 21432493
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432494
    .line 21432495
    if-nez v0, :cond_78

    .line 21432496
    .line 21432497
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432498
    .line 21432499
    .line 21432500
    const/4 v0, 0x0

    .line 21432501
    :cond_78
    const v1, 0x7f091e69

    .line 21432502
    .line 21432503
    .line 21432504
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432505
    .line 21432506
    .line 21432507
    move-result-object v0

    .line 21432508
    check-cast v0, Landroid/widget/TextView;

    .line 21432509
    .line 21432510
    iput-object v0, v7, Lhoe/k;->S:Landroid/widget/TextView;

    .line 21432511
    .line 21432512
    iget-object v0, v7, Lhoe/k;->B:Landroid/view/View;

    .line 21432513
    .line 21432514
    if-nez v0, :cond_79

    .line 21432515
    .line 21432516
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432517
    .line 21432518
    .line 21432519
    const/4 v9, 0x0

    .line 21432520
    goto :goto_1e

    .line 21432521
    :cond_79
    move-object v9, v0

    .line 21432522
    :goto_1e
    const v0, 0x7f091e6b

    .line 21432523
    .line 21432524
    .line 21432525
    invoke-static {v9, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21432526
    .line 21432527
    .line 21432528
    move-result-object v0

    .line 21432529
    check-cast v0, Landroid/widget/TextView;

    .line 21432530
    .line 21432531
    iput-object v0, v7, Lhoe/k;->V:Landroid/widget/TextView;

    .line 21432532
    .line 21432533
    goto/16 :goto_2d

    .line 21432534
    .line 21432535
    :cond_7a
    sget-object v2, Lhoe/j$e$l;->a:Lhoe/j$e$l;

    .line 21432536
    .line 21432537
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21432538
    .line 21432539
    .line 21432540
    move-result v2

    .line 21432541
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 21432542
    .line 21432543
    const/high16 v6, 0x42c40000    # 98.0f

    .line 21432544
    .line 21432545
    if-eqz v2, :cond_81

    .line 21432546
    .line 21432547
    const-string v0, "30"

    .line 21432548
    .line 21432549
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432550
    .line 21432551
    .line 21432552
    move-result v0

    .line 21432553
    if-eqz v0, :cond_7b

    .line 21432554
    .line 21432555
    goto/16 :goto_2d

    .line 21432556
    .line 21432557
    :cond_7b
    iget-object v0, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432558
    .line 21432559
    if-eqz v0, :cond_7c

    .line 21432560
    .line 21432561
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    .line 21432562
    .line 21432563
    .line 21432564
    move-result v0

    .line 21432565
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21432566
    .line 21432567
    .line 21432568
    move-result-object v0

    .line 21432569
    goto :goto_1f

    .line 21432570
    :cond_7c
    const/4 v0, 0x0

    .line 21432571
    :goto_1f
    const/4 v1, 0x0

    .line 21432572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 21432573
    .line 21432574
    .line 21432575
    move-result v0

    .line 21432576
    if-eqz v0, :cond_7f

    .line 21432577
    .line 21432578
    iget-object v0, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432579
    .line 21432580
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21432581
    .line 21432582
    if-nez v0, :cond_7d

    .line 21432583
    .line 21432584
    goto :goto_20

    .line 21432585
    :cond_7d
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 21432586
    .line 21432587
    .line 21432588
    :goto_20
    iget-object v0, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432589
    .line 21432590
    if-nez v0, :cond_7e

    .line 21432591
    .line 21432592
    goto :goto_21

    .line 21432593
    :cond_7e
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 21432594
    .line 21432595
    .line 21432596
    :cond_7f
    :goto_21
    const/4 v0, 0x1

    .line 21432597
    const/4 v1, 0x0

    .line 21432598
    invoke-static {v7, v0, v14, v13, v1}, Lhoe/k;->C(Lhoe/k;ZIILjava/lang/Object;)V

    .line 21432599
    .line 21432600
    .line 21432601
    sget-boolean v0, Lhoe/k;->Z:Z

    .line 21432602
    .line 21432603
    if-eqz v0, :cond_80

    .line 21432604
    .line 21432605
    const/high16 v5, 0x42c40000    # 98.0f

    .line 21432606
    .line 21432607
    :cond_80
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 21432608
    .line 21432609
    .line 21432610
    move-result v0

    .line 21432611
    invoke-virtual {v7, v0}, Lhoe/k;->v(I)V

    .line 21432612
    .line 21432613
    .line 21432614
    goto/16 :goto_2d

    .line 21432615
    .line 21432616
    :cond_81
    sget-object v2, Lhoe/j$e$b;->a:Lhoe/j$e$b;

    .line 21432617
    .line 21432618
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21432619
    .line 21432620
    .line 21432621
    move-result v2

    .line 21432622
    const/high16 v10, 0x42580000    # 54.0f

    .line 21432623
    .line 21432624
    const/high16 v11, 0x427c0000    # 63.0f

    .line 21432625
    .line 21432626
    if-eqz v2, :cond_84

    .line 21432627
    .line 21432628
    const-string v0, "33"

    .line 21432629
    .line 21432630
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432631
    .line 21432632
    .line 21432633
    move-result v0

    .line 21432634
    if-eqz v0, :cond_82

    .line 21432635
    .line 21432636
    goto/16 :goto_2d

    .line 21432637
    .line 21432638
    :cond_82
    const/4 v0, 0x0

    .line 21432639
    invoke-static {v7, v14, v14, v13, v0}, Lhoe/k;->C(Lhoe/k;ZIILjava/lang/Object;)V

    .line 21432640
    .line 21432641
    .line 21432642
    sget-boolean v0, Lhoe/k;->Z:Z

    .line 21432643
    .line 21432644
    if-eqz v0, :cond_83

    .line 21432645
    .line 21432646
    goto :goto_22

    .line 21432647
    :cond_83
    const/high16 v10, 0x427c0000    # 63.0f

    .line 21432648
    .line 21432649
    :goto_22
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21432650
    .line 21432651
    .line 21432652
    move-result v0

    .line 21432653
    invoke-virtual {v7, v0}, Lhoe/k;->v(I)V

    .line 21432654
    .line 21432655
    .line 21432656
    goto/16 :goto_2d

    .line 21432657
    .line 21432658
    :cond_84
    instance-of v2, v0, Lhoe/j$e$m;

    .line 21432659
    .line 21432660
    if-eqz v2, :cond_8c

    .line 21432661
    .line 21432662
    check-cast v0, Lhoe/j$e$m;

    .line 21432663
    .line 21432664
    const-string v2, "34"

    .line 21432665
    .line 21432666
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432667
    .line 21432668
    .line 21432669
    move-result v1

    .line 21432670
    if-eqz v1, :cond_85

    .line 21432671
    .line 21432672
    goto/16 :goto_2d

    .line 21432673
    .line 21432674
    :cond_85
    iget-object v1, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432675
    .line 21432676
    if-eqz v1, :cond_86

    .line 21432677
    .line 21432678
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 21432679
    .line 21432680
    .line 21432681
    move-result v1

    .line 21432682
    if-nez v1, :cond_86

    .line 21432683
    .line 21432684
    const/4 v1, 0x1

    .line 21432685
    goto :goto_23

    .line 21432686
    :cond_86
    const/4 v1, 0x0

    .line 21432687
    :goto_23
    if-eqz v1, :cond_88

    .line 21432688
    .line 21432689
    iget-object v1, v7, Lhoe/k;->W:Landroid/animation/AnimatorSet;

    .line 21432690
    .line 21432691
    if-eqz v1, :cond_87

    .line 21432692
    .line 21432693
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 21432694
    .line 21432695
    .line 21432696
    move-result v1

    .line 21432697
    if-nez v1, :cond_87

    .line 21432698
    .line 21432699
    const/4 v14, 0x1

    .line 21432700
    :cond_87
    if-eqz v14, :cond_88

    .line 21432701
    .line 21432702
    goto/16 :goto_2d

    .line 21432703
    .line 21432704
    :cond_88
    iget-boolean v0, v0, Lhoe/j$e$m;->a:Z

    .line 21432705
    .line 21432706
    if-eqz v0, :cond_89

    .line 21432707
    .line 21432708
    iget-object v0, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432709
    .line 21432710
    if-eqz v0, :cond_8a

    .line 21432711
    .line 21432712
    new-instance v1, Lhoe/r;

    .line 21432713
    .line 21432714
    invoke-direct {v1, v7}, Lhoe/r;-><init>(Lhoe/k;)V

    .line 21432715
    .line 21432716
    .line 21432717
    invoke-virtual {v0, v1, v8, v9}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21432718
    .line 21432719
    .line 21432720
    goto :goto_24

    .line 21432721
    :cond_89
    iget-object v0, v7, Lhoe/k;->X:Landroid/animation/AnimatorSet;

    .line 21432722
    .line 21432723
    if-eqz v0, :cond_8a

    .line 21432724
    .line 21432725
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21432726
    .line 21432727
    .line 21432728
    :cond_8a
    :goto_24
    sget-boolean v0, Lhoe/k;->Z:Z

    .line 21432729
    .line 21432730
    if-eqz v0, :cond_8b

    .line 21432731
    .line 21432732
    const/high16 v5, 0x42c40000    # 98.0f

    .line 21432733
    .line 21432734
    :cond_8b
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 21432735
    .line 21432736
    .line 21432737
    move-result v0

    .line 21432738
    invoke-virtual {v7, v0}, Lhoe/k;->v(I)V

    .line 21432739
    .line 21432740
    .line 21432741
    goto/16 :goto_2d

    .line 21432742
    .line 21432743
    :cond_8c
    instance-of v2, v0, Lhoe/j$e$c;

    .line 21432744
    .line 21432745
    if-eqz v2, :cond_93

    .line 21432746
    .line 21432747
    check-cast v0, Lhoe/j$e$c;

    .line 21432748
    .line 21432749
    const-string v2, "35"

    .line 21432750
    .line 21432751
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432752
    .line 21432753
    .line 21432754
    move-result v1

    .line 21432755
    if-eqz v1, :cond_8d

    .line 21432756
    .line 21432757
    goto/16 :goto_2d

    .line 21432758
    .line 21432759
    :cond_8d
    iget-boolean v1, v0, Lhoe/j$e$c;->a:Z

    .line 21432760
    .line 21432761
    if-eqz v1, :cond_8e

    .line 21432762
    .line 21432763
    iget-object v0, v7, Lhoe/k;->X:Landroid/animation/AnimatorSet;

    .line 21432764
    .line 21432765
    if-eqz v0, :cond_91

    .line 21432766
    .line 21432767
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21432768
    .line 21432769
    .line 21432770
    goto :goto_26

    .line 21432771
    :cond_8e
    iget-object v1, v7, Lhoe/k;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21432772
    .line 21432773
    if-eqz v1, :cond_8f

    .line 21432774
    .line 21432775
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 21432776
    .line 21432777
    .line 21432778
    move-result v1

    .line 21432779
    if-nez v1, :cond_8f

    .line 21432780
    .line 21432781
    const/4 v8, 0x1

    .line 21432782
    goto :goto_25

    .line 21432783
    :cond_8f
    const/4 v8, 0x0

    .line 21432784
    :goto_25
    if-eqz v8, :cond_91

    .line 21432785
    .line 21432786
    iget-boolean v0, v0, Lhoe/j$e$c;->b:Z

    .line 21432787
    .line 21432788
    if-eqz v0, :cond_90

    .line 21432789
    .line 21432790
    const/4 v2, 0x0

    .line 21432791
    invoke-static {v7, v14, v14, v13, v2}, Lhoe/k;->C(Lhoe/k;ZIILjava/lang/Object;)V

    .line 21432792
    .line 21432793
    .line 21432794
    goto :goto_26

    .line 21432795
    :cond_90
    iget-object v0, v7, Lhoe/k;->W:Landroid/animation/AnimatorSet;

    .line 21432796
    .line 21432797
    if-eqz v0, :cond_91

    .line 21432798
    .line 21432799
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21432800
    .line 21432801
    .line 21432802
    :cond_91
    :goto_26
    sget-boolean v0, Lhoe/k;->Z:Z

    .line 21432803
    .line 21432804
    if-eqz v0, :cond_92

    .line 21432805
    .line 21432806
    goto :goto_27

    .line 21432807
    :cond_92
    const/high16 v10, 0x427c0000    # 63.0f

    .line 21432808
    .line 21432809
    :goto_27
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21432810
    .line 21432811
    .line 21432812
    move-result v0

    .line 21432813
    invoke-virtual {v7, v0}, Lhoe/k;->v(I)V

    .line 21432814
    .line 21432815
    .line 21432816
    goto/16 :goto_2d

    .line 21432817
    .line 21432818
    :cond_93
    const/4 v2, 0x0

    .line 21432819
    instance-of v5, v0, Lhoe/j$e$s;

    .line 21432820
    .line 21432821
    if-eqz v5, :cond_94

    .line 21432822
    .line 21432823
    check-cast v0, Lhoe/j$e$s;

    .line 21432824
    .line 21432825
    invoke-virtual {v7, v0}, Lhoe/k;->D(Lhoe/j$e$s;)V

    .line 21432826
    .line 21432827
    .line 21432828
    goto/16 :goto_2d

    .line 21432829
    .line 21432830
    :cond_94
    instance-of v5, v0, Lhoe/j$e$k;

    .line 21432831
    .line 21432832
    if-eqz v5, :cond_96

    .line 21432833
    .line 21432834
    check-cast v0, Lhoe/j$e$k;

    .line 21432835
    .line 21432836
    const-string v2, "39"

    .line 21432837
    .line 21432838
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432839
    .line 21432840
    .line 21432841
    move-result v1

    .line 21432842
    if-eqz v1, :cond_95

    .line 21432843
    .line 21432844
    goto/16 :goto_2d

    .line 21432845
    .line 21432846
    :cond_95
    iget-wide v0, v0, Lhoe/j$e$k;->a:J

    .line 21432847
    .line 21432848
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21432849
    .line 21432850
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 21432851
    .line 21432852
    .line 21432853
    move-result-object v0

    .line 21432854
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 21432855
    .line 21432856
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21432857
    .line 21432858
    .line 21432859
    move-result-object v0

    .line 21432860
    new-instance v1, Lhoe/q;

    .line 21432861
    .line 21432862
    invoke-direct {v1, v7}, Lhoe/q;-><init>(Lhoe/k;)V

    .line 21432863
    .line 21432864
    .line 21432865
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21432866
    .line 21432867
    .line 21432868
    move-result-object v0

    .line 21432869
    const-string v1, "private fun showFullyToS\u2026         }\n        })\n  }"

    .line 21432870
    .line 21432871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432872
    .line 21432873
    .line 21432874
    invoke-virtual {v7, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->a(Lfek/b;)V

    .line 21432875
    .line 21432876
    .line 21432877
    goto/16 :goto_2d

    .line 21432878
    .line 21432879
    :cond_96
    instance-of v5, v0, Lhoe/j$e$r;

    .line 21432880
    .line 21432881
    if-eqz v5, :cond_98

    .line 21432882
    .line 21432883
    check-cast v0, Lhoe/j$e$r;

    .line 21432884
    .line 21432885
    const-string v2, "40"

    .line 21432886
    .line 21432887
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432888
    .line 21432889
    .line 21432890
    move-result v1

    .line 21432891
    if-eqz v1, :cond_97

    .line 21432892
    .line 21432893
    goto/16 :goto_2d

    .line 21432894
    .line 21432895
    :cond_97
    iget-wide v0, v0, Lhoe/j$e$r;->a:J

    .line 21432896
    .line 21432897
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21432898
    .line 21432899
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 21432900
    .line 21432901
    .line 21432902
    move-result-object v0

    .line 21432903
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 21432904
    .line 21432905
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21432906
    .line 21432907
    .line 21432908
    move-result-object v0

    .line 21432909
    new-instance v1, Lhoe/u;

    .line 21432910
    .line 21432911
    invoke-direct {v1, v7}, Lhoe/u;-><init>(Lhoe/k;)V

    .line 21432912
    .line 21432913
    .line 21432914
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21432915
    .line 21432916
    .line 21432917
    move-result-object v0

    .line 21432918
    const-string v1, "private fun showSimpleGu\u2026()\n        }\n      })\n  }"

    .line 21432919
    .line 21432920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432921
    .line 21432922
    .line 21432923
    invoke-virtual {v7, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->a(Lfek/b;)V

    .line 21432924
    .line 21432925
    .line 21432926
    goto/16 :goto_2d

    .line 21432927
    .line 21432928
    :cond_98
    instance-of v5, v0, Lhoe/j$e$o;

    .line 21432929
    .line 21432930
    if-eqz v5, :cond_a2

    .line 21432931
    .line 21432932
    check-cast v0, Lhoe/j$e$o;

    .line 21432933
    .line 21432934
    const-string v3, "7"

    .line 21432935
    .line 21432936
    invoke-static {v0, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21432937
    .line 21432938
    .line 21432939
    move-result v1

    .line 21432940
    if-eqz v1, :cond_99

    .line 21432941
    .line 21432942
    goto/16 :goto_2d

    .line 21432943
    .line 21432944
    :cond_99
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21432945
    .line 21432946
    if-nez v1, :cond_9a

    .line 21432947
    .line 21432948
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432949
    .line 21432950
    .line 21432951
    move-object v1, v2

    .line 21432952
    :cond_9a
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21432953
    .line 21432954
    .line 21432955
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21432956
    .line 21432957
    if-nez v1, :cond_9b

    .line 21432958
    .line 21432959
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432960
    .line 21432961
    .line 21432962
    move-object v1, v2

    .line 21432963
    :cond_9b
    iget-object v3, v0, Lhoe/j$e$o;->a:Lbr8/c;

    .line 21432964
    .line 21432965
    invoke-virtual {v1, v3}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 21432966
    .line 21432967
    .line 21432968
    iget-boolean v0, v0, Lhoe/j$e$o;->b:Z

    .line 21432969
    .line 21432970
    if-eqz v0, :cond_a0

    .line 21432971
    .line 21432972
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21432973
    .line 21432974
    if-nez v1, :cond_9c

    .line 21432975
    .line 21432976
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21432977
    .line 21432978
    .line 21432979
    move-object v1, v2

    .line 21432980
    :cond_9c
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21432981
    .line 21432982
    .line 21432983
    move-result-object v0

    .line 21432984
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 21432985
    .line 21432986
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432987
    .line 21432988
    .line 21432989
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21432990
    .line 21432991
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21432992
    .line 21432993
    .line 21432994
    move-result-object v1

    .line 21432995
    sget-boolean v3, Lhoe/k;->Z:Z

    .line 21432996
    .line 21432997
    if-eqz v3, :cond_9d

    .line 21432998
    .line 21432999
    goto :goto_28

    .line 21433000
    :cond_9d
    const/high16 v10, 0x42700000    # 60.0f

    .line 21433001
    .line 21433002
    :goto_28
    invoke-static {v1, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21433003
    .line 21433004
    .line 21433005
    move-result v1

    .line 21433006
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 21433007
    .line 21433008
    .line 21433009
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21433010
    .line 21433011
    if-nez v1, :cond_9e

    .line 21433012
    .line 21433013
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433014
    .line 21433015
    .line 21433016
    move-object v1, v2

    .line 21433017
    :cond_9e
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21433018
    .line 21433019
    .line 21433020
    sget-object v8, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21433021
    .line 21433022
    iget-object v0, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21433023
    .line 21433024
    if-nez v0, :cond_9f

    .line 21433025
    .line 21433026
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433027
    .line 21433028
    .line 21433029
    move-object v9, v2

    .line 21433030
    goto :goto_29

    .line 21433031
    :cond_9f
    move-object v9, v0

    .line 21433032
    :goto_29
    const/4 v10, 0x0

    .line 21433033
    const/4 v11, 0x0

    .line 21433034
    const/4 v12, 0x6

    .line 21433035
    const/4 v13, 0x0

    .line 21433036
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->b(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;IIILjava/lang/Object;)V

    .line 21433037
    .line 21433038
    .line 21433039
    goto/16 :goto_2d

    .line 21433040
    .line 21433041
    :cond_a0
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21433042
    .line 21433043
    iget-object v1, v7, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 21433044
    .line 21433045
    if-nez v1, :cond_a1

    .line 21433046
    .line 21433047
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433048
    .line 21433049
    .line 21433050
    move-object v9, v2

    .line 21433051
    goto :goto_2a

    .line 21433052
    :cond_a1
    move-object v9, v1

    .line 21433053
    :goto_2a
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->c(Landroid/view/View;)V

    .line 21433054
    .line 21433055
    .line 21433056
    goto/16 :goto_2d

    .line 21433057
    .line 21433058
    :cond_a2
    instance-of v0, v0, Lhoe/j$e$n;

    .line 21433059
    .line 21433060
    if-eqz v0, :cond_ac

    .line 21433061
    .line 21433062
    const-string v0, "48"

    .line 21433063
    .line 21433064
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21433065
    .line 21433066
    .line 21433067
    move-result v0

    .line 21433068
    if-eqz v0, :cond_a3

    .line 21433069
    .line 21433070
    goto/16 :goto_2d

    .line 21433071
    .line 21433072
    :cond_a3
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->a:Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 21433073
    .line 21433074
    sget-object v1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;->DETAIL:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;

    .line 21433075
    .line 21433076
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->a(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;)Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 21433077
    .line 21433078
    .line 21433079
    move-result-object v0

    .line 21433080
    if-nez v0, :cond_a4

    .line 21433081
    .line 21433082
    goto/16 :goto_2d

    .line 21433083
    .line 21433084
    :cond_a4
    iput-object v0, v7, Lhoe/k;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 21433085
    .line 21433086
    iget-object v1, v7, Lhoe/k;->v:Landroid/widget/FrameLayout;

    .line 21433087
    .line 21433088
    const-string v0, "mPendantContainer"

    .line 21433089
    .line 21433090
    if-nez v1, :cond_a5

    .line 21433091
    .line 21433092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433093
    .line 21433094
    .line 21433095
    move-object v1, v2

    .line 21433096
    :cond_a5
    invoke-virtual {v1, v14}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21433097
    .line 21433098
    .line 21433099
    iget-object v1, v7, Lhoe/k;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 21433100
    .line 21433101
    const-string v4, "mPendantMenuItem"

    .line 21433102
    .line 21433103
    if-nez v1, :cond_a6

    .line 21433104
    .line 21433105
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433106
    .line 21433107
    .line 21433108
    move-object v1, v2

    .line 21433109
    :cond_a6
    new-instance v5, Lhoe/s;

    .line 21433110
    .line 21433111
    invoke-direct {v5, v7}, Lhoe/s;-><init>(Lhoe/k;)V

    .line 21433112
    .line 21433113
    .line 21433114
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21433115
    .line 21433116
    .line 21433117
    const-class v6, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 21433118
    .line 21433119
    invoke-static {v5, v1, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21433120
    .line 21433121
    .line 21433122
    move-result v6

    .line 21433123
    if-eqz v6, :cond_a7

    .line 21433124
    .line 21433125
    goto :goto_2b

    .line 21433126
    :cond_a7
    const-string v6, "listener"

    .line 21433127
    .line 21433128
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21433129
    .line 21433130
    .line 21433131
    iput-object v5, v1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->e:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;

    .line 21433132
    .line 21433133
    :goto_2b
    iget-object v1, v7, Lhoe/k;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 21433134
    .line 21433135
    if-nez v1, :cond_a8

    .line 21433136
    .line 21433137
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433138
    .line 21433139
    .line 21433140
    move-object v1, v2

    .line 21433141
    :cond_a8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21433142
    .line 21433143
    .line 21433144
    move-result-object v5

    .line 21433145
    iget-object v6, v7, Lhoe/k;->v:Landroid/widget/FrameLayout;

    .line 21433146
    .line 21433147
    if-nez v6, :cond_a9

    .line 21433148
    .line 21433149
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433150
    .line 21433151
    .line 21433152
    move-object v6, v2

    .line 21433153
    :cond_a9
    invoke-virtual {v1, v5, v6}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 21433154
    .line 21433155
    .line 21433156
    iget-object v1, v7, Lhoe/k;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 21433157
    .line 21433158
    if-nez v1, :cond_aa

    .line 21433159
    .line 21433160
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433161
    .line 21433162
    .line 21433163
    move-object v1, v2

    .line 21433164
    :cond_aa
    const/4 v3, 0x1

    .line 21433165
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->j(Z)V

    .line 21433166
    .line 21433167
    .line 21433168
    sget-object v8, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 21433169
    .line 21433170
    iget-object v1, v7, Lhoe/k;->v:Landroid/widget/FrameLayout;

    .line 21433171
    .line 21433172
    if-nez v1, :cond_ab

    .line 21433173
    .line 21433174
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21433175
    .line 21433176
    .line 21433177
    move-object v9, v2

    .line 21433178
    goto :goto_2c

    .line 21433179
    :cond_ab
    move-object v9, v1

    .line 21433180
    :goto_2c
    const/4 v10, 0x0

    .line 21433181
    const/4 v11, 0x0

    .line 21433182
    const/4 v12, 0x6

    .line 21433183
    const/4 v13, 0x0

    .line 21433184
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->b(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;IIILjava/lang/Object;)V

    .line 21433185
    .line 21433186
    .line 21433187
    :cond_ac
    :goto_2d
    return-void

    .line 21433188
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21433189
    .line 21433190
    .line 21433191
    .line 21433192
    .line 21433193
    .line 21433194
    .line 21433195
    .line 21433196
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21433197
    .line 21433198
    .line 21433199
    .line 21433200
    .line 21433201
    .line 21433202
    .line 21433203
    .line 21433204
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21433205
    .line 21433206
    .line 21433207
    .line 21433208
    .line 21433209
    .line 21433210
    .line 21433211
    .line 21433212
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public o(Landroid/view/View;)V
    .locals 4

    .line 18350080
    const-class v0, Lhoe/k;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "view"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const v0, 0x7f091e93

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v0

    .line 18350103
    const-string v1, "view.findViewById(R.id.title_root)"

    .line 18350104
    .line 18350105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350109
    .line 18350110
    iput-object v0, p0, Lhoe/k;->m:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350111
    .line 18350112
    const v0, 0x7f090f02

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v0

    .line 18350119
    const-string v1, "view.findViewById(R.id.left_btn)"

    .line 18350120
    .line 18350121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350122
    .line 18350123
    .line 18350124
    check-cast v0, Landroid/widget/ImageView;

    .line 18350125
    .line 18350126
    iput-object v0, p0, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 18350127
    .line 18350128
    const v0, 0x7f090f1f

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    const-string v1, "view.findViewById(R.id.left_title_stub)"

    .line 18350136
    .line 18350137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    check-cast v0, Landroid/view/ViewStub;

    .line 18350141
    .line 18350142
    iput-object v0, p0, Lhoe/k;->o:Landroid/view/ViewStub;

    .line 18350143
    .line 18350144
    const v0, 0x7f090589

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    const-string v1, "view.findViewById(R.id.center_title_stub)"

    .line 18350152
    .line 18350153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    check-cast v0, Landroid/view/ViewStub;

    .line 18350157
    .line 18350158
    iput-object v0, p0, Lhoe/k;->p:Landroid/view/ViewStub;

    .line 18350159
    .line 18350160
    const v0, 0x7f0900f0

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v0

    .line 18350167
    const-string v1, "view.findViewById(R.id.search_btn)"

    .line 18350168
    .line 18350169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 18350173
    .line 18350174
    iput-object v0, p0, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 18350175
    .line 18350176
    const v0, 0x7f0919cc

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v0

    .line 18350183
    const-string v1, "view.findViewById(R.id.s\u2026rch_bar_container_layout)"

    .line 18350184
    .line 18350185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350186
    .line 18350187
    .line 18350188
    iput-object v0, p0, Lhoe/k;->s:Landroid/view/View;

    .line 18350189
    .line 18350190
    const v0, 0x7f0919cd

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v0

    .line 18350197
    const-string v1, "view.findViewById(R.id.search_bar_container_tk)"

    .line 18350198
    .line 18350199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350200
    .line 18350201
    .line 18350202
    check-cast v0, Landroid/view/ViewGroup;

    .line 18350203
    .line 18350204
    iput-object v0, p0, Lhoe/k;->t:Landroid/view/ViewGroup;

    .line 18350205
    .line 18350206
    const v0, 0x7f090549

    .line 18350207
    .line 18350208
    .line 18350209
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v0

    .line 18350213
    const-string v1, "view.findViewById(R.id.camera_btn)"

    .line 18350214
    .line 18350215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350219
    .line 18350220
    iput-object v0, p0, Lhoe/k;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350221
    .line 18350222
    const v0, 0x7f09054f

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v0

    .line 18350229
    const-string v1, "view.findViewById(R.id.camera_special_icon_stub)"

    .line 18350230
    .line 18350231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350232
    .line 18350233
    .line 18350234
    check-cast v0, Landroid/view/ViewStub;

    .line 18350235
    .line 18350236
    iput-object v0, p0, Lhoe/k;->x:Landroid/view/ViewStub;

    .line 18350237
    .line 18350238
    const v0, 0x7f09054a

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v0

    .line 18350245
    const-string v1, "view.findViewById(R.id.camera_btn_layout)"

    .line 18350246
    .line 18350247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    iput-object v0, p0, Lhoe/k;->u:Landroid/view/View;

    .line 18350251
    .line 18350252
    const v0, 0x7f09284f

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v0

    .line 18350259
    const-string v1, "view.findViewById(R.id.pendant_view_parant)"

    .line 18350260
    .line 18350261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18350265
    .line 18350266
    iput-object v0, p0, Lhoe/k;->v:Landroid/widget/FrameLayout;

    .line 18350267
    .line 18350268
    const v0, 0x7f090a05

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v0

    .line 18350275
    const-string v1, "view.findViewById(R.id.filter_btn)"

    .line 18350276
    .line 18350277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350281
    .line 18350282
    iput-object v0, p0, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350283
    .line 18350284
    const v0, 0x7f091945

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object p1

    .line 18350291
    const-string v0, "view.findViewById(R.id.r\u2026itle_custom_container_vs)"

    .line 18350292
    .line 18350293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350294
    .line 18350295
    .line 18350296
    check-cast p1, Landroid/view/ViewStub;

    .line 18350297
    .line 18350298
    iput-object p1, p0, Lhoe/k;->A:Landroid/view/ViewStub;

    .line 18350299
    .line 18350300
    iget-object p1, p0, Lhoe/k;->m:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350301
    .line 18350302
    const-string v0, "actionBar"

    .line 18350303
    .line 18350304
    const/4 v1, 0x0

    .line 18350305
    if-nez p1, :cond_1

    .line 18350306
    .line 18350307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350308
    .line 18350309
    .line 18350310
    move-object p1, v1

    .line 18350311
    :cond_1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object p1

    .line 18350315
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18350316
    .line 18350317
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350318
    .line 18350319
    .line 18350320
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350321
    .line 18350322
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350323
    .line 18350324
    iput p1, p0, Lhoe/k;->G:I

    .line 18350325
    .line 18350326
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object p1

    .line 18350330
    check-cast p1, Lhoe/j;

    .line 18350331
    .line 18350332
    invoke-virtual {p1}, Lhoe/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object p1

    .line 18350336
    iget-object v2, p0, Lhoe/k;->m:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350337
    .line 18350338
    if-nez v2, :cond_2

    .line 18350339
    .line 18350340
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350341
    .line 18350342
    .line 18350343
    move-object v2, v1

    .line 18350344
    :cond_2
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350345
    .line 18350346
    .line 18350347
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object p1

    .line 18350351
    check-cast p1, Lhoe/j;

    .line 18350352
    .line 18350353
    invoke-virtual {p1}, Lhoe/j;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    iget-object v2, p0, Lhoe/k;->s:Landroid/view/View;

    .line 18350358
    .line 18350359
    if-nez v2, :cond_3

    .line 18350360
    .line 18350361
    const-string v2, "searchBarContainer"

    .line 18350362
    .line 18350363
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350364
    .line 18350365
    .line 18350366
    move-object v2, v1

    .line 18350367
    :cond_3
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object p1

    .line 18350374
    check-cast p1, Lhoe/j;

    .line 18350375
    .line 18350376
    invoke-virtual {p1}, Lhoe/j;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object p1

    .line 18350380
    iget-object v2, p0, Lhoe/k;->r:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 18350381
    .line 18350382
    if-nez v2, :cond_4

    .line 18350383
    .line 18350384
    const-string v2, "searchBtn"

    .line 18350385
    .line 18350386
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350387
    .line 18350388
    .line 18350389
    move-object v2, v1

    .line 18350390
    :cond_4
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350391
    .line 18350392
    .line 18350393
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object p1

    .line 18350397
    check-cast p1, Lhoe/j;

    .line 18350398
    .line 18350399
    invoke-virtual {p1}, Lhoe/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    iget-object v2, p0, Lhoe/k;->u:Landroid/view/View;

    .line 18350404
    .line 18350405
    if-nez v2, :cond_5

    .line 18350406
    .line 18350407
    const-string v2, "mCameraContainer"

    .line 18350408
    .line 18350409
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    move-object v2, v1

    .line 18350413
    :cond_5
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350414
    .line 18350415
    .line 18350416
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350417
    .line 18350418
    .line 18350419
    move-result-object p1

    .line 18350420
    check-cast p1, Lhoe/j;

    .line 18350421
    .line 18350422
    invoke-virtual {p1}, Lhoe/j;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object p1

    .line 18350426
    iget-object v2, p0, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350427
    .line 18350428
    const-string v3, "mFilterBtn"

    .line 18350429
    .line 18350430
    if-nez v2, :cond_6

    .line 18350431
    .line 18350432
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350433
    .line 18350434
    .line 18350435
    move-object v2, v1

    .line 18350436
    :cond_6
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350437
    .line 18350438
    .line 18350439
    sget-boolean p1, Lhoe/k;->a0:Z

    .line 18350440
    .line 18350441
    if-eqz p1, :cond_8

    .line 18350442
    .line 18350443
    iget-object p1, p0, Lhoe/k;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350444
    .line 18350445
    if-nez p1, :cond_7

    .line 18350446
    .line 18350447
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350448
    .line 18350449
    .line 18350450
    move-object p1, v1

    .line 18350451
    :cond_7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object p1

    .line 18350455
    new-instance v2, Lhoe/k$e;

    .line 18350456
    .line 18350457
    invoke-direct {v2, p0}, Lhoe/k$e;-><init>(Lhoe/k;)V

    .line 18350458
    .line 18350459
    .line 18350460
    invoke-static {p1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18350461
    .line 18350462
    .line 18350463
    :cond_8
    iget-object p1, p0, Lhoe/k;->m:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350464
    .line 18350465
    if-nez p1, :cond_9

    .line 18350466
    .line 18350467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350468
    .line 18350469
    .line 18350470
    move-object p1, v1

    .line 18350471
    :cond_9
    invoke-static {}, Lc28/c;->i()Z

    .line 18350472
    .line 18350473
    .line 18350474
    move-result v0

    .line 18350475
    if-nez v0, :cond_a

    .line 18350476
    .line 18350477
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18350478
    .line 18350479
    .line 18350480
    move-result-object v0

    .line 18350481
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18350482
    .line 18350483
    .line 18350484
    move-result v0

    .line 18350485
    goto :goto_0

    .line 18350486
    :cond_a
    const/4 v0, 0x0

    .line 18350487
    :goto_0
    invoke-virtual {p0, p1, v0}, Lhoe/k;->w(Landroid/view/View;I)V

    .line 18350488
    .line 18350489
    .line 18350490
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350491
    .line 18350492
    .line 18350493
    move-result-object p1

    .line 18350494
    instance-of v0, p1, Lix7/h;

    .line 18350495
    .line 18350496
    if-eqz v0, :cond_b

    .line 18350497
    .line 18350498
    check-cast p1, Lix7/h;

    .line 18350499
    .line 18350500
    goto :goto_1

    .line 18350501
    :cond_b
    move-object p1, v1

    .line 18350502
    :goto_1
    if-eqz p1, :cond_c

    .line 18350503
    .line 18350504
    iget-object v0, p0, Lhoe/k;->I:Lcx7/d;

    .line 18350505
    .line 18350506
    invoke-interface {p1, v0}, Lix7/h;->Rh(Lcx7/d;)V

    .line 18350507
    .line 18350508
    .line 18350509
    :cond_c
    iget-object p1, p0, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 18350510
    .line 18350511
    const-string v0, "leftBtn"

    .line 18350512
    .line 18350513
    if-nez p1, :cond_d

    .line 18350514
    .line 18350515
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350516
    .line 18350517
    .line 18350518
    move-object p1, v1

    .line 18350519
    :cond_d
    new-instance v2, Lhoe/k$f;

    .line 18350520
    .line 18350521
    invoke-direct {v2, p0}, Lhoe/k$f;-><init>(Lhoe/k;)V

    .line 18350522
    .line 18350523
    .line 18350524
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350525
    .line 18350526
    .line 18350527
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 18350528
    .line 18350529
    iget-object v2, p0, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 18350530
    .line 18350531
    if-nez v2, :cond_e

    .line 18350532
    .line 18350533
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350534
    .line 18350535
    .line 18350536
    goto :goto_2

    .line 18350537
    :cond_e
    move-object v1, v2

    .line 18350538
    :goto_2
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a(Landroid/view/View;)V

    .line 18350539
    .line 18350540
    .line 18350541
    return-void
.end method

.method public p()V
    .locals 3

    .line 786432
    const-class v0, Lhoe/k;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Lix7/h;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    check-cast v0, Lix7/h;

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    move-object v0, v2

    .line 786456
    :goto_0
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v1, p0, Lhoe/k;->I:Lcx7/d;

    .line 786459
    .line 786460
    invoke-interface {v0, v1}, Lix7/h;->Eg(Lcx7/d;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Lhoe/k;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 786464
    .line 786465
    if-eqz v0, :cond_4

    .line 786466
    .line 786467
    if-nez v0, :cond_3

    .line 786468
    .line 786469
    const-string v0, "mPendantMenuItem"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_3
    move-object v2, v0

    .line 786476
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->c()V

    .line 786477
    .line 786478
    .line 786479
    :cond_4
    return-void
.end method

.method public final v(I)V
    .locals 5

    .line 18022400
    const-class v0, Lhoe/k;

    .line 18022401
    .line 18022402
    const-string v1, "47"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lhoe/k;->s:Landroid/view/View;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const-string v2, "searchBarContainer"

    .line 18022415
    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022427
    .line 18022428
    if-eqz v3, :cond_3

    .line 18022429
    .line 18022430
    iget-object v3, p0, Lhoe/k;->s:Landroid/view/View;

    .line 18022431
    .line 18022432
    if-nez v3, :cond_2

    .line 18022433
    .line 18022434
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object v3, v1

    .line 18022438
    :cond_2
    move-object v4, v0

    .line 18022439
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022440
    .line 18022441
    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022442
    .line 18022443
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_3
    iget-object p1, p0, Lhoe/k;->s:Landroid/view/View;

    .line 18022447
    .line 18022448
    if-nez p1, :cond_4

    .line 18022449
    .line 18022450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_4
    move-object v1, p1

    .line 18022455
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method

.method public final w(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lhoe/k;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 33816592
    .line 33816593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816597
    .line 33816598
    iget v1, p0, Lhoe/k;->G:I

    .line 33816599
    .line 33816600
    add-int/2addr v1, p2

    .line 33816601
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816602
    .line 33816603
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lhoe/k;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "DetailSearch_GroupName_"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    const-class v1, Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v2, "DetailSearch_GroupName"

    .line 786460
    .line 786461
    const-string v3, "default"

    .line 786462
    .line 786463
    invoke-static {v2, v1, v3}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0
.end method

.method public final y(Lfoh/a;ILhoe/j$d;)V
    .locals 9

    .line 52494336
    const-class v0, Lhoe/k;

    .line 52494337
    .line 52494338
    const-class v1, Lhoe/k;

    .line 52494339
    .line 52494340
    const-string v2, "27"

    .line 52494341
    .line 52494342
    move-object v3, p0

    .line 52494343
    move-object v4, p1

    .line 52494344
    move v5, p2

    .line 52494345
    move-object v6, p3

    .line 52494346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52494347
    .line 52494348
    .line 52494349
    move-result v1

    .line 52494350
    if-eqz v1, :cond_0

    .line 52494351
    .line 52494352
    return-void

    .line 52494353
    :cond_0
    const/4 v1, 0x1

    .line 52494354
    iput-boolean v1, p0, Lhoe/k;->H:Z

    .line 52494355
    .line 52494356
    iget-object v1, p0, Lhoe/k;->s:Landroid/view/View;

    .line 52494357
    .line 52494358
    const-string v2, "searchBarContainer"

    .line 52494359
    .line 52494360
    const/4 v3, 0x0

    .line 52494361
    if-nez v1, :cond_1

    .line 52494362
    .line 52494363
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494364
    .line 52494365
    .line 52494366
    move-object v1, v3

    .line 52494367
    :cond_1
    invoke-static {}, Lc28/c;->i()Z

    .line 52494368
    .line 52494369
    .line 52494370
    move-result v4

    .line 52494371
    const/4 v5, 0x0

    .line 52494372
    if-nez v4, :cond_2

    .line 52494373
    .line 52494374
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 52494375
    .line 52494376
    .line 52494377
    move-result-object v4

    .line 52494378
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52494379
    .line 52494380
    .line 52494381
    move-result v4

    .line 52494382
    goto :goto_0

    .line 52494383
    :cond_2
    const/4 v4, 0x0

    .line 52494384
    :goto_0
    invoke-virtual {p0, v1, v4}, Lhoe/k;->w(Landroid/view/View;I)V

    .line 52494385
    .line 52494386
    .line 52494387
    const/4 v1, -0x1

    .line 52494388
    sget v4, Lhoe/k;->b0:I

    .line 52494389
    .line 52494390
    const/4 v6, 0x2

    .line 52494391
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 52494392
    .line 52494393
    const/high16 v8, 0x41c00000    # 24.0f

    .line 52494394
    .line 52494395
    if-ne p2, v6, :cond_4

    .line 52494396
    .line 52494397
    invoke-virtual {p1}, Lfoh/a;->j()Z

    .line 52494398
    .line 52494399
    .line 52494400
    move-result p2

    .line 52494401
    if-eqz p2, :cond_3

    .line 52494402
    .line 52494403
    invoke-virtual {p1}, Lfoh/a;->c()Z

    .line 52494404
    .line 52494405
    .line 52494406
    move-result p1

    .line 52494407
    if-eqz p1, :cond_3

    .line 52494408
    .line 52494409
    sget p1, Lhoe/k;->d0:I

    .line 52494410
    .line 52494411
    goto :goto_1

    .line 52494412
    :cond_3
    sget p1, Lhoe/k;->c0:I

    .line 52494413
    .line 52494414
    :goto_1
    move v4, p1

    .line 52494415
    goto/16 :goto_3

    .line 52494416
    .line 52494417
    :cond_4
    const/4 v6, 0x3

    .line 52494418
    if-eq p2, v6, :cond_d

    .line 52494419
    .line 52494420
    invoke-virtual {p1}, Lfoh/a;->f()Ljava/lang/String;

    .line 52494421
    .line 52494422
    .line 52494423
    move-result-object p1

    .line 52494424
    const-string p2, "search_entrance_hashtag_detail"

    .line 52494425
    .line 52494426
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494427
    .line 52494428
    .line 52494429
    move-result p1

    .line 52494430
    if-nez p1, :cond_d

    .line 52494431
    .line 52494432
    invoke-virtual {p0, p3}, Lhoe/k;->z(Lhoe/j$d;)V

    .line 52494433
    .line 52494434
    .line 52494435
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52494436
    .line 52494437
    .line 52494438
    move-result p1

    .line 52494439
    iget-object p2, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 52494440
    .line 52494441
    if-eqz p2, :cond_d

    .line 52494442
    .line 52494443
    const-string p3, "titleText"

    .line 52494444
    .line 52494445
    if-nez p2, :cond_5

    .line 52494446
    .line 52494447
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494448
    .line 52494449
    .line 52494450
    move-object p2, v3

    .line 52494451
    :cond_5
    invoke-virtual {p2, p1, p1}, Landroid/widget/TextView;->measure(II)V

    .line 52494452
    .line 52494453
    .line 52494454
    iget-object p1, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 52494455
    .line 52494456
    if-nez p1, :cond_6

    .line 52494457
    .line 52494458
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494459
    .line 52494460
    .line 52494461
    move-object p1, v3

    .line 52494462
    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 52494463
    .line 52494464
    .line 52494465
    move-result p1

    .line 52494466
    const-string p2, "28"

    .line 52494467
    .line 52494468
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494469
    .line 52494470
    .line 52494471
    move-result p2

    .line 52494472
    if-eqz p2, :cond_7

    .line 52494473
    .line 52494474
    goto :goto_2

    .line 52494475
    :cond_7
    iget-object p2, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 52494476
    .line 52494477
    if-nez p2, :cond_8

    .line 52494478
    .line 52494479
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494480
    .line 52494481
    .line 52494482
    move-object p2, v3

    .line 52494483
    :cond_8
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494484
    .line 52494485
    .line 52494486
    move-result-object p2

    .line 52494487
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494488
    .line 52494489
    .line 52494490
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52494491
    .line 52494492
    const/high16 v1, 0x420c0000    # 35.0f

    .line 52494493
    .line 52494494
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52494495
    .line 52494496
    .line 52494497
    move-result v1

    .line 52494498
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52494499
    .line 52494500
    iget-object v1, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 52494501
    .line 52494502
    if-nez v1, :cond_9

    .line 52494503
    .line 52494504
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494505
    .line 52494506
    .line 52494507
    move-object v1, v3

    .line 52494508
    :cond_9
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494509
    .line 52494510
    .line 52494511
    iget-object p2, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 52494512
    .line 52494513
    if-nez p2, :cond_a

    .line 52494514
    .line 52494515
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494516
    .line 52494517
    .line 52494518
    move-object p2, v3

    .line 52494519
    :cond_a
    iget-object v1, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 52494520
    .line 52494521
    if-nez v1, :cond_b

    .line 52494522
    .line 52494523
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494524
    .line 52494525
    .line 52494526
    move-object v1, v3

    .line 52494527
    :cond_b
    const v5, 0x7f050062

    .line 52494528
    .line 52494529
    .line 52494530
    invoke-static {v1, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494531
    .line 52494532
    .line 52494533
    move-result v1

    .line 52494534
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494535
    .line 52494536
    .line 52494537
    iget-object p2, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 52494538
    .line 52494539
    if-nez p2, :cond_c

    .line 52494540
    .line 52494541
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494542
    .line 52494543
    .line 52494544
    move-object p2, v3

    .line 52494545
    :cond_c
    const/high16 p3, 0x3f800000    # 1.0f

    .line 52494546
    .line 52494547
    const/4 v1, 0x0

    .line 52494548
    const/high16 v5, 0x40000000    # 2.0f

    .line 52494549
    .line 52494550
    const v6, 0x7f051be9

    .line 52494551
    .line 52494552
    .line 52494553
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 52494554
    .line 52494555
    .line 52494556
    move-result v6

    .line 52494557
    invoke-virtual {p2, p3, v1, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 52494558
    .line 52494559
    .line 52494560
    :goto_2
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 52494561
    .line 52494562
    .line 52494563
    move-result p2

    .line 52494564
    add-int/2addr p1, p2

    .line 52494565
    const/high16 p2, 0x40800000    # 4.0f

    .line 52494566
    .line 52494567
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52494568
    .line 52494569
    .line 52494570
    move-result p2

    .line 52494571
    sub-int/2addr p1, p2

    .line 52494572
    const/high16 p2, 0x41300000    # 11.0f

    .line 52494573
    .line 52494574
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52494575
    .line 52494576
    .line 52494577
    move-result p2

    .line 52494578
    sub-int v1, p1, p2

    .line 52494579
    .line 52494580
    :cond_d
    :goto_3
    iget-object p1, p0, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 52494581
    .line 52494582
    const-string p2, "leftBtn"

    .line 52494583
    .line 52494584
    if-nez p1, :cond_e

    .line 52494585
    .line 52494586
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494587
    .line 52494588
    .line 52494589
    move-object p1, v3

    .line 52494590
    :cond_e
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494591
    .line 52494592
    .line 52494593
    move-result-object p1

    .line 52494594
    const-string p3, "leftBtn.layoutParams"

    .line 52494595
    .line 52494596
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494597
    .line 52494598
    .line 52494599
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 52494600
    .line 52494601
    .line 52494602
    move-result p3

    .line 52494603
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494604
    .line 52494605
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 52494606
    .line 52494607
    .line 52494608
    move-result p3

    .line 52494609
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494610
    .line 52494611
    iget-object p3, p0, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 52494612
    .line 52494613
    if-nez p3, :cond_f

    .line 52494614
    .line 52494615
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494616
    .line 52494617
    .line 52494618
    move-object p3, v3

    .line 52494619
    :cond_f
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494620
    .line 52494621
    .line 52494622
    iget-object p1, p0, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 52494623
    .line 52494624
    if-nez p1, :cond_10

    .line 52494625
    .line 52494626
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494627
    .line 52494628
    .line 52494629
    move-object p1, v3

    .line 52494630
    :cond_10
    const p3, 0x7f0714be

    .line 52494631
    .line 52494632
    .line 52494633
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52494634
    .line 52494635
    .line 52494636
    const-string p1, "29"

    .line 52494637
    .line 52494638
    invoke-static {v0, p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52494639
    .line 52494640
    .line 52494641
    move-result p1

    .line 52494642
    if-eqz p1, :cond_11

    .line 52494643
    .line 52494644
    goto :goto_4

    .line 52494645
    :cond_11
    iget-object p1, p0, Lhoe/k;->s:Landroid/view/View;

    .line 52494646
    .line 52494647
    if-nez p1, :cond_12

    .line 52494648
    .line 52494649
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494650
    .line 52494651
    .line 52494652
    move-object p1, v3

    .line 52494653
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494654
    .line 52494655
    .line 52494656
    move-result-object p1

    .line 52494657
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494658
    .line 52494659
    .line 52494660
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52494661
    .line 52494662
    if-ltz v4, :cond_13

    .line 52494663
    .line 52494664
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52494665
    .line 52494666
    :cond_13
    if-ltz v1, :cond_14

    .line 52494667
    .line 52494668
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52494669
    .line 52494670
    :cond_14
    iget-object p3, p0, Lhoe/k;->s:Landroid/view/View;

    .line 52494671
    .line 52494672
    if-nez p3, :cond_15

    .line 52494673
    .line 52494674
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494675
    .line 52494676
    .line 52494677
    move-object p3, v3

    .line 52494678
    :cond_15
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494679
    .line 52494680
    .line 52494681
    :goto_4
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 52494682
    .line 52494683
    iget-object p3, p0, Lhoe/k;->n:Landroid/widget/ImageView;

    .line 52494684
    .line 52494685
    if-nez p3, :cond_16

    .line 52494686
    .line 52494687
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494688
    .line 52494689
    .line 52494690
    goto :goto_5

    .line 52494691
    :cond_16
    move-object v3, p3

    .line 52494692
    :goto_5
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a(Landroid/view/View;)V

    .line 52494693
    .line 52494694
    .line 52494695
    return-void
.end method

.method public final z(Lhoe/j$d;)V
    .locals 9

    .line 18350080
    const-class v0, Lhoe/k;

    .line 18350081
    .line 18350082
    const-string v1, "15"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p1}, Lhoe/j$d;->c()Ljava/lang/String;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v0

    .line 18350099
    if-eqz v0, :cond_1

    .line 18350100
    .line 18350101
    return-void

    .line 18350102
    :cond_1
    invoke-virtual {p1}, Lhoe/j$d;->d()Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v0

    .line 18350106
    const/4 v1, 0x0

    .line 18350107
    if-eqz v0, :cond_2

    .line 18350108
    .line 18350109
    iget-object v0, p0, Lhoe/k;->p:Landroid/view/ViewStub;

    .line 18350110
    .line 18350111
    if-nez v0, :cond_3

    .line 18350112
    .line 18350113
    const-string v0, "centerTitleStub"

    .line 18350114
    .line 18350115
    goto :goto_0

    .line 18350116
    :cond_2
    iget-object v0, p0, Lhoe/k;->o:Landroid/view/ViewStub;

    .line 18350117
    .line 18350118
    if-nez v0, :cond_3

    .line 18350119
    .line 18350120
    const-string v0, "leftTitleStub"

    .line 18350121
    .line 18350122
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    move-object v0, v1

    .line 18350126
    :cond_3
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v0

    .line 18350130
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 18350131
    .line 18350132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350133
    .line 18350134
    .line 18350135
    check-cast v0, Landroid/widget/TextView;

    .line 18350136
    .line 18350137
    iput-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350138
    .line 18350139
    const-string v2, "titleText"

    .line 18350140
    .line 18350141
    if-nez v0, :cond_4

    .line 18350142
    .line 18350143
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    move-object v0, v1

    .line 18350147
    :cond_4
    iget-object v3, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350148
    .line 18350149
    if-nez v3, :cond_5

    .line 18350150
    .line 18350151
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    move-object v3, v1

    .line 18350155
    :cond_5
    iget-boolean v4, p1, Lhoe/j$d;->d:Z

    .line 18350156
    .line 18350157
    if-eqz v4, :cond_6

    .line 18350158
    .line 18350159
    const v4, 0x7f050062

    .line 18350160
    .line 18350161
    .line 18350162
    goto :goto_1

    .line 18350163
    :cond_6
    const v4, 0x7f0501c6

    .line 18350164
    .line 18350165
    .line 18350166
    :goto_1
    invoke-static {v3, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v3

    .line 18350170
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350171
    .line 18350172
    .line 18350173
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350174
    .line 18350175
    if-nez v0, :cond_7

    .line 18350176
    .line 18350177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    move-object v0, v1

    .line 18350181
    :cond_7
    const/4 v3, 0x0

    .line 18350182
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350183
    .line 18350184
    .line 18350185
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350186
    .line 18350187
    if-nez v0, :cond_8

    .line 18350188
    .line 18350189
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350190
    .line 18350191
    .line 18350192
    move-object v0, v1

    .line 18350193
    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v0

    .line 18350197
    const/4 v4, 0x1

    .line 18350198
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350199
    .line 18350200
    .line 18350201
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350202
    .line 18350203
    if-nez v0, :cond_9

    .line 18350204
    .line 18350205
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    move-object v0, v1

    .line 18350209
    :cond_9
    invoke-virtual {p1}, Lhoe/j$d;->c()Ljava/lang/String;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v5

    .line 18350213
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350214
    .line 18350215
    .line 18350216
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350217
    .line 18350218
    if-nez v0, :cond_a

    .line 18350219
    .line 18350220
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350221
    .line 18350222
    .line 18350223
    move-object v0, v1

    .line 18350224
    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18350225
    .line 18350226
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18350227
    .line 18350228
    .line 18350229
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350230
    .line 18350231
    if-nez v0, :cond_b

    .line 18350232
    .line 18350233
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    move-object v0, v1

    .line 18350237
    :cond_b
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-virtual {p1}, Lhoe/j$d;->d()Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v0

    .line 18350244
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18350245
    .line 18350246
    if-eqz v0, :cond_e

    .line 18350247
    .line 18350248
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350249
    .line 18350250
    if-nez v0, :cond_c

    .line 18350251
    .line 18350252
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    move-object v0, v1

    .line 18350256
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v7

    .line 18350260
    invoke-static {v7, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350261
    .line 18350262
    .line 18350263
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350264
    .line 18350265
    const v6, 0x7f060350

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v6

    .line 18350272
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18350273
    .line 18350274
    invoke-virtual {p1}, Lhoe/j$d;->b()Ljava/lang/Integer;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v8

    .line 18350278
    if-eqz v8, :cond_d

    .line 18350279
    .line 18350280
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v8

    .line 18350284
    goto :goto_2

    .line 18350285
    :cond_d
    const/4 v8, 0x0

    .line 18350286
    :goto_2
    invoke-static {v8, v6}, Lagk/u;->u(II)I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v6

    .line 18350290
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18350291
    .line 18350292
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350293
    .line 18350294
    .line 18350295
    goto :goto_3

    .line 18350296
    :cond_e
    invoke-virtual {p1}, Lhoe/j$d;->b()Ljava/lang/Integer;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v0

    .line 18350300
    if-eqz v0, :cond_10

    .line 18350301
    .line 18350302
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350303
    .line 18350304
    if-nez v0, :cond_f

    .line 18350305
    .line 18350306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    move-object v0, v1

    .line 18350310
    :cond_f
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v0

    .line 18350314
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350315
    .line 18350316
    .line 18350317
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350318
    .line 18350319
    invoke-virtual {p1}, Lhoe/j$d;->b()Ljava/lang/Integer;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v6

    .line 18350323
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18350324
    .line 18350325
    .line 18350326
    move-result v6

    .line 18350327
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18350328
    .line 18350329
    :cond_10
    :goto_3
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350330
    .line 18350331
    if-nez v0, :cond_11

    .line 18350332
    .line 18350333
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350334
    .line 18350335
    .line 18350336
    move-object v0, v1

    .line 18350337
    :cond_11
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18350338
    .line 18350339
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18350340
    .line 18350341
    .line 18350342
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v0

    .line 18350346
    const v6, 0x7f051d95

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v0

    .line 18350353
    iget-object v6, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350354
    .line 18350355
    if-nez v6, :cond_12

    .line 18350356
    .line 18350357
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350358
    .line 18350359
    .line 18350360
    move-object v6, v1

    .line 18350361
    :cond_12
    invoke-virtual {v6, v5, v5, v5, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 18350362
    .line 18350363
    .line 18350364
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350365
    .line 18350366
    if-nez v0, :cond_13

    .line 18350367
    .line 18350368
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350369
    .line 18350370
    .line 18350371
    move-object v0, v1

    .line 18350372
    :cond_13
    new-instance v5, Lhoe/k$b;

    .line 18350373
    .line 18350374
    invoke-direct {v5, p1, p0}, Lhoe/k$b;-><init>(Lhoe/j$d;Lhoe/k;)V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350378
    .line 18350379
    .line 18350380
    invoke-virtual {p1}, Lhoe/j$d;->d()Z

    .line 18350381
    .line 18350382
    .line 18350383
    move-result p1

    .line 18350384
    if-nez p1, :cond_17

    .line 18350385
    .line 18350386
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 18350387
    .line 18350388
    iget-object v0, p0, Lhoe/k;->q:Landroid/widget/TextView;

    .line 18350389
    .line 18350390
    if-nez v0, :cond_14

    .line 18350391
    .line 18350392
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350393
    .line 18350394
    .line 18350395
    move-object v0, v1

    .line 18350396
    :cond_14
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 18350397
    .line 18350398
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350399
    .line 18350400
    .line 18350401
    move-result v5

    .line 18350402
    if-eqz v5, :cond_15

    .line 18350403
    .line 18350404
    const/4 v5, 0x5

    .line 18350405
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350406
    .line 18350407
    aput-object p1, v5, v3

    .line 18350408
    .line 18350409
    aput-object v0, v5, v4

    .line 18350410
    .line 18350411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v3

    .line 18350415
    const/4 v4, 0x2

    .line 18350416
    aput-object v3, v5, v4

    .line 18350417
    .line 18350418
    const/4 v3, 0x3

    .line 18350419
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v4

    .line 18350423
    aput-object v4, v5, v3

    .line 18350424
    .line 18350425
    const/4 v3, 0x4

    .line 18350426
    aput-object v1, v5, v3

    .line 18350427
    .line 18350428
    const-string v3, "12"

    .line 18350429
    .line 18350430
    invoke-static {v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v1

    .line 18350434
    if-eqz v1, :cond_15

    .line 18350435
    .line 18350436
    goto :goto_4

    .line 18350437
    :cond_15
    const/16 v1, 0x2c

    .line 18350438
    .line 18350439
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350440
    .line 18350441
    .line 18350442
    const-string v3, "11"

    .line 18350443
    .line 18350444
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350445
    .line 18350446
    .line 18350447
    move-result v2

    .line 18350448
    if-eqz v2, :cond_16

    .line 18350449
    .line 18350450
    goto :goto_4

    .line 18350451
    :cond_16
    const-string v2, "view"

    .line 18350452
    .line 18350453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350454
    .line 18350455
    .line 18350456
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->NORMAL_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 18350457
    .line 18350458
    const/4 v3, -0x1

    .line 18350459
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->d(Landroid/view/View;Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;II)V

    .line 18350460
    .line 18350461
    .line 18350462
    :cond_17
    :goto_4
    return-void
.end method
