.class public Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;
.super Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView<",
        "Lcom/yxcorp/gifshow/pymk/ContactCard;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    const/4 v1, 0x0

    .line 16908290
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p2

    .line 51249167
    if-eqz p2, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51249171
    .line 51249172
    new-instance p3, Ldyh/b;

    .line 51249173
    .line 51249174
    new-instance v0, Ldyh/c;

    .line 51249175
    .line 51249176
    invoke-direct {v0}, Ldyh/c;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-direct {p3, v0}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 51249183
    .line 51249184
    .line 51249185
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->e:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51249186
    .line 51249187
    const p2, 0x7f0c09a4

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    check-cast p1, Landroid/view/ViewGroup;

    .line 51249195
    .line 51249196
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 51249197
    .line 51249198
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->f:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public b(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x7f07030e

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const v1, 0x7f050181

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    if-nez v0, :cond_1

    .line 34209828
    .line 34209829
    const v0, 0x7f110e0a

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 34209833
    .line 34209834
    .line 34209835
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;

    .line 34209836
    .line 34209837
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;Landroid/widget/TextView;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    const v0, 0x7f110479

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 34209848
    .line 34209849
    .line 34209850
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$b;

    .line 34209851
    .line 34209852
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$b;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_0
    const v0, 0x7f1110a4

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 34209862
    .line 34209863
    .line 34209864
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;

    .line 34209865
    .line 34209866
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;Landroid/widget/TextView;)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209870
    .line 34209871
    .line 34209872
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 34209873
    .line 34209874
    iget-object p1, p1, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209875
    .line 34209876
    if-eqz p1, :cond_2

    .line 34209877
    .line 34209878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    new-instance v0, Ldfi/a;

    .line 34209887
    .line 34209888
    invoke-direct {v0, p2}, Ldfi/a;-><init>(Landroid/widget/TextView;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p1

    .line 34209895
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->f:Lfek/b;

    .line 34209896
    .line 34209897
    :cond_2
    return-void
.end method

.method public c()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    const v1, 0x7f0920bb

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    const v2, 0x7f0920b9

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Landroid/widget/ImageView;

    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786466
    .line 786467
    const v3, 0x7f090705

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    check-cast v2, Landroid/widget/TextView;

    .line 786475
    .line 786476
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786477
    .line 786478
    const v4, 0x7f090706

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    check-cast v3, Landroid/widget/TextView;

    .line 786486
    .line 786487
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 786488
    .line 786489
    const-string v5, "3"

    .line 786490
    .line 786491
    invoke-static {v0, v1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v4

    .line 786495
    if-eqz v4, :cond_1

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786503
    .line 786504
    const/high16 v5, 0x42f00000    # 120.0f

    .line 786505
    .line 786506
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 786507
    .line 786508
    invoke-virtual {v6}, Lxei/a;->a()F

    .line 786509
    .line 786510
    .line 786511
    move-result v6

    .line 786512
    mul-float v6, v6, v5

    .line 786513
    .line 786514
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v5

    .line 786518
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v5

    .line 786522
    invoke-static {v6, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786523
    .line 786524
    .line 786525
    move-result v5

    .line 786526
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 786527
    .line 786528
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 786529
    .line 786530
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v4

    .line 786537
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786538
    .line 786539
    const/high16 v5, 0x42200000    # 40.0f

    .line 786540
    .line 786541
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 786542
    .line 786543
    invoke-virtual {v6}, Lxei/a;->a()F

    .line 786544
    .line 786545
    .line 786546
    move-result v6

    .line 786547
    mul-float v6, v6, v5

    .line 786548
    .line 786549
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v5

    .line 786553
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v5

    .line 786557
    invoke-static {v6, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786558
    .line 786559
    .line 786560
    move-result v5

    .line 786561
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 786562
    .line 786563
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 786564
    .line 786565
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786566
    .line 786567
    .line 786568
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v1

    .line 786572
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786573
    .line 786574
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v5

    .line 786578
    const-string v6, ":ks-features:ft-social:relation"

    .line 786579
    .line 786580
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v5

    .line 786587
    invoke-static {v0, v1, v4, v5}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 786588
    .line 786589
    .line 786590
    const/high16 v0, 0x41a00000    # 20.0f

    .line 786591
    .line 786592
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 786593
    .line 786594
    iget-object v1, v1, Lxei/a;->d:Lxei/b;

    .line 786595
    .line 786596
    invoke-virtual {v1}, Lxei/b;->d()F

    .line 786597
    .line 786598
    .line 786599
    move-result v1

    .line 786600
    mul-float v1, v1, v0

    .line 786601
    .line 786602
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    invoke-static {v1, v0}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786611
    .line 786612
    .line 786613
    move-result v0

    .line 786614
    int-to-float v0, v0

    .line 786615
    const/4 v1, 0x0

    .line 786616
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786617
    .line 786618
    .line 786619
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786620
    .line 786621
    check-cast v0, Lcom/yxcorp/gifshow/pymk/ContactCard;

    .line 786622
    .line 786623
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/ContactCard;->mTitle:Ljava/lang/String;

    .line 786624
    .line 786625
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786626
    .line 786627
    .line 786628
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v0

    .line 786632
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 786633
    .line 786634
    const/high16 v4, 0x42000000    # 32.0f

    .line 786635
    .line 786636
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 786637
    .line 786638
    invoke-virtual {v5}, Lxei/a;->a()F

    .line 786639
    .line 786640
    .line 786641
    move-result v5

    .line 786642
    mul-float v5, v5, v4

    .line 786643
    .line 786644
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v4

    .line 786648
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v4

    .line 786652
    invoke-static {v5, v4}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786653
    .line 786654
    .line 786655
    move-result v4

    .line 786656
    invoke-virtual {v0, v1, v4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 786657
    .line 786658
    .line 786659
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786660
    .line 786661
    .line 786662
    const/high16 v0, 0x41600000    # 14.0f

    .line 786663
    .line 786664
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 786665
    .line 786666
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 786667
    .line 786668
    .line 786669
    move-result v2

    .line 786670
    mul-float v2, v2, v0

    .line 786671
    .line 786672
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v0

    .line 786676
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v0

    .line 786680
    invoke-static {v2, v0}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786681
    .line 786682
    .line 786683
    move-result v0

    .line 786684
    int-to-float v0, v0

    .line 786685
    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786686
    .line 786687
    .line 786688
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786689
    .line 786690
    check-cast v0, Lcom/yxcorp/gifshow/pymk/ContactCard;

    .line 786691
    .line 786692
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/ContactCard;->mDes:Ljava/lang/String;

    .line 786693
    .line 786694
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786695
    .line 786696
    .line 786697
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786698
    .line 786699
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786700
    .line 786701
    .line 786702
    const-string v1, "OPEN_CONTACTS_CARD"

    .line 786703
    .line 786704
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786705
    .line 786706
    const/4 v1, 0x6

    .line 786707
    const/4 v2, 0x0

    .line 786708
    invoke-static {v1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786709
    .line 786710
    .line 786711
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "OPEN_CONTACTS_CARD"

    .line 16908305
    .line 16908306
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-string v2, "click_area"

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908322
    .line 16908323
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908329
    .line 16908330
    iget-object v1, v1, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    const/4 v1, 0x1

    .line 16908337
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method
