.class public final Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;
.super Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public f:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public g:Landroid/widget/ImageButton;

.field public h:Landroid/widget/ImageButton;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroid/widget/Button;

.field public n:Landroid/widget/Button;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public go(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    const/4 v0, -0x2

    .line 17235982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 v0, -0x1

    .line 17235988
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->io(Ljava/lang/Integer;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-super {p0, p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->go(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public final ko()V
    .locals 7

    .line 1179648
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    invoke-virtual {v0}, Lnej/a;->Z0()Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    if-eqz v0, :cond_1

    .line 1179668
    .line 1179669
    invoke-virtual {v0}, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->getPhoneLimit()I

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v0

    .line 1179673
    goto :goto_0

    .line 1179674
    :cond_1
    const/4 v0, 0x3

    .line 1179675
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    invoke-virtual {v1}, Lnej/a;->d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v1

    .line 1179683
    if-eqz v1, :cond_2

    .line 1179684
    .line 1179685
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getNewPhoneNum()Ljava/lang/Integer;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v1

    .line 1179689
    if-eqz v1, :cond_2

    .line 1179690
    .line 1179691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v1

    .line 1179695
    goto :goto_1

    .line 1179696
    :cond_2
    const/4 v1, -0x1

    .line 1179697
    :goto_1
    const/16 v2, 0x8

    .line 1179698
    .line 1179699
    const/4 v3, 0x0

    .line 1179700
    if-gt v0, v1, :cond_6

    .line 1179701
    .line 1179702
    iget-object v1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->p:Landroid/widget/TextView;

    .line 1179703
    .line 1179704
    if-nez v1, :cond_3

    .line 1179705
    .line 1179706
    goto :goto_2

    .line 1179707
    :cond_3
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 1179708
    .line 1179709
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v4

    .line 1179713
    const v5, 0x7f1102de

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v4

    .line 1179720
    const-string v5, "getAppContext().getStrin\u2026g.auth_grant_limit_phone)"

    .line 1179721
    .line 1179722
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    const/4 v5, 0x1

    .line 1179726
    new-array v6, v5, [Ljava/lang/Object;

    .line 1179727
    .line 1179728
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    aput-object v0, v6, v3

    .line 1179733
    .line 1179734
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v0

    .line 1179742
    const-string v4, "format(format, *args)"

    .line 1179743
    .line 1179744
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179748
    .line 1179749
    .line 1179750
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->p:Landroid/widget/TextView;

    .line 1179751
    .line 1179752
    if-nez v0, :cond_4

    .line 1179753
    .line 1179754
    goto :goto_3

    .line 1179755
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179756
    .line 1179757
    .line 1179758
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->o:Landroid/widget/TextView;

    .line 1179759
    .line 1179760
    if-nez v0, :cond_5

    .line 1179761
    .line 1179762
    goto :goto_5

    .line 1179763
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179764
    .line 1179765
    .line 1179766
    goto :goto_5

    .line 1179767
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->p:Landroid/widget/TextView;

    .line 1179768
    .line 1179769
    if-nez v0, :cond_7

    .line 1179770
    .line 1179771
    goto :goto_4

    .line 1179772
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179773
    .line 1179774
    .line 1179775
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->o:Landroid/widget/TextView;

    .line 1179776
    .line 1179777
    if-eqz v0, :cond_8

    .line 1179778
    .line 1179779
    const v1, 0x7f1102e9

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1179783
    .line 1179784
    .line 1179785
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->o:Landroid/widget/TextView;

    .line 1179786
    .line 1179787
    if-nez v0, :cond_9

    .line 1179788
    .line 1179789
    goto :goto_5

    .line 1179790
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179791
    .line 1179792
    .line 1179793
    :goto_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const-string p3, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p3

    .line 52035612
    invoke-virtual {p3}, Lnej/a;->j1()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p3

    .line 52035616
    if-eqz p3, :cond_1

    .line 52035617
    .line 52035618
    const p3, 0x7f0c0d55

    .line 52035619
    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    const p3, 0x7f0c0c8c

    .line 52035623
    .line 52035624
    .line 52035625
    :goto_0
    const/4 v0, 0x0

    .line 52035626
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {v0}, Lnej/a;->h1()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 35127296
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 35127297
    .line 35127298
    const-string v1, "3"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const-string v0, "view"

    .line 35127308
    .line 35127309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127310
    .line 35127311
    .line 35127312
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35127313
    .line 35127314
    .line 35127315
    const p2, 0x7f091e93

    .line 35127316
    .line 35127317
    .line 35127318
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127319
    .line 35127320
    .line 35127321
    move-result-object p2

    .line 35127322
    check-cast p2, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 35127323
    .line 35127324
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->f:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 35127325
    .line 35127326
    const p2, 0x7f090f02

    .line 35127327
    .line 35127328
    .line 35127329
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127330
    .line 35127331
    .line 35127332
    move-result-object p2

    .line 35127333
    check-cast p2, Landroid/widget/ImageButton;

    .line 35127334
    .line 35127335
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->h:Landroid/widget/ImageButton;

    .line 35127336
    .line 35127337
    const p2, 0x7f09192c

    .line 35127338
    .line 35127339
    .line 35127340
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127341
    .line 35127342
    .line 35127343
    move-result-object p2

    .line 35127344
    check-cast p2, Landroid/widget/ImageButton;

    .line 35127345
    .line 35127346
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->g:Landroid/widget/ImageButton;

    .line 35127347
    .line 35127348
    const p2, 0x7f090345

    .line 35127349
    .line 35127350
    .line 35127351
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127352
    .line 35127353
    .line 35127354
    move-result-object p2

    .line 35127355
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127356
    .line 35127357
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127358
    .line 35127359
    const p2, 0x7f090346

    .line 35127360
    .line 35127361
    .line 35127362
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127363
    .line 35127364
    .line 35127365
    move-result-object p2

    .line 35127366
    check-cast p2, Landroid/widget/TextView;

    .line 35127367
    .line 35127368
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->j:Landroid/widget/TextView;

    .line 35127369
    .line 35127370
    const p2, 0x7f091537

    .line 35127371
    .line 35127372
    .line 35127373
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127374
    .line 35127375
    .line 35127376
    move-result-object p2

    .line 35127377
    check-cast p2, Landroid/widget/TextView;

    .line 35127378
    .line 35127379
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->k:Landroid/widget/TextView;

    .line 35127380
    .line 35127381
    const p2, 0x7f091868

    .line 35127382
    .line 35127383
    .line 35127384
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127385
    .line 35127386
    .line 35127387
    move-result-object p2

    .line 35127388
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35127389
    .line 35127390
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 35127391
    .line 35127392
    const p2, 0x7f09188b

    .line 35127393
    .line 35127394
    .line 35127395
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127396
    .line 35127397
    .line 35127398
    move-result-object p2

    .line 35127399
    check-cast p2, Landroid/widget/Button;

    .line 35127400
    .line 35127401
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->n:Landroid/widget/Button;

    .line 35127402
    .line 35127403
    const p2, 0x7f0906e8

    .line 35127404
    .line 35127405
    .line 35127406
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127407
    .line 35127408
    .line 35127409
    move-result-object p2

    .line 35127410
    check-cast p2, Landroid/widget/Button;

    .line 35127411
    .line 35127412
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->m:Landroid/widget/Button;

    .line 35127413
    .line 35127414
    const p2, 0x7f0911d8

    .line 35127415
    .line 35127416
    .line 35127417
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127418
    .line 35127419
    .line 35127420
    move-result-object p2

    .line 35127421
    check-cast p2, Landroid/widget/TextView;

    .line 35127422
    .line 35127423
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->o:Landroid/widget/TextView;

    .line 35127424
    .line 35127425
    const p2, 0x7f090f63

    .line 35127426
    .line 35127427
    .line 35127428
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127429
    .line 35127430
    .line 35127431
    move-result-object p1

    .line 35127432
    check-cast p1, Landroid/widget/TextView;

    .line 35127433
    .line 35127434
    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->p:Landroid/widget/TextView;

    .line 35127435
    .line 35127436
    const-class p1, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 35127437
    .line 35127438
    const-string p2, "5"

    .line 35127439
    .line 35127440
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127441
    .line 35127442
    .line 35127443
    move-result p1

    .line 35127444
    if-eqz p1, :cond_1

    .line 35127445
    .line 35127446
    goto/16 :goto_9

    .line 35127447
    .line 35127448
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->f:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 35127449
    .line 35127450
    if-eqz p1, :cond_2

    .line 35127451
    .line 35127452
    const p2, 0x7f1102dc

    .line 35127453
    .line 35127454
    .line 35127455
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 35127456
    .line 35127457
    .line 35127458
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->h:Landroid/widget/ImageButton;

    .line 35127459
    .line 35127460
    const/4 p2, 0x4

    .line 35127461
    if-nez p1, :cond_3

    .line 35127462
    .line 35127463
    goto :goto_0

    .line 35127464
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 35127465
    .line 35127466
    .line 35127467
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->g:Landroid/widget/ImageButton;

    .line 35127468
    .line 35127469
    if-nez p1, :cond_4

    .line 35127470
    .line 35127471
    goto :goto_1

    .line 35127472
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 35127473
    .line 35127474
    .line 35127475
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 35127476
    .line 35127477
    if-nez p1, :cond_5

    .line 35127478
    .line 35127479
    goto :goto_2

    .line 35127480
    :cond_5
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35127481
    .line 35127482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35127483
    .line 35127484
    .line 35127485
    move-result-object v0

    .line 35127486
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35127487
    .line 35127488
    .line 35127489
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35127490
    .line 35127491
    .line 35127492
    :goto_2
    new-instance p1, Lmej/i;

    .line 35127493
    .line 35127494
    invoke-direct {p1}, Lmej/i;-><init>()V

    .line 35127495
    .line 35127496
    .line 35127497
    new-instance p2, Llej/s;

    .line 35127498
    .line 35127499
    invoke-direct {p2, p0}, Llej/s;-><init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V

    .line 35127500
    .line 35127501
    .line 35127502
    iput-object p2, p1, Lmej/i;->e:Lqfk/l;

    .line 35127503
    .line 35127504
    new-instance p2, Llej/r;

    .line 35127505
    .line 35127506
    invoke-direct {p2, p0}, Llej/r;-><init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V

    .line 35127507
    .line 35127508
    .line 35127509
    iput-object p2, p1, Lmej/i;->f:Lqfk/l;

    .line 35127510
    .line 35127511
    iget-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 35127512
    .line 35127513
    if-nez p2, :cond_6

    .line 35127514
    .line 35127515
    goto :goto_3

    .line 35127516
    :cond_6
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35127517
    .line 35127518
    .line 35127519
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 35127520
    .line 35127521
    .line 35127522
    move-result-object p2

    .line 35127523
    iget-object p2, p2, Lnej/a;->R:Landroidx/lifecycle/LiveData;

    .line 35127524
    .line 35127525
    new-instance v0, Llej/t;

    .line 35127526
    .line 35127527
    invoke-direct {v0, p1, p0}, Llej/t;-><init>(Lmej/i;Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V

    .line 35127528
    .line 35127529
    .line 35127530
    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35127531
    .line 35127532
    .line 35127533
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 35127534
    .line 35127535
    .line 35127536
    move-result-object p2

    .line 35127537
    invoke-virtual {p2}, Lnej/a;->d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 35127538
    .line 35127539
    .line 35127540
    move-result-object p2

    .line 35127541
    const/4 v0, 0x0

    .line 35127542
    if-eqz p2, :cond_7

    .line 35127543
    .line 35127544
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 35127545
    .line 35127546
    .line 35127547
    move-result-object p2

    .line 35127548
    goto :goto_4

    .line 35127549
    :cond_7
    move-object p2, v0

    .line 35127550
    :goto_4
    invoke-virtual {p1, p2}, Lmej/i;->B1(Ljava/util/List;)V

    .line 35127551
    .line 35127552
    .line 35127553
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127554
    .line 35127555
    if-eqz p1, :cond_9

    .line 35127556
    .line 35127557
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 35127558
    .line 35127559
    .line 35127560
    move-result-object p2

    .line 35127561
    invoke-virtual {p2}, Lnej/a;->T0()Landroidx/lifecycle/LiveData;

    .line 35127562
    .line 35127563
    .line 35127564
    move-result-object p2

    .line 35127565
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35127566
    .line 35127567
    .line 35127568
    move-result-object p2

    .line 35127569
    check-cast p2, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 35127570
    .line 35127571
    if-eqz p2, :cond_8

    .line 35127572
    .line 35127573
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;->getIcon()Ljava/lang/String;

    .line 35127574
    .line 35127575
    .line 35127576
    move-result-object p2

    .line 35127577
    goto :goto_5

    .line 35127578
    :cond_8
    move-object p2, v0

    .line 35127579
    :goto_5
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35127580
    .line 35127581
    .line 35127582
    move-result-object v1

    .line 35127583
    const-string v2, ":ks-features:ft-social:account-system"

    .line 35127584
    .line 35127585
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35127586
    .line 35127587
    .line 35127588
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35127589
    .line 35127590
    .line 35127591
    move-result-object v1

    .line 35127592
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 35127593
    .line 35127594
    .line 35127595
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->j:Landroid/widget/TextView;

    .line 35127596
    .line 35127597
    if-nez p1, :cond_a

    .line 35127598
    .line 35127599
    goto :goto_7

    .line 35127600
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 35127601
    .line 35127602
    .line 35127603
    move-result-object p2

    .line 35127604
    invoke-virtual {p2}, Lnej/a;->T0()Landroidx/lifecycle/LiveData;

    .line 35127605
    .line 35127606
    .line 35127607
    move-result-object p2

    .line 35127608
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35127609
    .line 35127610
    .line 35127611
    move-result-object p2

    .line 35127612
    check-cast p2, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 35127613
    .line 35127614
    if-eqz p2, :cond_b

    .line 35127615
    .line 35127616
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;->getName()Ljava/lang/String;

    .line 35127617
    .line 35127618
    .line 35127619
    move-result-object p2

    .line 35127620
    goto :goto_6

    .line 35127621
    :cond_b
    move-object p2, v0

    .line 35127622
    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35127623
    .line 35127624
    .line 35127625
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->k:Landroid/widget/TextView;

    .line 35127626
    .line 35127627
    if-nez p1, :cond_c

    .line 35127628
    .line 35127629
    goto :goto_8

    .line 35127630
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 35127631
    .line 35127632
    .line 35127633
    move-result-object p2

    .line 35127634
    invoke-virtual {p2}, Lnej/a;->d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 35127635
    .line 35127636
    .line 35127637
    move-result-object p2

    .line 35127638
    if-eqz p2, :cond_d

    .line 35127639
    .line 35127640
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getText()Ljava/lang/String;

    .line 35127641
    .line 35127642
    .line 35127643
    move-result-object v0

    .line 35127644
    :cond_d
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35127645
    .line 35127646
    .line 35127647
    move-result-object p2

    .line 35127648
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35127649
    .line 35127650
    .line 35127651
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->m:Landroid/widget/Button;

    .line 35127652
    .line 35127653
    if-eqz p1, :cond_e

    .line 35127654
    .line 35127655
    new-instance p2, Llej/u;

    .line 35127656
    .line 35127657
    invoke-direct {p2, p0}, Llej/u;-><init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V

    .line 35127658
    .line 35127659
    .line 35127660
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127661
    .line 35127662
    .line 35127663
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->n:Landroid/widget/Button;

    .line 35127664
    .line 35127665
    if-eqz p1, :cond_f

    .line 35127666
    .line 35127667
    new-instance p2, Llej/v;

    .line 35127668
    .line 35127669
    invoke-direct {p2, p0}, Llej/v;-><init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V

    .line 35127670
    .line 35127671
    .line 35127672
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127673
    .line 35127674
    .line 35127675
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->ko()V

    .line 35127676
    .line 35127677
    .line 35127678
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->o:Landroid/widget/TextView;

    .line 35127679
    .line 35127680
    if-eqz p1, :cond_10

    .line 35127681
    .line 35127682
    new-instance p2, Llej/w;

    .line 35127683
    .line 35127684
    invoke-direct {p2, p0}, Llej/w;-><init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V

    .line 35127685
    .line 35127686
    .line 35127687
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127688
    .line 35127689
    .line 35127690
    :cond_10
    :goto_9
    return-void
.end method
