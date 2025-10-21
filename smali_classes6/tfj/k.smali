.class public final synthetic Ltfj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltfj/v;

.field public final synthetic c:Lwej/g;

.field public final synthetic d:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic e:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;


# direct methods
.method public synthetic constructor <init>(Ltfj/v;Lwej/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/k;->b:Ltfj/v;

    iput-object p2, p0, Ltfj/k;->c:Lwej/g;

    iput-object p3, p0, Ltfj/k;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p4, p0, Ltfj/k;->e:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 20119552
    iget-object v1, p0, Ltfj/k;->b:Ltfj/v;

    .line 20119553
    .line 20119554
    iget-object v2, p0, Ltfj/k;->c:Lwej/g;

    .line 20119555
    .line 20119556
    iget-object v3, p0, Ltfj/k;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 20119557
    .line 20119558
    iget-object v6, p0, Ltfj/k;->e:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 20119559
    .line 20119560
    check-cast p1, Ljava/lang/Throwable;

    .line 20119561
    .line 20119562
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119563
    .line 20119564
    .line 20119565
    invoke-interface {v2}, Lwej/g;->f()V

    .line 20119566
    .line 20119567
    .line 20119568
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20119569
    .line 20119570
    const/4 v4, 0x1

    .line 20119571
    if-eqz v0, :cond_d

    .line 20119572
    .line 20119573
    move-object v0, p1

    .line 20119574
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20119575
    .line 20119576
    iget v5, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 20119577
    .line 20119578
    iget-object v7, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20119579
    .line 20119580
    invoke-static {v5}, Lafj/a;->f(I)V

    .line 20119581
    .line 20119582
    .line 20119583
    invoke-interface {v2, v5, v7}, Lwej/g;->h(ILjava/lang/String;)V

    .line 20119584
    .line 20119585
    .line 20119586
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 20119587
    .line 20119588
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20119589
    .line 20119590
    .line 20119591
    move-result-object v0

    .line 20119592
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 20119593
    .line 20119594
    const/16 v8, 0x6e

    .line 20119595
    .line 20119596
    if-eq v5, v8, :cond_8

    .line 20119597
    .line 20119598
    const/16 v8, 0x2c2

    .line 20119599
    .line 20119600
    if-eq v5, v8, :cond_7

    .line 20119601
    .line 20119602
    const/16 v8, 0x2c7

    .line 20119603
    .line 20119604
    if-eq v5, v8, :cond_5

    .line 20119605
    .line 20119606
    const/16 v8, 0x4a6

    .line 20119607
    .line 20119608
    if-eq v5, v8, :cond_1

    .line 20119609
    .line 20119610
    const/16 v0, 0x4e9a

    .line 20119611
    .line 20119612
    if-eq v5, v0, :cond_0

    .line 20119613
    .line 20119614
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 20119615
    .line 20119616
    invoke-virtual {v0, v3, v5, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20119617
    .line 20119618
    .line 20119619
    goto/16 :goto_5

    .line 20119620
    .line 20119621
    :cond_0
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 20119622
    .line 20119623
    invoke-virtual {p1, v3, v5, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20119624
    .line 20119625
    .line 20119626
    goto/16 :goto_6

    .line 20119627
    .line 20119628
    :cond_1
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 20119629
    .line 20119630
    invoke-virtual {p1, v3, v5, v7}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20119631
    .line 20119632
    .line 20119633
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 20119634
    .line 20119635
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119636
    .line 20119637
    .line 20119638
    move-result p1

    .line 20119639
    if-eqz p1, :cond_2

    .line 20119640
    .line 20119641
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20119642
    .line 20119643
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119644
    .line 20119645
    .line 20119646
    iget-object v8, v6, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 20119647
    .line 20119648
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119649
    .line 20119650
    .line 20119651
    iget-object v8, v6, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 20119652
    .line 20119653
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119654
    .line 20119655
    .line 20119656
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119657
    .line 20119658
    .line 20119659
    move-result-object p1

    .line 20119660
    goto :goto_0

    .line 20119661
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20119662
    .line 20119663
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119664
    .line 20119665
    .line 20119666
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 20119667
    .line 20119668
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119669
    .line 20119670
    .line 20119671
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 20119672
    .line 20119673
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119674
    .line 20119675
    .line 20119676
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119677
    .line 20119678
    .line 20119679
    move-result-object p1

    .line 20119680
    :goto_0
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 20119681
    .line 20119682
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119683
    .line 20119684
    .line 20119685
    move-result v8

    .line 20119686
    const-string v9, ""

    .line 20119687
    .line 20119688
    if-eqz v8, :cond_3

    .line 20119689
    .line 20119690
    move-object v8, v9

    .line 20119691
    goto :goto_1

    .line 20119692
    :cond_3
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 20119693
    .line 20119694
    :goto_1
    iget-object v10, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 20119695
    .line 20119696
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119697
    .line 20119698
    .line 20119699
    move-result v10

    .line 20119700
    if-eqz v10, :cond_4

    .line 20119701
    .line 20119702
    goto :goto_2

    .line 20119703
    :cond_4
    iget-object v9, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 20119704
    .line 20119705
    :goto_2
    const v0, -0x660cda9c

    .line 20119706
    .line 20119707
    .line 20119708
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20119709
    .line 20119710
    .line 20119711
    move-result-object v0

    .line 20119712
    check-cast v0, Ljl8/b;

    .line 20119713
    .line 20119714
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20119715
    .line 20119716
    .line 20119717
    move-result-object v10

    .line 20119718
    new-instance v11, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119719
    .line 20119720
    invoke-direct {v11}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 20119721
    .line 20119722
    .line 20119723
    invoke-virtual {v11, p1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119724
    .line 20119725
    .line 20119726
    invoke-virtual {v11, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119727
    .line 20119728
    .line 20119729
    invoke-virtual {v11, v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119730
    .line 20119731
    .line 20119732
    invoke-virtual {v11, v9}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119733
    .line 20119734
    .line 20119735
    invoke-virtual {v11, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119736
    .line 20119737
    .line 20119738
    const/4 p1, 0x3

    .line 20119739
    invoke-virtual {v11, p1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119740
    .line 20119741
    .line 20119742
    invoke-virtual {v11, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119743
    .line 20119744
    .line 20119745
    invoke-virtual {v11, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 20119746
    .line 20119747
    .line 20119748
    invoke-virtual {v11}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 20119749
    .line 20119750
    .line 20119751
    move-result-object p1

    .line 20119752
    invoke-interface {v0, v10, p1}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 20119753
    .line 20119754
    .line 20119755
    move-result-object p1

    .line 20119756
    const/4 v0, 0x4

    .line 20119757
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 20119758
    .line 20119759
    .line 20119760
    move-result-object p1

    .line 20119761
    new-instance v8, Ltfj/d;

    .line 20119762
    .line 20119763
    move-object v0, v8

    .line 20119764
    move v4, v5

    .line 20119765
    move-object v5, v7

    .line 20119766
    invoke-direct/range {v0 .. v6}, Ltfj/d;-><init>(Ltfj/v;Lwej/g;Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V

    .line 20119767
    .line 20119768
    .line 20119769
    invoke-interface {p1, v8}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 20119770
    .line 20119771
    .line 20119772
    move-result-object p1

    .line 20119773
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 20119774
    .line 20119775
    .line 20119776
    goto/16 :goto_6

    .line 20119777
    .line 20119778
    :cond_5
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 20119779
    .line 20119780
    invoke-virtual {p1, v3, v5, v7}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20119781
    .line 20119782
    .line 20119783
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 20119784
    .line 20119785
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119786
    .line 20119787
    .line 20119788
    move-result p1

    .line 20119789
    if-eqz p1, :cond_6

    .line 20119790
    .line 20119791
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20119792
    .line 20119793
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119794
    .line 20119795
    .line 20119796
    iget-object v4, v6, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 20119797
    .line 20119798
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119799
    .line 20119800
    .line 20119801
    iget-object v4, v6, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 20119802
    .line 20119803
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119804
    .line 20119805
    .line 20119806
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119807
    .line 20119808
    .line 20119809
    move-result-object p1

    .line 20119810
    goto :goto_3

    .line 20119811
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20119812
    .line 20119813
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119814
    .line 20119815
    .line 20119816
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 20119817
    .line 20119818
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119819
    .line 20119820
    .line 20119821
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 20119822
    .line 20119823
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119824
    .line 20119825
    .line 20119826
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119827
    .line 20119828
    .line 20119829
    move-result-object p1

    .line 20119830
    :goto_3
    sget-object v4, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 20119831
    .line 20119832
    sget-object v6, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_LOGIN_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 20119833
    .line 20119834
    invoke-virtual {v4, v6}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 20119835
    .line 20119836
    .line 20119837
    move-result-object v4

    .line 20119838
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20119839
    .line 20119840
    .line 20119841
    move-result-object v1

    .line 20119842
    invoke-virtual {v4, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 20119843
    .line 20119844
    .line 20119845
    new-instance v1, Ltfj/n;

    .line 20119846
    .line 20119847
    invoke-direct {v1, v0, v3, p1}, Ltfj/n;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 20119848
    .line 20119849
    .line 20119850
    invoke-virtual {v4, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 20119851
    .line 20119852
    .line 20119853
    invoke-virtual {v4, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 20119854
    .line 20119855
    .line 20119856
    const/16 p1, 0x2006

    .line 20119857
    .line 20119858
    invoke-virtual {v4, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 20119859
    .line 20119860
    .line 20119861
    new-instance p1, Ltfj/r;

    .line 20119862
    .line 20119863
    invoke-direct {p1, v3, v2, v5, v7}, Ltfj/r;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;ILjava/lang/String;)V

    .line 20119864
    .line 20119865
    .line 20119866
    invoke-virtual {v4, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 20119867
    .line 20119868
    .line 20119869
    invoke-virtual {v4}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 20119870
    .line 20119871
    .line 20119872
    goto/16 :goto_6

    .line 20119873
    .line 20119874
    :cond_7
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 20119875
    .line 20119876
    invoke-virtual {p1, v3, v5, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20119877
    .line 20119878
    .line 20119879
    invoke-virtual {v1, v4, v6, v3, v2}, Ltfj/v;->Me(ZLcom/yxcorp/login/userlogin/params/LocalLoginParam;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;)V

    .line 20119880
    .line 20119881
    .line 20119882
    goto/16 :goto_6

    .line 20119883
    .line 20119884
    :cond_8
    sget-object v8, Lafj/l;->a:Lafj/l;

    .line 20119885
    .line 20119886
    invoke-virtual {v8, v3, v5, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20119887
    .line 20119888
    .line 20119889
    iget-boolean v3, v6, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCurrentPhoneInput:Z

    .line 20119890
    .line 20119891
    if-eqz v3, :cond_9

    .line 20119892
    .line 20119893
    iget v6, v1, Ltfj/v;->x:I

    .line 20119894
    .line 20119895
    add-int/2addr v6, v4

    .line 20119896
    iput v6, v1, Ltfj/v;->x:I

    .line 20119897
    .line 20119898
    :cond_9
    iget v6, v1, Ltfj/v;->x:I

    .line 20119899
    .line 20119900
    iget v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPsdErrorCount:I

    .line 20119901
    .line 20119902
    if-lt v6, v0, :cond_c

    .line 20119903
    .line 20119904
    if-eqz v3, :cond_c

    .line 20119905
    .line 20119906
    const-class v0, Lafj/a;

    .line 20119907
    .line 20119908
    const/4 v3, 0x0

    .line 20119909
    const-string v5, "11"

    .line 20119910
    .line 20119911
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119912
    .line 20119913
    .line 20119914
    move-result v0

    .line 20119915
    if-eqz v0, :cond_a

    .line 20119916
    .line 20119917
    goto :goto_4

    .line 20119918
    :cond_a
    const-string v0, "\u5e10\u53f7\u65e5\u5fd7"

    .line 20119919
    .line 20119920
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20119921
    .line 20119922
    .line 20119923
    move-result-object v0

    .line 20119924
    const-string v3, "\u8fde\u7eed\u8f93\u9519\u5bc6\u78012\u6b21\uff0c\u5c1d\u8bd5\u7528\u9a8c\u8bc1\u7801\u767b\u5f55"

    .line 20119925
    .line 20119926
    invoke-static {v3, v0}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 20119927
    .line 20119928
    .line 20119929
    :goto_4
    const-class v0, Ltfj/v;

    .line 20119930
    .line 20119931
    const-string v3, "8"

    .line 20119932
    .line 20119933
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119934
    .line 20119935
    .line 20119936
    move-result v0

    .line 20119937
    if-eqz v0, :cond_b

    .line 20119938
    .line 20119939
    goto :goto_5

    .line 20119940
    :cond_b
    invoke-interface {v2}, Lwej/g;->b()V

    .line 20119941
    .line 20119942
    .line 20119943
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20119944
    .line 20119945
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20119946
    .line 20119947
    .line 20119948
    move-result-object v1

    .line 20119949
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 20119950
    .line 20119951
    .line 20119952
    const v1, 0x7f11222e

    .line 20119953
    .line 20119954
    .line 20119955
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20119956
    .line 20119957
    .line 20119958
    const v1, 0x7f11043e

    .line 20119959
    .line 20119960
    .line 20119961
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20119962
    .line 20119963
    .line 20119964
    const v1, 0x7f110013

    .line 20119965
    .line 20119966
    .line 20119967
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20119968
    .line 20119969
    .line 20119970
    new-instance v1, Ltfj/c;

    .line 20119971
    .line 20119972
    invoke-direct {v1, v2}, Ltfj/c;-><init>(Lwej/g;)V

    .line 20119973
    .line 20119974
    .line 20119975
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20119976
    .line 20119977
    .line 20119978
    new-instance v1, Ltfj/m;

    .line 20119979
    .line 20119980
    invoke-direct {v1, v2}, Ltfj/m;-><init>(Lwej/g;)V

    .line 20119981
    .line 20119982
    .line 20119983
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20119984
    .line 20119985
    .line 20119986
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 20119987
    .line 20119988
    .line 20119989
    goto :goto_5

    .line 20119990
    :cond_c
    new-instance v0, Ltfj/l;

    .line 20119991
    .line 20119992
    invoke-direct {v0, v2, v5, v7}, Ltfj/l;-><init>(Lwej/g;ILjava/lang/String;)V

    .line 20119993
    .line 20119994
    .line 20119995
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20119996
    .line 20119997
    .line 20119998
    goto :goto_5

    .line 20119999
    :cond_d
    instance-of v0, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 20120000
    .line 20120001
    const/16 v1, -0x3e7

    .line 20120002
    .line 20120003
    if-eqz v0, :cond_e

    .line 20120004
    .line 20120005
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 20120006
    .line 20120007
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20120008
    .line 20120009
    .line 20120010
    move-result-object p1

    .line 20120011
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20120012
    .line 20120013
    .line 20120014
    move-result-object p1

    .line 20120015
    invoke-virtual {v0, v3, v1, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20120016
    .line 20120017
    .line 20120018
    goto :goto_6

    .line 20120019
    :cond_e
    if-eqz p1, :cond_f

    .line 20120020
    .line 20120021
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 20120022
    .line 20120023
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20120024
    .line 20120025
    .line 20120026
    move-result-object v2

    .line 20120027
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20120028
    .line 20120029
    .line 20120030
    move-result-object v2

    .line 20120031
    invoke-virtual {v0, v3, v1, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 20120032
    .line 20120033
    .line 20120034
    :cond_f
    :goto_5
    if-eqz p1, :cond_10

    .line 20120035
    .line 20120036
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20120037
    .line 20120038
    .line 20120039
    move-result-object v0

    .line 20120040
    instance-of v0, v0, Laegon/chrome/net/NetworkException;

    .line 20120041
    .line 20120042
    if-eqz v0, :cond_10

    .line 20120043
    .line 20120044
    const v0, 0x7f120624

    .line 20120045
    .line 20120046
    .line 20120047
    const v1, 0x7f1126fd

    .line 20120048
    .line 20120049
    .line 20120050
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20120051
    .line 20120052
    .line 20120053
    move-result-object v1

    .line 20120054
    invoke-static {v0, v1, v4}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 20120055
    .line 20120056
    .line 20120057
    :cond_10
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 20120058
    .line 20120059
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 20120060
    .line 20120061
    .line 20120062
    :goto_6
    return-void
.end method
