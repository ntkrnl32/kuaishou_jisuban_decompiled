.class public final Lnk7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lnk7/b;
    .locals 7

    .line 65536
    const-class v0, Lkk7/b;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lnk7/b$a;

    .line 65541
    .line 65542
    const-string v3, "1"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    if-eq v2, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Lnk7/b;

    .line 65551
    .line 65552
    return-object v2

    .line 65553
    :cond_0
    new-instance v2, Lnk7/b;

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    invoke-direct {v2, v4}, Lnk7/b;-><init>(Lnk7/a;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-string v5, "8"

    .line 65567
    .line 65568
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v5

    .line 65572
    if-eq v5, v1, :cond_1

    .line 65573
    .line 65574
    check-cast v5, Ljava/lang/String;

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_1
    sget-object v5, Lkk7/b;->e:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v5

    .line 65583
    if-eqz v5, :cond_2

    .line 65584
    .line 65585
    :try_start_0
    sget-object v5, Lkk7/b;->c:Landroid/app/Application;

    .line 65586
    .line 65587
    const-string v6, "KWAI_APP_ID"

    .line 65588
    .line 65589
    invoke-virtual {v4, v5, v6}, Lkk7/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    const/4 v5, 0x7

    .line 65594
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v4

    .line 65598
    sput-object v4, Lkk7/b;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :catch_0
    move-exception v4

    .line 65602
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 65603
    .line 65604
    .line 65605
    :goto_0
    sget-object v4, Lkk7/b;->e:Ljava/lang/String;

    .line 65606
    .line 65607
    const-string v5, "KWAI_APP_ID meta-data cannot be null or empty"

    .line 65608
    .line 65609
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    :cond_2
    sget-object v5, Lkk7/b;->e:Ljava/lang/String;

    .line 65613
    .line 65614
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v4

    .line 65618
    if-nez v4, :cond_f

    .line 65619
    .line 65620
    iput-object v5, v2, Lnk7/b;->b:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v4

    .line 65626
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    const-string v5, "9"

    .line 65630
    .line 65631
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    if-eq v0, v1, :cond_3

    .line 65636
    .line 65637
    check-cast v0, Ljava/lang/String;

    .line 65638
    .line 65639
    goto :goto_3

    .line 65640
    :cond_3
    sget-object v0, Lkk7/b;->f:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v0

    .line 65646
    if-eqz v0, :cond_4

    .line 65647
    .line 65648
    :try_start_1
    sget-object v0, Lkk7/b;->c:Landroid/app/Application;

    .line 65649
    .line 65650
    const-string v1, "KWAI_SCOPE"

    .line 65651
    .line 65652
    invoke-virtual {v4, v0, v1}, Lkk7/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v0

    .line 65656
    sput-object v0, Lkk7/b;->f:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65657
    .line 65658
    goto :goto_2

    .line 65659
    :catch_1
    move-exception v0

    .line 65660
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65661
    .line 65662
    .line 65663
    :goto_2
    sget-object v0, Lkk7/b;->f:Ljava/lang/String;

    .line 65664
    .line 65665
    const-string v1, "KWAI_SCOPE meta-data cannot be null or empty"

    .line 65666
    .line 65667
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65668
    .line 65669
    .line 65670
    :cond_4
    sget-object v0, Lkk7/b;->f:Ljava/lang/String;

    .line 65671
    .line 65672
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    if-nez v1, :cond_e

    .line 65677
    .line 65678
    iput-object v0, v2, Lnk7/b;->c:Ljava/lang/String;

    .line 65679
    .line 65680
    iget-object v0, p0, Lnk7/b$a;->a:Ljava/lang/String;

    .line 65681
    .line 65682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65683
    .line 65684
    .line 65685
    move-result v0

    .line 65686
    if-nez v0, :cond_d

    .line 65687
    .line 65688
    iget-object v0, p0, Lnk7/b$a;->a:Ljava/lang/String;

    .line 65689
    .line 65690
    iput-object v0, v2, Lnk7/b;->d:Ljava/lang/String;

    .line 65691
    .line 65692
    iget v0, p0, Lnk7/b$a;->b:I

    .line 65693
    .line 65694
    const/4 v1, 0x2

    .line 65695
    const/4 v4, 0x1

    .line 65696
    if-eq v0, v4, :cond_6

    .line 65697
    .line 65698
    if-ne v0, v1, :cond_5

    .line 65699
    .line 65700
    goto :goto_4

    .line 65701
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65702
    .line 65703
    const-string v1, "loginType is illegal"

    .line 65704
    .line 65705
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65706
    .line 65707
    .line 65708
    throw v0

    .line 65709
    :cond_6
    :goto_4
    iput v0, v2, Lnk7/b;->f:I

    .line 65710
    .line 65711
    iget-object v0, p0, Lnk7/b$a;->c:Ljava/lang/String;

    .line 65712
    .line 65713
    const-string v5, "code"

    .line 65714
    .line 65715
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v0

    .line 65719
    if-eqz v0, :cond_c

    .line 65720
    .line 65721
    iget-object v0, p0, Lnk7/b$a;->c:Ljava/lang/String;

    .line 65722
    .line 65723
    iput-object v0, v2, Lnk7/b;->e:Ljava/lang/String;

    .line 65724
    .line 65725
    iget-object v0, p0, Lnk7/b$a;->d:[Ljava/lang/String;

    .line 65726
    .line 65727
    if-eqz v0, :cond_7

    .line 65728
    .line 65729
    array-length v0, v0

    .line 65730
    if-nez v0, :cond_8

    .line 65731
    .line 65732
    :cond_7
    const-string v0, "kwai_app"

    .line 65733
    .line 65734
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65735
    .line 65736
    .line 65737
    move-result-object v0

    .line 65738
    iput-object v0, p0, Lnk7/b$a;->d:[Ljava/lang/String;

    .line 65739
    .line 65740
    :cond_8
    iget-object v0, p0, Lnk7/b$a;->d:[Ljava/lang/String;

    .line 65741
    .line 65742
    iput-object v0, v2, Lnk7/b;->g:[Ljava/lang/String;

    .line 65743
    .line 65744
    iget-object v0, p0, Lnk7/b$a;->e:Ljava/util/Map;

    .line 65745
    .line 65746
    iput-object v0, v2, Lnk7/b;->h:Ljava/util/Map;

    .line 65747
    .line 65748
    const-class v0, Lnk7/b;

    .line 65749
    .line 65750
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65751
    .line 65752
    .line 65753
    move-result v0

    .line 65754
    if-eqz v0, :cond_9

    .line 65755
    .line 65756
    goto :goto_6

    .line 65757
    :cond_9
    iget v0, v2, Lnk7/b;->f:I

    .line 65758
    .line 65759
    if-eq v0, v4, :cond_b

    .line 65760
    .line 65761
    if-eq v0, v1, :cond_a

    .line 65762
    .line 65763
    goto :goto_5

    .line 65764
    :cond_a
    new-instance v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;

    .line 65765
    .line 65766
    iget-object v1, v2, Lnk7/b;->c:Ljava/lang/String;

    .line 65767
    .line 65768
    iget-object v3, v2, Lnk7/b;->d:Ljava/lang/String;

    .line 65769
    .line 65770
    iget-object v4, v2, Lnk7/b;->e:Ljava/lang/String;

    .line 65771
    .line 65772
    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65773
    .line 65774
    .line 65775
    iput-object v0, v2, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65776
    .line 65777
    goto :goto_5

    .line 65778
    :cond_b
    new-instance v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;

    .line 65779
    .line 65780
    iget-object v1, v2, Lnk7/b;->c:Ljava/lang/String;

    .line 65781
    .line 65782
    iget-object v3, v2, Lnk7/b;->d:Ljava/lang/String;

    .line 65783
    .line 65784
    iget-object v4, v2, Lnk7/b;->e:Ljava/lang/String;

    .line 65785
    .line 65786
    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65787
    .line 65788
    .line 65789
    iput-object v0, v2, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65790
    .line 65791
    :goto_5
    iget-object v0, v2, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65792
    .line 65793
    iget-object v1, v2, Lnk7/b;->b:Ljava/lang/String;

    .line 65794
    .line 65795
    invoke-virtual {v0, v1}, Lcom/kwai/auth/common/InternalRequest;->setAppId(Ljava/lang/String;)V

    .line 65796
    .line 65797
    .line 65798
    iget-object v0, v2, Lnk7/b;->a:Lcom/kwai/auth/common/InternalRequest;

    .line 65799
    .line 65800
    iget-object v1, v2, Lnk7/b;->h:Ljava/util/Map;

    .line 65801
    .line 65802
    invoke-virtual {v0, v1}, Lcom/kwai/auth/common/InternalRequest;->setExtra(Ljava/util/Map;)V

    .line 65803
    .line 65804
    .line 65805
    :goto_6
    return-object v2

    .line 65806
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65807
    .line 65808
    const-string v1, "authMode is illegal"

    .line 65809
    .line 65810
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65811
    .line 65812
    .line 65813
    throw v0

    .line 65814
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65815
    .line 65816
    const-string v1, "state is empty"

    .line 65817
    .line 65818
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65819
    .line 65820
    .line 65821
    throw v0

    .line 65822
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65823
    .line 65824
    const-string v1, "scope is empty"

    .line 65825
    .line 65826
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65827
    .line 65828
    .line 65829
    throw v0

    .line 65830
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65831
    .line 65832
    const-string v1, "appId is empty, please set in build.gradle"

    .line 65833
    .line 65834
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65835
    .line 65836
    .line 65837
    throw v0
.end method

.method public b(Ljava/lang/String;)Lnk7/b$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnk7/b$a;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Ljava/util/Map;)Lnk7/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lnk7/b$a;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lnk7/b$a;->e:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(I)Lnk7/b$a;
    .locals 0

    .line 16908288
    iput p1, p0, Lnk7/b$a;->b:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e([Ljava/lang/String;)Lnk7/b$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnk7/b$a;->d:[Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lnk7/b$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnk7/b$a;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
