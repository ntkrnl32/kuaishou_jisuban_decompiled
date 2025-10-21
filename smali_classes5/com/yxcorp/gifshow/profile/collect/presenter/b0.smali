.class public Lcom/yxcorp/gifshow/profile/collect/presenter/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final C:I


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const v0, 0x7f0607d9

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    sput v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->C:I

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-eqz v0, :cond_1

    .line 51249172
    .line 51249173
    const/16 p2, 0x8

    .line 51249174
    .line 51249175
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51249176
    .line 51249177
    .line 51249178
    if-eqz p3, :cond_3

    .line 51249179
    .line 51249180
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51249181
    .line 51249182
    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    const/4 v0, 0x0

    .line 51249185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51249186
    .line 51249187
    .line 51249188
    if-eqz p3, :cond_2

    .line 51249189
    .line 51249190
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51249191
    .line 51249192
    .line 51249193
    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 589844
    .line 589845
    const-string v0, "ADAPTER_POSITION"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->A:Leqc/f;

    .line 589852
    .line 589853
    const-string v0, "PROFILE_COLLECTION_USER_ID"

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Ljava/lang/String;

    .line 589860
    .line 589861
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->B:Ljava/lang/String;

    .line 589862
    .line 589863
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090677

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091634

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->u:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09163d

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->v:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091631

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->w:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091632

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/widget/ImageView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->x:Landroid/widget/ImageView;

    .line 16973889
    .line 16973890
    const v0, 0x7f09162b

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->y:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786444
    .line 786445
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786446
    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786450
    .line 786451
    sget v4, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->C:I

    .line 786452
    .line 786453
    const/4 v5, 0x0

    .line 786454
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v3, ":ks-features:ft-social:profile-collection"

    .line 786459
    .line 786460
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v6

    .line 786467
    const/4 v7, 0x0

    .line 786468
    move v3, v4

    .line 786469
    invoke-static/range {v1 .. v7}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->u:Landroid/widget/TextView;

    .line 786473
    .line 786474
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786475
    .line 786476
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mName:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786482
    .line 786483
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mDisplayInfo:Ljava/util/List;

    .line 786484
    .line 786485
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    const/16 v1, 0x8

    .line 786490
    .line 786491
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786494
    .line 786495
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mDisplayInfo:Ljava/util/List;

    .line 786496
    .line 786497
    const/4 v2, 0x0

    .line 786498
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel$DisplayInfo;

    .line 786503
    .line 786504
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel$DisplayInfo;->text:Ljava/lang/String;

    .line 786505
    .line 786506
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->v:Landroid/widget/TextView;

    .line 786507
    .line 786508
    const/4 v3, 0x0

    .line 786509
    invoke-virtual {p0, v2, v0, v3}, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->Je(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786513
    .line 786514
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mDisplayInfo:Ljava/util/List;

    .line 786515
    .line 786516
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    const/4 v4, 0x1

    .line 786521
    if-le v2, v4, :cond_2

    .line 786522
    .line 786523
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->w:Landroid/widget/TextView;

    .line 786524
    .line 786525
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786526
    .line 786527
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mDisplayInfo:Ljava/util/List;

    .line 786528
    .line 786529
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel$DisplayInfo;

    .line 786534
    .line 786535
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel$DisplayInfo;->text:Ljava/lang/String;

    .line 786536
    .line 786537
    invoke-virtual {p0, v0, v1, v3}, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->Je(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 786538
    .line 786539
    .line 786540
    goto :goto_0

    .line 786541
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    if-nez v2, :cond_4

    .line 786546
    .line 786547
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->v:Landroid/widget/TextView;

    .line 786548
    .line 786549
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->w:Landroid/widget/TextView;

    .line 786553
    .line 786554
    invoke-virtual {p0, v1, v0, v3}, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->Je(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 786555
    .line 786556
    .line 786557
    goto :goto_0

    .line 786558
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->v:Landroid/widget/TextView;

    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->w:Landroid/widget/TextView;

    .line 786564
    .line 786565
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786566
    .line 786567
    .line 786568
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->y:Landroid/widget/TextView;

    .line 786569
    .line 786570
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786571
    .line 786572
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mDistance:Ljava/lang/String;

    .line 786573
    .line 786574
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->x:Landroid/widget/ImageView;

    .line 786575
    .line 786576
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->Je(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b0;->z:Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 786580
    .line 786581
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mLink:Ljava/lang/String;

    .line 786582
    .line 786583
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786584
    .line 786585
    .line 786586
    move-result v0

    .line 786587
    if-nez v0, :cond_5

    .line 786588
    .line 786589
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    new-instance v1, Ls4i/s1;

    .line 786594
    .line 786595
    invoke-direct {v1, p0}, Ls4i/s1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/b0;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786599
    .line 786600
    .line 786601
    :cond_5
    return-void
.end method
