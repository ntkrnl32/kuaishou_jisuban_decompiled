.class public Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic r0:I


# instance fields
.field public d0:Z

.field public e0:Lfek/b;

.field public f0:Ljava/lang/String;

.field public g0:J

.field public final h0:Lcom/yxcorp/gifshow/profile/util/o1;

.field public i0:Ljai/l5;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public volatile o0:Z

.field public final p0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/ButtonType;",
            "Lq7i/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/o1;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786452
    .line 786453
    new-instance v0, Ljai/l5;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljai/l5;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->i0:Ljai/l5;

    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->j0:Z

    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->k0:Z

    .line 786465
    .line 786466
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->l0:Z

    .line 786467
    .line 786468
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->m0:Z

    .line 786469
    .line 786470
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->n0:Z

    .line 786471
    .line 786472
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->o0:Z

    .line 786473
    .line 786474
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment$1;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment$1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->p0:Ljava/util/Set;

    .line 786480
    .line 786481
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->q0:Lpek/a;

    .line 786486
    .line 786487
    return-void
.end method

.method private Lo()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->m0:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_4

    .line 786453
    .line 786454
    sget-object v0, Lyai/c;->a:Lyai/c;

    .line 786455
    .line 786456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v1, Lyai/c;

    .line 786460
    .line 786461
    const-string v2, "3"

    .line 786462
    .line 786463
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    sget-wide v0, Lyai/c;->b:J

    .line 786471
    .line 786472
    const-wide/16 v2, 0x0

    .line 786473
    .line 786474
    cmp-long v4, v0, v2

    .line 786475
    .line 786476
    if-nez v4, :cond_3

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786480
    .line 786481
    .line 786482
    move-result-wide v0

    .line 786483
    sput-wide v0, Lyai/c;->d:J

    .line 786484
    .line 786485
    sget-wide v2, Lyai/c;->b:J

    .line 786486
    .line 786487
    sub-long/2addr v0, v2

    .line 786488
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "enter_nasa_profile_time"

    .line 786493
    .line 786494
    invoke-static {v1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 786498
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->m0:Z

    .line 786499
    .line 786500
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786501
    .line 786502
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v1

    .line 786506
    sget-object v2, Lr5i/c;->b:Lr5i/c$a;

    .line 786507
    .line 786508
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786509
    .line 786510
    const-class v3, Lr5i/c;

    .line 786511
    .line 786512
    const/4 v4, 0x0

    .line 786513
    const-string v5, "2"

    .line 786514
    .line 786515
    invoke-static {v3, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    if-eq v3, v2, :cond_5

    .line 786520
    .line 786521
    check-cast v3, Lr5i/c;

    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_5
    sget-object v3, Lr5i/c;->b:Lr5i/c$a;

    .line 786525
    .line 786526
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    const-class v5, Lr5i/c$a;

    .line 786530
    .line 786531
    const-string v6, "1"

    .line 786532
    .line 786533
    invoke-static {v5, v6, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v3

    .line 786537
    if-eq v3, v2, :cond_6

    .line 786538
    .line 786539
    check-cast v3, Lr5i/c;

    .line 786540
    .line 786541
    goto :goto_1

    .line 786542
    :cond_6
    new-instance v2, Lr5i/c;

    .line 786543
    .line 786544
    invoke-direct {v2, v1, v4}, Lr5i/c;-><init>(ZLrfk/u;)V

    .line 786545
    .line 786546
    .line 786547
    move-object v3, v2

    .line 786548
    :goto_1
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786549
    .line 786550
    .line 786551
    const-string v0, "SOCIAL_DATA_MY_PROFILE_ENTER"

    .line 786552
    .line 786553
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    return-void
.end method

.method private Yo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "41"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "MyProfileFragment"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public Ek()I
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x0

    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786453
    .line 786454
    const/4 v2, 0x3

    .line 786455
    const/4 v3, 0x2

    .line 786456
    const/4 v4, 0x1

    .line 786457
    if-eqz v1, :cond_5

    .line 786458
    .line 786459
    iget v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786460
    .line 786461
    if-eq v0, v4, :cond_4

    .line 786462
    .line 786463
    if-eq v0, v3, :cond_3

    .line 786464
    .line 786465
    if-eq v0, v2, :cond_2

    .line 786466
    .line 786467
    const/4 v1, 0x5

    .line 786468
    if-eq v0, v1, :cond_1

    .line 786469
    .line 786470
    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x3

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v0, 0x4

    .line 786478
    goto :goto_0

    .line 786479
    :cond_3
    const/4 v0, 0x2

    .line 786480
    goto :goto_0

    .line 786481
    :cond_4
    const/4 v0, 0x1

    .line 786482
    :cond_5
    :goto_0
    return v0
.end method

.method public F(Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "45"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 16973843
    .line 16973844
    const-class v1, Ljai/b1;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const-string v3, "132"

    .line 16973848
    .line 16973849
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v1, v2, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 16973865
    .line 16973866
    const-string v2, "disableLocateProfileLikeTabFix"

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljai/b1;->e0(Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    :goto_0
    if-nez v1, :cond_9

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_9

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_9

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973881
    .line 16973882
    if-nez v1, :cond_2

    .line 16973883
    .line 16973884
    goto/16 :goto_3

    .line 16973885
    .line 16973886
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973891
    .line 16973892
    const-string v2, "MyProfileFragment"

    .line 16973893
    .line 16973894
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v5, "onActivityNewIntent uriString "

    .line 16973904
    .line 16973905
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    if-nez v0, :cond_3

    .line 16973909
    .line 16973910
    const-string v5, ""

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_3
    move-object v5, v0

    .line 16973914
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v3, "kwai://home/me?tabId=3"

    .line 16973925
    .line 16973926
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v3

    .line 16973930
    if-nez v3, :cond_4

    .line 16973931
    .line 16973932
    const-string v3, "kwai://home/me?tabId=23"

    .line 16973933
    .line 16973934
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-nez v0, :cond_4

    .line 16973939
    .line 16973940
    return-void

    .line 16973941
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    const-string v0, "tabId"

    .line 16973946
    .line 16973947
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    if-eqz v0, :cond_5

    .line 16973956
    .line 16973957
    return-void

    .line 16973958
    :cond_5
    const/4 v0, 0x0

    .line 16973959
    invoke-static {p1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973964
    .line 16973965
    iget-object v0, v0, Li3i/y;->Q:Lqpc/b;

    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    check-cast v0, Ljava/lang/Boolean;

    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    if-nez v0, :cond_6

    .line 16973978
    .line 16973979
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v2, "locateTabId: "

    .line 16973989
    .line 16973990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974004
    .line 16974005
    iput p1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16974006
    .line 16974007
    goto :goto_3

    .line 16974008
    :cond_6
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v2, "post locateTabId: "

    .line 16974018
    .line 16974019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v1

    .line 16974029
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    new-instance v0, Ljava/util/HashMap;

    .line 16974033
    .line 16974034
    const/4 v1, 0x3

    .line 16974035
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16974036
    .line 16974037
    .line 16974038
    const-string v2, "profileTabChangeSource"

    .line 16974039
    .line 16974040
    if-ne p1, v1, :cond_7

    .line 16974041
    .line 16974042
    const-string v1, "LOCATE_LIKE_TAB_AFTER_LOGIN"

    .line 16974043
    .line 16974044
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    goto :goto_2

    .line 16974048
    :cond_7
    const/16 v1, 0x17

    .line 16974049
    .line 16974050
    if-ne p1, v1, :cond_8

    .line 16974051
    .line 16974052
    const-string v1, "LOCATE_RECOMMEND_TAB_AFTER_PUSH"

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974058
    .line 16974059
    const-string v2, "profileRecommendIntentSource"

    .line 16974060
    .line 16974061
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974062
    .line 16974063
    .line 16974064
    goto :goto_2

    .line 16974065
    :cond_8
    const-string v1, "DEFAULT"

    .line 16974066
    .line 16974067
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974068
    .line 16974069
    .line 16974070
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object p1

    .line 16974074
    const-string v1, "MAIN_KEY"

    .line 16974075
    .line 16974076
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974077
    .line 16974078
    .line 16974079
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16974080
    .line 16974081
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16974082
    .line 16974083
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 16974084
    .line 16974085
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974086
    .line 16974087
    .line 16974088
    :cond_9
    :goto_3
    return-void
.end method

.method public H()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->j0:Z

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    const/4 v0, 0x0

    .line 786452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->j0:Z

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786455
    .line 786456
    const-string v1, "MyProfileFragment"

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "onPageSelect"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/o1;->e1()V

    .line 786470
    .line 786471
    .line 786472
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786473
    .line 786474
    new-instance v1, Lep8/f;

    .line 786475
    .line 786476
    const/4 v2, 0x1

    .line 786477
    invoke-direct {v1, v2}, Lep8/f;-><init>(Z)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->cp()V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public M4(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->d0:Z

    .line 16908300
    .line 16908301
    invoke-static {}, Ly4k/j1;->j()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->g0:J

    .line 16908306
    .line 16908307
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v0

    .line 16908311
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->g0:J

    .line 16908312
    .line 16908313
    return-void
.end method

.method public No(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "38"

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
    new-instance v0, Lkr9/f;

    .line 16908300
    .line 16908301
    new-instance v1, Lo6i/z0;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0}, Lo6i/z0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "onCreateMyProfileInitP"

    .line 16908307
    .line 16908308
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public Oo(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "39"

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
    new-instance v0, Lkr9/f;

    .line 16908300
    .line 16908301
    new-instance v1, Lo6i/a1;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0}, Lo6i/a1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "onCreateMyProfilePreP"

    .line 16908307
    .line 16908308
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public Po(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "37"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973836
    .line 16973837
    const-string v2, "26"

    .line 16973838
    .line 16973839
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_0

    .line 16973846
    .line 16973847
    :cond_1
    invoke-static {}, Ljai/b1;->m()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    new-instance v0, Lh8i/n2;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lh8i/n2;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    invoke-static {}, Lmnb/x;->n()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v0, Lr8i/l;

    .line 16973890
    .line 16973891
    invoke-direct {v0}, Lr8i/l;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v0, Lf9i/n;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Lf9i/n;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance v0, Lg9i/b;

    .line 16973914
    .line 16973915
    invoke-direct {v0}, Lg9i/b;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    if-eqz v0, :cond_4

    .line 16973926
    .line 16973927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-eqz v0, :cond_4

    .line 16973932
    .line 16973933
    invoke-static {}, Ljai/b1;->b0()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_4

    .line 16973938
    .line 16973939
    new-instance v0, Lh9i/b;

    .line 16973940
    .line 16973941
    invoke-direct {v0}, Lh9i/b;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_4
    const v0, 0x4f878389

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    check-cast v0, Lhzh/d0;

    .line 16973955
    .line 16973956
    invoke-interface {v0, p1}, Lhzh/d0;->iO(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973960
    .line 16973961
    if-eqz v0, :cond_5

    .line 16973962
    .line 16973963
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16973964
    .line 16973965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    if-eqz v0, :cond_5

    .line 16973970
    .line 16973971
    new-instance v0, Li9i/d;

    .line 16973972
    .line 16973973
    invoke-direct {v0}, Li9i/d;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;

    .line 16973980
    .line 16973981
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973985
    .line 16973986
    .line 16973987
    new-instance v0, Lg9i/m;

    .line 16973988
    .line 16973989
    invoke-direct {v0}, Lg9i/m;-><init>()V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973993
    .line 16973994
    .line 16973995
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973996
    .line 16973997
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16974001
    .line 16974002
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    return-void
.end method

.method public Qo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Qo()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 524303
    .line 524304
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->i0:Ljai/l5;

    .line 524305
    .line 524306
    iput-object v1, v0, Li3i/a;->p:Ljai/l5;

    .line 524307
    .line 524308
    return-void
.end method

.method public Ro(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    const v0, 0x7f090c47

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    const v0, 0x7f0c0942

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public So(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 34209793
    .line 34209794
    const-string v1, "27"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Ro(Landroid/view/View;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public To()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->ARG_PROFILE_ORIGIN_INTENT_DATA:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->f0:Ljava/lang/String;

    .line 786460
    .line 786461
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->To()V

    .line 786462
    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786467
    .line 786468
    iput-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentArgs:Landroid/os/Bundle;

    .line 786469
    .line 786470
    const/4 v2, 0x0

    .line 786471
    const-string v3, "MyProfileFragment.arg_isPartOfDetail"

    .line 786472
    .line 786473
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setPartOfDetailActivity(Z)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786481
    .line 786482
    const-string v2, "MyProfileFragment.arg_scene"

    .line 786483
    .line 786484
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    iput v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mScene:I

    .line 786489
    .line 786490
    :cond_2
    return-void
.end method

.method public U0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U0()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->j0:Z

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    const/4 v0, 0x1

    .line 786452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->j0:Z

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786455
    .line 786456
    const-string v1, "MyProfileFragment"

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "onPageUnSelect"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->i0:Ljai/l5;

    .line 786470
    .line 786471
    const/4 v2, 0x0

    .line 786472
    invoke-virtual {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/profile/util/o1;->f1(Ljai/l5;ILkbg/o0;)V

    .line 786473
    .line 786474
    .line 786475
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786476
    .line 786477
    new-instance v1, Lep8/f;

    .line 786478
    .line 786479
    invoke-direct {v1, v2}, Lep8/f;-><init>(Z)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->dp()V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public Uo()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->LOCATE_MOMENT:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-nez v1, :cond_1

    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    const/4 v2, 0x5

    .line 786472
    iput v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786473
    .line 786474
    const/4 v2, 0x0

    .line 786475
    invoke-static {v0, v2}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->fromBundle(Landroid/os/Bundle;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 786480
    .line 786481
    goto/16 :goto_0

    .line 786482
    .line 786483
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Uo()V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786489
    .line 786490
    const/4 v1, 0x6

    .line 786491
    if-nez v0, :cond_5

    .line 786492
    .line 786493
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->f0:Ljava/lang/String;

    .line 786494
    .line 786495
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-nez v0, :cond_5

    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->f0:Ljava/lang/String;

    .line 786502
    .line 786503
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    if-nez v0, :cond_2

    .line 786508
    .line 786509
    return-void

    .line 786510
    :cond_2
    const-string v2, "tabId"

    .line 786511
    .line 786512
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v3

    .line 786520
    if-eqz v3, :cond_3

    .line 786521
    .line 786522
    return-void

    .line 786523
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786524
    .line 786525
    const/4 v4, 0x0

    .line 786526
    invoke-static {v2, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    iput v2, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786531
    .line 786532
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786533
    .line 786534
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786535
    .line 786536
    if-ne v2, v1, :cond_5

    .line 786537
    .line 786538
    const-string v2, "subTabId"

    .line 786539
    .line 786540
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786545
    .line 786546
    .line 786547
    move-result v2

    .line 786548
    if-eqz v2, :cond_4

    .line 786549
    .line 786550
    return-void

    .line 786551
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786552
    .line 786553
    invoke-static {v0, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 786554
    .line 786555
    .line 786556
    move-result v0

    .line 786557
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->withId(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 786562
    .line 786563
    iput-object v0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 786564
    .line 786565
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786566
    .line 786567
    const-string v2, "21"

    .line 786568
    .line 786569
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786570
    .line 786571
    .line 786572
    move-result v0

    .line 786573
    if-eqz v0, :cond_6

    .line 786574
    .line 786575
    goto :goto_0

    .line 786576
    :cond_6
    const v0, 0x3673894c

    .line 786577
    .line 786578
    .line 786579
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    check-cast v0, Lkp8/c;

    .line 786584
    .line 786585
    invoke-interface {v0}, Lkp8/c;->RX()Z

    .line 786586
    .line 786587
    .line 786588
    move-result v0

    .line 786589
    if-eqz v0, :cond_7

    .line 786590
    .line 786591
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786592
    .line 786593
    iget v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786594
    .line 786595
    if-nez v2, :cond_7

    .line 786596
    .line 786597
    iput v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786598
    .line 786599
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 786600
    .line 786601
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 786602
    .line 786603
    iput-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 786604
    .line 786605
    :cond_7
    :goto_0
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786452
    .line 786453
    sget-object v3, Lcom/yxcorp/gifshow/profile/ProfileStyle;->TEENAGE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786454
    .line 786455
    if-ne v2, v3, :cond_1

    .line 786456
    .line 786457
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786458
    .line 786459
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addMyPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786460
    .line 786461
    .line 786462
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786463
    .line 786464
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-object v0

    .line 786468
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786469
    .line 786470
    iget-object v2, v2, Li3i/y;->U:Lqpc/b;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    check-cast v2, Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    if-nez v2, :cond_e

    .line 786483
    .line 786484
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786485
    .line 786486
    const-string v3, "23"

    .line 786487
    .line 786488
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    if-eqz v2, :cond_2

    .line 786493
    .line 786494
    goto/16 :goto_0

    .line 786495
    .line 786496
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786497
    .line 786498
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786499
    .line 786500
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addMyPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786501
    .line 786502
    .line 786503
    new-instance v2, Lr8i/o;

    .line 786504
    .line 786505
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786506
    .line 786507
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786508
    .line 786509
    .line 786510
    move-result v4

    .line 786511
    invoke-direct {v2, v4}, Lr8i/o;-><init>(I)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786515
    .line 786516
    .line 786517
    new-instance v2, Lx8i/i0;

    .line 786518
    .line 786519
    invoke-direct {v2}, Lx8i/i0;-><init>()V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786523
    .line 786524
    .line 786525
    new-instance v2, Le9i/c;

    .line 786526
    .line 786527
    invoke-direct {v2}, Le9i/c;-><init>()V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786531
    .line 786532
    .line 786533
    invoke-static {}, Ljai/b1;->m()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v2

    .line 786537
    if-eqz v2, :cond_3

    .line 786538
    .line 786539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786540
    .line 786541
    .line 786542
    move-result v2

    .line 786543
    if-eqz v2, :cond_3

    .line 786544
    .line 786545
    new-instance v2, Lh8i/n2;

    .line 786546
    .line 786547
    invoke-direct {v2}, Lh8i/n2;-><init>()V

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786551
    .line 786552
    .line 786553
    :cond_3
    invoke-static {}, Lmnb/x;->n()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v2

    .line 786557
    if-nez v2, :cond_4

    .line 786558
    .line 786559
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786560
    .line 786561
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;-><init>()V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786565
    .line 786566
    .line 786567
    :cond_4
    new-instance v2, Lw8i/e;

    .line 786568
    .line 786569
    invoke-direct {v2}, Lw8i/e;-><init>()V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786573
    .line 786574
    .line 786575
    new-instance v2, Li9i/c;

    .line 786576
    .line 786577
    invoke-direct {v2}, Li9i/c;-><init>()V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786581
    .line 786582
    .line 786583
    const v2, 0x66992f74

    .line 786584
    .line 786585
    .line 786586
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v2

    .line 786590
    check-cast v2, Liq8/g;

    .line 786591
    .line 786592
    const/4 v4, 0x1

    .line 786593
    invoke-interface {v2, v4}, Liq8/g;->sy(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v2

    .line 786597
    if-eqz v2, :cond_5

    .line 786598
    .line 786599
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786600
    .line 786601
    .line 786602
    :cond_5
    new-instance v2, Lw8i/b;

    .line 786603
    .line 786604
    invoke-direct {v2}, Lw8i/b;-><init>()V

    .line 786605
    .line 786606
    .line 786607
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786608
    .line 786609
    .line 786610
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 786611
    .line 786612
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;-><init>()V

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786616
    .line 786617
    .line 786618
    new-instance v2, Lr8i/l;

    .line 786619
    .line 786620
    invoke-direct {v2}, Lr8i/l;-><init>()V

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786624
    .line 786625
    .line 786626
    new-instance v2, Lv8i/h;

    .line 786627
    .line 786628
    invoke-direct {v2}, Lv8i/h;-><init>()V

    .line 786629
    .line 786630
    .line 786631
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786632
    .line 786633
    .line 786634
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 786635
    .line 786636
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;-><init>()V

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786640
    .line 786641
    .line 786642
    new-instance v2, Lf9i/n;

    .line 786643
    .line 786644
    invoke-direct {v2}, Lf9i/n;-><init>()V

    .line 786645
    .line 786646
    .line 786647
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786648
    .line 786649
    .line 786650
    new-instance v2, Lf9i/a;

    .line 786651
    .line 786652
    invoke-direct {v2}, Lf9i/a;-><init>()V

    .line 786653
    .line 786654
    .line 786655
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786656
    .line 786657
    .line 786658
    new-instance v2, Lg9i/b;

    .line 786659
    .line 786660
    invoke-direct {v2}, Lg9i/b;-><init>()V

    .line 786661
    .line 786662
    .line 786663
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786664
    .line 786665
    .line 786666
    invoke-static {}, Ljai/y1;->m()Z

    .line 786667
    .line 786668
    .line 786669
    move-result v2

    .line 786670
    if-nez v2, :cond_6

    .line 786671
    .line 786672
    new-instance v2, Li8i/c;

    .line 786673
    .line 786674
    invoke-direct {v2}, Li8i/c;-><init>()V

    .line 786675
    .line 786676
    .line 786677
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786678
    .line 786679
    .line 786680
    :cond_6
    invoke-static {}, Ljai/b1;->c0()Z

    .line 786681
    .line 786682
    .line 786683
    move-result v2

    .line 786684
    if-eqz v2, :cond_7

    .line 786685
    .line 786686
    new-instance v2, Lk8i/a;

    .line 786687
    .line 786688
    invoke-direct {v2}, Lk8i/a;-><init>()V

    .line 786689
    .line 786690
    .line 786691
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786692
    .line 786693
    .line 786694
    :cond_7
    new-instance v2, Li8i/h2;

    .line 786695
    .line 786696
    invoke-direct {v2}, Li8i/h2;-><init>()V

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786700
    .line 786701
    .line 786702
    new-instance v2, Lq8i/h0;

    .line 786703
    .line 786704
    invoke-direct {v2}, Lq8i/h0;-><init>()V

    .line 786705
    .line 786706
    .line 786707
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786708
    .line 786709
    .line 786710
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v2

    .line 786714
    if-eqz v2, :cond_8

    .line 786715
    .line 786716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786717
    .line 786718
    .line 786719
    move-result v2

    .line 786720
    if-eqz v2, :cond_8

    .line 786721
    .line 786722
    invoke-static {}, Ljai/b1;->b0()Z

    .line 786723
    .line 786724
    .line 786725
    move-result v2

    .line 786726
    if-eqz v2, :cond_8

    .line 786727
    .line 786728
    new-instance v2, Lh9i/b;

    .line 786729
    .line 786730
    invoke-direct {v2}, Lh9i/b;-><init>()V

    .line 786731
    .line 786732
    .line 786733
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786734
    .line 786735
    .line 786736
    :cond_8
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 786737
    .line 786738
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;-><init>(Z)V

    .line 786739
    .line 786740
    .line 786741
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786742
    .line 786743
    .line 786744
    const v2, -0x1ab2ae52

    .line 786745
    .line 786746
    .line 786747
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v2

    .line 786751
    check-cast v2, Lqm8/e;

    .line 786752
    .line 786753
    invoke-interface {v2}, Lqm8/e;->EN()Ljv8/a;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v2

    .line 786757
    const/4 v5, 0x2

    .line 786758
    invoke-interface {v2, v5, p0}, Ljv8/a;->a(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v2

    .line 786762
    if-eqz v2, :cond_9

    .line 786763
    .line 786764
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786765
    .line 786766
    .line 786767
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786768
    .line 786769
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786770
    .line 786771
    .line 786772
    move-result v2

    .line 786773
    invoke-static {v2}, Lm5i/f;->b(I)Z

    .line 786774
    .line 786775
    .line 786776
    move-result v2

    .line 786777
    if-nez v2, :cond_a

    .line 786778
    .line 786779
    new-instance v2, Lh9i/j;

    .line 786780
    .line 786781
    invoke-direct {v2}, Lh9i/j;-><init>()V

    .line 786782
    .line 786783
    .line 786784
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786785
    .line 786786
    .line 786787
    :cond_a
    const v2, 0x27ae02e4

    .line 786788
    .line 786789
    .line 786790
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786791
    .line 786792
    .line 786793
    move-result-object v2

    .line 786794
    check-cast v2, Lvo8/a;

    .line 786795
    .line 786796
    invoke-interface {v2}, Lvo8/a;->ev0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v2

    .line 786800
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786801
    .line 786802
    .line 786803
    const v2, 0x3673894c

    .line 786804
    .line 786805
    .line 786806
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v2

    .line 786810
    check-cast v2, Lkp8/c;

    .line 786811
    .line 786812
    invoke-interface {v2, v4}, Lkp8/c;->V9(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786813
    .line 786814
    .line 786815
    move-result-object v2

    .line 786816
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786817
    .line 786818
    .line 786819
    invoke-static {}, Ljai/y1;->M()Z

    .line 786820
    .line 786821
    .line 786822
    move-result v2

    .line 786823
    if-eqz v2, :cond_b

    .line 786824
    .line 786825
    const v2, -0x43086189

    .line 786826
    .line 786827
    .line 786828
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786829
    .line 786830
    .line 786831
    move-result-object v2

    .line 786832
    check-cast v2, Lkp8/d;

    .line 786833
    .line 786834
    invoke-interface {v2, p0, v4}, Lkp8/d;->UF0(Landroidx/fragment/app/Fragment;Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786835
    .line 786836
    .line 786837
    move-result-object v2

    .line 786838
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786839
    .line 786840
    .line 786841
    :cond_b
    new-instance v2, Lw8i/w;

    .line 786842
    .line 786843
    invoke-direct {v2}, Lw8i/w;-><init>()V

    .line 786844
    .line 786845
    .line 786846
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786847
    .line 786848
    .line 786849
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786850
    .line 786851
    .line 786852
    move-result v2

    .line 786853
    if-eqz v2, :cond_c

    .line 786854
    .line 786855
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    .line 786856
    .line 786857
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;-><init>()V

    .line 786858
    .line 786859
    .line 786860
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786861
    .line 786862
    .line 786863
    :cond_c
    new-instance v2, Li9i/b;

    .line 786864
    .line 786865
    invoke-direct {v2}, Li9i/b;-><init>()V

    .line 786866
    .line 786867
    .line 786868
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786869
    .line 786870
    .line 786871
    const v2, 0x4f878389

    .line 786872
    .line 786873
    .line 786874
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786875
    .line 786876
    .line 786877
    move-result-object v2

    .line 786878
    check-cast v2, Lhzh/d0;

    .line 786879
    .line 786880
    invoke-interface {v2, v0}, Lhzh/d0;->iO(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786881
    .line 786882
    .line 786883
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;

    .line 786884
    .line 786885
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 786886
    .line 786887
    .line 786888
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786889
    .line 786890
    .line 786891
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786892
    .line 786893
    if-eqz v2, :cond_d

    .line 786894
    .line 786895
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786896
    .line 786897
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786898
    .line 786899
    .line 786900
    move-result v2

    .line 786901
    if-eqz v2, :cond_d

    .line 786902
    .line 786903
    new-instance v2, Li9i/d;

    .line 786904
    .line 786905
    invoke-direct {v2}, Li9i/d;-><init>()V

    .line 786906
    .line 786907
    .line 786908
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786909
    .line 786910
    .line 786911
    :cond_d
    new-instance v2, Lg9i/m;

    .line 786912
    .line 786913
    invoke-direct {v2}, Lg9i/m;-><init>()V

    .line 786914
    .line 786915
    .line 786916
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786917
    .line 786918
    .line 786919
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786920
    .line 786921
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786922
    .line 786923
    .line 786924
    :cond_e
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786925
    .line 786926
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786927
    .line 786928
    .line 786929
    return-object v0
.end method

.method public bp(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908300
    .line 16908301
    invoke-static {p1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public final cp()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "42"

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
    const v0, 0x6cbad012

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lby0/o;

    .line 589843
    .line 589844
    sget-object v1, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->userProfile:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 589845
    .line 589846
    invoke-interface {v0, v1}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 589847
    .line 589848
    .line 589849
    const v0, 0x648a5025

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    check-cast v0, Lby0/p;

    .line 589857
    .line 589858
    invoke-interface {v0, v1}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method

.method public final dp()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "43"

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
    const v0, 0x6cbad012

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lby0/o;

    .line 589843
    .line 589844
    sget-object v1, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->userProfile:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 589845
    .line 589846
    invoke-interface {v0, v1}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 589847
    .line 589848
    .line 589849
    const v0, 0x648a5025

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    check-cast v0, Lby0/p;

    .line 589857
    .line 589858
    invoke-interface {v0, v1}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method

.method public final ep(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "44"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->n0:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "trackRealShow isPreLoad: "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Yo(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->n0:Z

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973864
    .line 16973865
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v1

    .line 16973869
    iput-wide v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973872
    .line 16973873
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v1

    .line 16973877
    iput-wide v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentCreateTimeStamp:J

    .line 16973878
    .line 16973879
    sget-object v0, Lo3b/a;->a:Lo3b/a;

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v1

    .line 16973888
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-virtual {v0, p0, v1}, Lo3b/a;->h(Ljava/lang/Object;Ljava/lang/Long;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, p0}, Lo3b/a;->i(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, p0}, Lo3b/a;->j(Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-virtual {v1, p0, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    if-eqz p1, :cond_2

    .line 16973911
    .line 16973912
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Q:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16973913
    .line 16973914
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/util/k0;->q:Z

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_2

    .line 16973917
    .line 16973918
    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestStart(Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p0, p1}, Lo3b/a;->l(Ljava/lang/Object;Ljava/lang/Boolean;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    const-string v1, "46"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/d1;

    invoke-direct {p1}, Lo6i/d1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    const-string v1, "47"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    new-instance v1, Lo6i/d1;

    invoke-direct {v1}, Lo6i/d1;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7602

    return v0
.end method

.method public getPageId()I
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    if-nez v0, :cond_0

    .line 524292
    .line 524293
    return v1

    .line 524294
    :cond_0
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 524295
    .line 524296
    const/4 v2, 0x3

    .line 524297
    if-ne v0, v2, :cond_1

    .line 524298
    .line 524299
    const/16 v1, 0x2a

    .line 524300
    .line 524301
    goto :goto_0

    .line 524302
    :cond_1
    const/4 v2, 0x5

    .line 524303
    if-ne v0, v2, :cond_2

    .line 524304
    .line 524305
    const/16 v1, 0x39

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_2
    const/16 v2, 0x13

    .line 524309
    .line 524310
    if-ne v0, v2, :cond_3

    .line 524311
    .line 524312
    const/16 v1, 0x11b

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_3
    const/16 v2, 0x17

    .line 524316
    .line 524317
    if-ne v0, v2, :cond_4

    .line 524318
    .line 524319
    const/16 v1, 0x257

    .line 524320
    .line 524321
    :cond_4
    :goto_0
    return v1
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "31"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getPageParams()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786456
    .line 786457
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-static {v1}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    const-string v3, "type="

    .line 786475
    .line 786476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    if-eqz v1, :cond_2

    .line 786480
    .line 786481
    const-string v3, "business"

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    const-string v3, "normal"

    .line 786485
    .line 786486
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    const-string v3, "&visited_user_id="

    .line 786490
    .line 786491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786495
    .line 786496
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    if-eqz v1, :cond_3

    .line 786508
    .line 786509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    const-string v2, "&business_line=\u5546\u5bb6\u5e73\u53f0"

    .line 786518
    .line 786519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    :cond_3
    const v1, -0x3fdd42c6

    .line 786527
    .line 786528
    .line 786529
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    check-cast v1, Lsvi/m8;

    .line 786534
    .line 786535
    invoke-virtual {v1}, Lsvi/m8;->e()Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v3

    .line 786543
    if-nez v3, :cond_4

    .line 786544
    .line 786545
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786546
    .line 786547
    .line 786548
    move-result v3

    .line 786549
    if-eqz v3, :cond_4

    .line 786550
    .line 786551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786552
    .line 786553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786557
    .line 786558
    .line 786559
    const-string v2, "&redpoint_id="

    .line 786560
    .line 786561
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v2

    .line 786571
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786572
    .line 786573
    if-eqz v1, :cond_6

    .line 786574
    .line 786575
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786576
    .line 786577
    if-eqz v1, :cond_6

    .line 786578
    .line 786579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786580
    .line 786581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    .line 786587
    const-string v2, "&author_id="

    .line 786588
    .line 786589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786590
    .line 786591
    .line 786592
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786593
    .line 786594
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786595
    .line 786596
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v2

    .line 786600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786601
    .line 786602
    .line 786603
    const-string v2, "&llsid="

    .line 786604
    .line 786605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786606
    .line 786607
    .line 786608
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786609
    .line 786610
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786611
    .line 786612
    invoke-static {v2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v2

    .line 786616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v1

    .line 786623
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786624
    .line 786625
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786626
    .line 786627
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786628
    .line 786629
    .line 786630
    move-result v2

    .line 786631
    if-eqz v2, :cond_5

    .line 786632
    .line 786633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786634
    .line 786635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786639
    .line 786640
    .line 786641
    const-string v1, "&live_streamid="

    .line 786642
    .line 786643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786644
    .line 786645
    .line 786646
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786647
    .line 786648
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786649
    .line 786650
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v1

    .line 786654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786655
    .line 786656
    .line 786657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v2

    .line 786661
    goto :goto_1

    .line 786662
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786663
    .line 786664
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786665
    .line 786666
    .line 786667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786668
    .line 786669
    .line 786670
    const-string v1, "&photo_id="

    .line 786671
    .line 786672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786673
    .line 786674
    .line 786675
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786676
    .line 786677
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786678
    .line 786679
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v1

    .line 786683
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786684
    .line 786685
    .line 786686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v2

    .line 786690
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786691
    .line 786692
    if-eqz v1, :cond_7

    .line 786693
    .line 786694
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786695
    .line 786696
    if-eqz v1, :cond_7

    .line 786697
    .line 786698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786699
    .line 786700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786701
    .line 786702
    .line 786703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786704
    .line 786705
    .line 786706
    const-string v2, "&source_page_model="

    .line 786707
    .line 786708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786709
    .line 786710
    .line 786711
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786712
    .line 786713
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786714
    .line 786715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v2

    .line 786722
    :cond_7
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786723
    .line 786724
    .line 786725
    move-result v1

    .line 786726
    if-eqz v1, :cond_8

    .line 786727
    .line 786728
    return-object v2

    .line 786729
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786730
    .line 786731
    if-eqz v1, :cond_9

    .line 786732
    .line 786733
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786734
    .line 786735
    if-eqz v1, :cond_9

    .line 786736
    .line 786737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786738
    .line 786739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786740
    .line 786741
    .line 786742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786743
    .line 786744
    .line 786745
    const-string v2, "&is_split_screen=true"

    .line 786746
    .line 786747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786748
    .line 786749
    .line 786750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v1

    .line 786754
    goto :goto_2

    .line 786755
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786756
    .line 786757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786758
    .line 786759
    .line 786760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786761
    .line 786762
    .line 786763
    const-string v2, "&is_split_screen=false"

    .line 786764
    .line 786765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786766
    .line 786767
    .line 786768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786769
    .line 786770
    .line 786771
    move-result-object v1

    .line 786772
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786773
    .line 786774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786775
    .line 786776
    .line 786777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786778
    .line 786779
    .line 786780
    const-string v1, "&"

    .line 786781
    .line 786782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786783
    .line 786784
    .line 786785
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786786
    .line 786787
    .line 786788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v0

    .line 786792
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://self"

    return-object v0
.end method

.method public jk()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v1, "supportPreload enableProfilePreLoad: "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-static {}, Ljai/y1;->g()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v1, " isInNasaMode: "

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    const-string v1, " getChildLockEnable\uff1a "

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-static {}, Lz18/g;->c()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, " mHasInitAfterViewCreated\uff1a "

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->o0:Z

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Yo(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-static {}, Ljai/y1;->g()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_1

    .line 786514
    .line 786515
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    if-eqz v0, :cond_1

    .line 786520
    .line 786521
    invoke-static {}, Lz18/g;->c()Z

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    if-nez v0, :cond_1

    .line 786526
    .line 786527
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->o0:Z

    .line 786528
    .line 786529
    if-nez v0, :cond_1

    .line 786530
    .line 786531
    const/4 v0, 0x1

    .line 786532
    goto :goto_0

    .line 786533
    :cond_1
    const/4 v0, 0x0

    .line 786534
    :goto_0
    return v0
.end method

.method public jo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    return v0
.end method

.method public logPageEnter(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908303
    .line 16908304
    const-string v0, "MyProfileFragment"

    .line 16908305
    .line 16908306
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "logPageEnter"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908316
    .line 16908317
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->r1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908325
    .line 16908326
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->q1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908334
    .line 16908335
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->p1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    invoke-static {p1, v0, v0}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973856
    .line 16973857
    const-class v0, Lp6f/j0;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    new-instance v0, Lo6i/y0;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p0}, Lo6i/y0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->e0:Lfek/b;

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->yo()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-nez p1, :cond_2

    .line 16973885
    .line 16973886
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Lo()V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 16973891
    .line 16973892
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v1, "group"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v0, "PROFILE_CREATE"

    .line 16973905
    .line 16973906
    invoke-static {v0, p1}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973910
    .line 16973911
    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786447
    .line 786448
    const-string v1, "MyProfileFragment"

    .line 786449
    .line 786450
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "onDestroy"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->i0:Ljai/l5;

    .line 786462
    .line 786463
    const/4 v2, 0x4

    .line 786464
    invoke-virtual {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/profile/util/o1;->f1(Ljai/l5;ILkbg/o0;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v0, 0x1

    .line 786471
    new-array v0, v0, [Lfek/b;

    .line 786472
    .line 786473
    const/4 v1, 0x0

    .line 786474
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->e0:Lfek/b;

    .line 786475
    .line 786476
    aput-object v2, v0, v1

    .line 786477
    .line 786478
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public onEventMainThread(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->p0:Ljava/util/Set;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908328
    .line 16908329
    const-string v0, "MyProfileFragment"

    .line 16908330
    .line 16908331
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    const-string v0, "LeaveSecondPage"

    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 p1, 0x1

    .line 16908341
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->k0:Z

    .line 16908342
    .line 16908343
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908344
    .line 16908345
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->i0:Ljai/l5;

    .line 16908346
    .line 16908347
    const/4 v1, 0x0

    .line 16908348
    invoke-virtual {p1, v0, v1, p0}, Lcom/yxcorp/gifshow/profile/util/o1;->f1(Ljai/l5;ILkbg/o0;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_2

    .line 16973850
    .line 16973851
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973856
    .line 16973857
    const-string v0, "MyProfileFragment"

    .line 16973858
    .line 16973859
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v0, "OnAppBackgroundEvent"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->i0:Ljai/l5;

    .line 16973871
    .line 16973872
    const/4 v1, 0x6

    .line 16973873
    invoke-virtual {p1, v0, v1, p0}, Lcom/yxcorp/gifshow/profile/util/o1;->f1(Ljai/l5;ILkbg/o0;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 17891329
    .line 17891330
    const-string v1, "12"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result p1

    .line 17891336
    if-eqz p1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object p1

    .line 17891343
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result p1

    .line 17891347
    if-nez p1, :cond_1

    .line 17891348
    .line 17891349
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result p1

    .line 17891353
    if-nez p1, :cond_2

    .line 17891354
    .line 17891355
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891356
    .line 17891357
    if-eqz p1, :cond_2

    .line 17891358
    .line 17891359
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891360
    .line 17891361
    const-string v0, "MyProfileFragment"

    .line 17891362
    .line 17891363
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object p1

    .line 17891367
    const-string v0, "OnAppForegroundEvent"

    .line 17891368
    .line 17891369
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891370
    .line 17891371
    .line 17891372
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891373
    .line 17891374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->e1()V

    .line 17891375
    .line 17891376
    .line 17891377
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "33"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onPause()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->dp()V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "32"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onResume()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->k0:Z

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786465
    .line 786466
    const-string v1, "MyProfileFragment"

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "SecondPageForm"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/o1;->e1()V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    const/4 v0, 0x0

    .line 786483
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->k0:Z

    .line 786484
    .line 786485
    sget-object v1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 786486
    .line 786487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->a(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    check-cast v2, Ljava/lang/Integer;

    .line 786496
    .line 786497
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786498
    .line 786499
    .line 786500
    move-result v2

    .line 786501
    const-string v3, "MY_PROFILE_ON_RESUME"

    .line 786502
    .line 786503
    if-gtz v2, :cond_3

    .line 786504
    .line 786505
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->d0:Z

    .line 786506
    .line 786507
    if-eqz v2, :cond_2

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 786511
    .line 786512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->a(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    check-cast v2, Ljava/lang/Integer;

    .line 786521
    .line 786522
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786523
    .line 786524
    .line 786525
    move-result v2

    .line 786526
    if-lez v2, :cond_5

    .line 786527
    .line 786528
    new-instance v2, Lq9i/d;

    .line 786529
    .line 786530
    sget-object v4, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->USER_FOLLOW:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786531
    .line 786532
    invoke-static {v3}, Lp6f/j0;->d(Ljava/lang/String;)Lp6f/j0;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    invoke-direct {v2, v4, v3}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 786540
    .line 786541
    .line 786542
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->b(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;)V

    .line 786543
    .line 786544
    .line 786545
    goto :goto_2

    .line 786546
    :cond_3
    :goto_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 786547
    .line 786548
    .line 786549
    move-result-wide v4

    .line 786550
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->d0:Z

    .line 786551
    .line 786552
    if-eqz v2, :cond_4

    .line 786553
    .line 786554
    iget-wide v6, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->g0:J

    .line 786555
    .line 786556
    cmp-long v2, v4, v6

    .line 786557
    .line 786558
    if-gez v2, :cond_4

    .line 786559
    .line 786560
    new-instance v2, Lq7i/n;

    .line 786561
    .line 786562
    new-instance v6, Lq9i/d;

    .line 786563
    .line 786564
    sget-object v7, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786565
    .line 786566
    invoke-static {v3}, Lp6f/j0;->d(Ljava/lang/String;)Lp6f/j0;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v3

    .line 786570
    invoke-direct {v6, v7, v3}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 786571
    .line 786572
    .line 786573
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 786574
    .line 786575
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-direct {v2, v6, v3}, Lq7i/n;-><init>(Lq9i/d;Ljava/lang/ref/WeakReference;)V

    .line 786579
    .line 786580
    .line 786581
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 786582
    .line 786583
    iget-wide v6, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->g0:J

    .line 786584
    .line 786585
    sub-long/2addr v6, v4

    .line 786586
    invoke-static {v2, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_1

    .line 786590
    :cond_4
    new-instance v2, Lq9i/d;

    .line 786591
    .line 786592
    sget-object v4, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786593
    .line 786594
    invoke-static {v3}, Lp6f/j0;->d(Ljava/lang/String;)Lp6f/j0;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v3

    .line 786598
    invoke-direct {v2, v4, v3}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 786599
    .line 786600
    .line 786601
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 786602
    .line 786603
    .line 786604
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->b(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;)V

    .line 786605
    .line 786606
    .line 786607
    :cond_5
    :goto_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->d0:Z

    .line 786608
    .line 786609
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v0

    .line 786613
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786614
    .line 786615
    .line 786616
    move-result v0

    .line 786617
    if-eqz v0, :cond_6

    .line 786618
    .line 786619
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->cp()V

    .line 786620
    .line 786621
    .line 786622
    :cond_6
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 34209793
    .line 34209794
    const-string v1, "29"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->getUrl()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    invoke-interface {p1, p2}, Lab8/q;->vK0(Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209813
    .line 34209814
    const-string p2, "MyProfileFragment"

    .line 34209815
    .line 34209816
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const-string p2, "doInitAfterViewCreated"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->e1()V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 34209831
    .line 34209832
    iget-object p1, p1, Li3i/y;->U:Lqpc/b;

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    check-cast p1, Ljava/lang/Boolean;

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    if-nez p1, :cond_2

    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->yo()Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    if-eqz p1, :cond_2

    .line 34209851
    .line 34209852
    const/4 p1, 0x1

    .line 34209853
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->o0:Z

    .line 34209854
    .line 34209855
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Lo()V

    .line 34209856
    .line 34209857
    .line 34209858
    const/4 p1, 0x0

    .line 34209859
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->ep(Z)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_2
    return-void
.end method

.method public wo()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->wo()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->yo()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Lo()V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "group"

    .line 786465
    .line 786466
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->yo()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    if-eqz v1, :cond_4

    .line 786474
    .line 786475
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->l0:Z

    .line 786476
    .line 786477
    if-nez v1, :cond_4

    .line 786478
    .line 786479
    const/4 v1, 0x1

    .line 786480
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->l0:Z

    .line 786481
    .line 786482
    const-string v2, "PROFILE_SELECT"

    .line 786483
    .line 786484
    invoke-static {v2, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->X:Z

    .line 786488
    .line 786489
    if-eqz v2, :cond_3

    .line 786490
    .line 786491
    const/4 v2, 0x0

    .line 786492
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->X:Z

    .line 786493
    .line 786494
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->ep(Z)V

    .line 786495
    .line 786496
    .line 786497
    const-string v2, "PULL"

    .line 786498
    .line 786499
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B6(Ljava/lang/String;)Z

    .line 786500
    .line 786501
    .line 786502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    const-string v3, "select pre load success: "

    .line 786508
    .line 786509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786513
    .line 786514
    iget-object v3, v3, Li3i/y;->V:Lqpc/b;

    .line 786515
    .line 786516
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    check-cast v3, Ljava/lang/Boolean;

    .line 786521
    .line 786522
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786523
    .line 786524
    .line 786525
    move-result v3

    .line 786526
    xor-int/2addr v1, v3

    .line 786527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    invoke-direct {p0, v1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Yo(Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786538
    .line 786539
    iget-object v1, v1, Li3i/y;->V:Lqpc/b;

    .line 786540
    .line 786541
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    check-cast v1, Ljava/lang/Boolean;

    .line 786546
    .line 786547
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786548
    .line 786549
    .line 786550
    move-result v1

    .line 786551
    if-eqz v1, :cond_2

    .line 786552
    .line 786553
    const-string v1, "PROFILE_SELECT_PRE_LOAD_WITH_FAIL"

    .line 786554
    .line 786555
    invoke-static {v1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_0

    .line 786559
    :cond_2
    const-string v1, "PROFILE_SELECT_PRE_LOAD_WITH_SUCCESS"

    .line 786560
    .line 786561
    invoke-static {v1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786562
    .line 786563
    .line 786564
    goto :goto_0

    .line 786565
    :cond_3
    const-string v1, "select not pre load"

    .line 786566
    .line 786567
    invoke-direct {p0, v1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->Yo(Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    const-string v1, "PROFILE_SELECT_PRE_LOAD_WITH_NOT_LAUNCH"

    .line 786571
    .line 786572
    invoke-static {v1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786573
    .line 786574
    .line 786575
    :cond_4
    :goto_0
    return-void
.end method

.method public yo()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Ljai/y1;->g()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-eqz v0, :cond_1

    .line 589854
    .line 589855
    const/4 v0, 0x1

    .line 589856
    return v0

    .line 589857
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    return v0
.end method
