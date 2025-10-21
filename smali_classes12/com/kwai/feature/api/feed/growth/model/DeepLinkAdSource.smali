.class public Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;,
        Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2ffa9bfb69245ec6L


# instance fields
.field public mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;
    .annotation runtime Lxs/c;
        value = "backDataInfo"
    .end annotation
.end field

.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public transient mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

.field public mEnableClose:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableClose"
    .end annotation
.end field

.field public mExitKwaiAppDirectly:Z
    .annotation runtime Lxs/c;
        value = "exitKwaiAppDirectly"
    .end annotation
.end field

.field public mHideIfNoBackData:Z
    .annotation runtime Lxs/c;
        value = "hideIfNoBackData"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mInitPosition:F
    .annotation runtime Lxs/c;
        value = "initPosition"
    .end annotation
.end field

.field public mMaxDisplayDuration:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "maxDisplayDuration"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mOpenFromRegex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openFromRegex"
    .end annotation
.end field

.field public mStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "NORMAL"

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mStyle:Ljava/lang/String;

    .line 131089
    .line 131090
    const/high16 v0, -0x40800000    # -1.0f

    .line 131091
    .line 131092
    iput v0, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mInitPosition:F

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 131092
    .line 131093
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 131094
    .line 131095
    if-eqz v1, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->clone()Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    iput-object v1, v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131102
    .line 131103
    :cond_1
    return-object v0

    .line 131104
    :catch_0
    const/4 v0, 0x0

    .line 131105
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->clone()Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19267584
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const/4 v0, 0x1

    .line 19267604
    if-ne p0, p1, :cond_1

    .line 19267605
    .line 19267606
    return v0

    .line 19267607
    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 19267608
    .line 19267609
    const/4 v2, 0x0

    .line 19267610
    if-nez v1, :cond_2

    .line 19267611
    .line 19267612
    return v2

    .line 19267613
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 19267614
    .line 19267615
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mExitKwaiAppDirectly:Z

    .line 19267616
    .line 19267617
    iget-boolean v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mExitKwaiAppDirectly:Z

    .line 19267618
    .line 19267619
    if-eq v1, v3, :cond_3

    .line 19267620
    .line 19267621
    return v2

    .line 19267622
    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mHideIfNoBackData:Z

    .line 19267623
    .line 19267624
    iget-boolean v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mHideIfNoBackData:Z

    .line 19267625
    .line 19267626
    if-eq v1, v3, :cond_4

    .line 19267627
    .line 19267628
    return v2

    .line 19267629
    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 19267630
    .line 19267631
    if-eqz v1, :cond_5

    .line 19267632
    .line 19267633
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 19267634
    .line 19267635
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v1

    .line 19267639
    if-nez v1, :cond_6

    .line 19267640
    .line 19267641
    goto :goto_0

    .line 19267642
    :cond_5
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 19267643
    .line 19267644
    if-eqz v1, :cond_6

    .line 19267645
    .line 19267646
    :goto_0
    return v2

    .line 19267647
    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mIconUrl:Ljava/lang/String;

    .line 19267648
    .line 19267649
    if-eqz v1, :cond_7

    .line 19267650
    .line 19267651
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mIconUrl:Ljava/lang/String;

    .line 19267652
    .line 19267653
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267654
    .line 19267655
    .line 19267656
    move-result v1

    .line 19267657
    if-nez v1, :cond_8

    .line 19267658
    .line 19267659
    goto :goto_1

    .line 19267660
    :cond_7
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mIconUrl:Ljava/lang/String;

    .line 19267661
    .line 19267662
    if-eqz v1, :cond_8

    .line 19267663
    .line 19267664
    :goto_1
    return v2

    .line 19267665
    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mOpenFromRegex:Ljava/lang/String;

    .line 19267666
    .line 19267667
    if-eqz v1, :cond_9

    .line 19267668
    .line 19267669
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mOpenFromRegex:Ljava/lang/String;

    .line 19267670
    .line 19267671
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v1

    .line 19267675
    if-nez v1, :cond_a

    .line 19267676
    .line 19267677
    goto :goto_2

    .line 19267678
    :cond_9
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mOpenFromRegex:Ljava/lang/String;

    .line 19267679
    .line 19267680
    if-eqz v1, :cond_a

    .line 19267681
    .line 19267682
    :goto_2
    return v2

    .line 19267683
    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mEnableClose:Ljava/lang/Boolean;

    .line 19267684
    .line 19267685
    if-eqz v1, :cond_b

    .line 19267686
    .line 19267687
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mEnableClose:Ljava/lang/Boolean;

    .line 19267688
    .line 19267689
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v1

    .line 19267693
    if-nez v1, :cond_c

    .line 19267694
    .line 19267695
    goto :goto_3

    .line 19267696
    :cond_b
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mEnableClose:Ljava/lang/Boolean;

    .line 19267697
    .line 19267698
    if-eqz v1, :cond_c

    .line 19267699
    .line 19267700
    :goto_3
    return v2

    .line 19267701
    :cond_c
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mMaxDisplayDuration:Ljava/lang/String;

    .line 19267702
    .line 19267703
    if-eqz v1, :cond_d

    .line 19267704
    .line 19267705
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mMaxDisplayDuration:Ljava/lang/String;

    .line 19267706
    .line 19267707
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267708
    .line 19267709
    .line 19267710
    move-result v1

    .line 19267711
    if-nez v1, :cond_e

    .line 19267712
    .line 19267713
    goto :goto_4

    .line 19267714
    :cond_d
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mMaxDisplayDuration:Ljava/lang/String;

    .line 19267715
    .line 19267716
    if-eqz v1, :cond_e

    .line 19267717
    .line 19267718
    :goto_4
    return v2

    .line 19267719
    :cond_e
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 19267720
    .line 19267721
    if-eqz v1, :cond_f

    .line 19267722
    .line 19267723
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 19267724
    .line 19267725
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->equals(Ljava/lang/Object;)Z

    .line 19267726
    .line 19267727
    .line 19267728
    move-result v1

    .line 19267729
    if-nez v1, :cond_10

    .line 19267730
    .line 19267731
    goto :goto_5

    .line 19267732
    :cond_f
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 19267733
    .line 19267734
    if-eqz v1, :cond_10

    .line 19267735
    .line 19267736
    :goto_5
    return v2

    .line 19267737
    :cond_10
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackgroundColor:Ljava/lang/String;

    .line 19267738
    .line 19267739
    if-eqz v1, :cond_11

    .line 19267740
    .line 19267741
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackgroundColor:Ljava/lang/String;

    .line 19267742
    .line 19267743
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v1

    .line 19267747
    if-nez v1, :cond_12

    .line 19267748
    .line 19267749
    goto :goto_6

    .line 19267750
    :cond_11
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackgroundColor:Ljava/lang/String;

    .line 19267751
    .line 19267752
    if-eqz v1, :cond_12

    .line 19267753
    .line 19267754
    :goto_6
    return v2

    .line 19267755
    :cond_12
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mTextColor:Ljava/lang/String;

    .line 19267756
    .line 19267757
    if-eqz v1, :cond_13

    .line 19267758
    .line 19267759
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mTextColor:Ljava/lang/String;

    .line 19267760
    .line 19267761
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result v1

    .line 19267765
    if-nez v1, :cond_14

    .line 19267766
    .line 19267767
    goto :goto_7

    .line 19267768
    :cond_13
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mTextColor:Ljava/lang/String;

    .line 19267769
    .line 19267770
    if-eqz v1, :cond_14

    .line 19267771
    .line 19267772
    :goto_7
    return v2

    .line 19267773
    :cond_14
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mStyle:Ljava/lang/String;

    .line 19267774
    .line 19267775
    if-eqz v1, :cond_15

    .line 19267776
    .line 19267777
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mStyle:Ljava/lang/String;

    .line 19267778
    .line 19267779
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267780
    .line 19267781
    .line 19267782
    move-result v1

    .line 19267783
    if-nez v1, :cond_16

    .line 19267784
    .line 19267785
    goto :goto_8

    .line 19267786
    :cond_15
    iget-object v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mStyle:Ljava/lang/String;

    .line 19267787
    .line 19267788
    if-eqz v1, :cond_16

    .line 19267789
    .line 19267790
    :goto_8
    return v2

    .line 19267791
    :cond_16
    iget v1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mInitPosition:F

    .line 19267792
    .line 19267793
    iget v3, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mInitPosition:F

    .line 19267794
    .line 19267795
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 19267796
    .line 19267797
    .line 19267798
    move-result v1

    .line 19267799
    if-eqz v1, :cond_17

    .line 19267800
    .line 19267801
    return v2

    .line 19267802
    :cond_17
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 19267803
    .line 19267804
    if-eqz v1, :cond_18

    .line 19267805
    .line 19267806
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 19267807
    .line 19267808
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19267809
    .line 19267810
    .line 19267811
    move-result v0

    .line 19267812
    goto :goto_9

    .line 19267813
    :cond_18
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 19267814
    .line 19267815
    if-nez p1, :cond_19

    .line 19267816
    .line 19267817
    goto :goto_9

    .line 19267818
    :cond_19
    const/4 v0, 0x0

    .line 19267819
    :goto_9
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Number;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 2359316
    .line 2359317
    const/4 v1, 0x0

    .line 2359318
    if-eqz v0, :cond_1

    .line 2359319
    .line 2359320
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    goto :goto_0

    .line 2359325
    :cond_1
    const/4 v0, 0x0

    .line 2359326
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2359327
    .line 2359328
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mIconUrl:Ljava/lang/String;

    .line 2359329
    .line 2359330
    if-eqz v2, :cond_2

    .line 2359331
    .line 2359332
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2359333
    .line 2359334
    .line 2359335
    move-result v2

    .line 2359336
    goto :goto_1

    .line 2359337
    :cond_2
    const/4 v2, 0x0

    .line 2359338
    :goto_1
    add-int/2addr v0, v2

    .line 2359339
    mul-int/lit8 v0, v0, 0x1f

    .line 2359340
    .line 2359341
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mOpenFromRegex:Ljava/lang/String;

    .line 2359342
    .line 2359343
    if-eqz v2, :cond_3

    .line 2359344
    .line 2359345
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v2

    .line 2359349
    goto :goto_2

    .line 2359350
    :cond_3
    const/4 v2, 0x0

    .line 2359351
    :goto_2
    add-int/2addr v0, v2

    .line 2359352
    mul-int/lit8 v0, v0, 0x1f

    .line 2359353
    .line 2359354
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mEnableClose:Ljava/lang/Boolean;

    .line 2359355
    .line 2359356
    if-eqz v2, :cond_4

    .line 2359357
    .line 2359358
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v2

    .line 2359362
    goto :goto_3

    .line 2359363
    :cond_4
    const/4 v2, 0x0

    .line 2359364
    :goto_3
    add-int/2addr v0, v2

    .line 2359365
    mul-int/lit8 v0, v0, 0x1f

    .line 2359366
    .line 2359367
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mMaxDisplayDuration:Ljava/lang/String;

    .line 2359368
    .line 2359369
    if-eqz v2, :cond_5

    .line 2359370
    .line 2359371
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v2

    .line 2359375
    goto :goto_4

    .line 2359376
    :cond_5
    const/4 v2, 0x0

    .line 2359377
    :goto_4
    add-int/2addr v0, v2

    .line 2359378
    mul-int/lit8 v0, v0, 0x1f

    .line 2359379
    .line 2359380
    iget-boolean v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mExitKwaiAppDirectly:Z

    .line 2359381
    .line 2359382
    add-int/2addr v0, v2

    .line 2359383
    mul-int/lit8 v0, v0, 0x1f

    .line 2359384
    .line 2359385
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mTextColor:Ljava/lang/String;

    .line 2359386
    .line 2359387
    if-eqz v2, :cond_6

    .line 2359388
    .line 2359389
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v2

    .line 2359393
    goto :goto_5

    .line 2359394
    :cond_6
    const/4 v2, 0x0

    .line 2359395
    :goto_5
    add-int/2addr v0, v2

    .line 2359396
    mul-int/lit8 v0, v0, 0x1f

    .line 2359397
    .line 2359398
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackgroundColor:Ljava/lang/String;

    .line 2359399
    .line 2359400
    if-eqz v2, :cond_7

    .line 2359401
    .line 2359402
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v2

    .line 2359406
    goto :goto_6

    .line 2359407
    :cond_7
    const/4 v2, 0x0

    .line 2359408
    :goto_6
    add-int/2addr v0, v2

    .line 2359409
    mul-int/lit8 v0, v0, 0x1f

    .line 2359410
    .line 2359411
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 2359412
    .line 2359413
    if-eqz v2, :cond_8

    .line 2359414
    .line 2359415
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->hashCode()I

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v2

    .line 2359419
    goto :goto_7

    .line 2359420
    :cond_8
    const/4 v2, 0x0

    .line 2359421
    :goto_7
    add-int/2addr v0, v2

    .line 2359422
    mul-int/lit8 v0, v0, 0x1f

    .line 2359423
    .line 2359424
    iget-boolean v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mHideIfNoBackData:Z

    .line 2359425
    .line 2359426
    add-int/2addr v0, v2

    .line 2359427
    mul-int/lit8 v0, v0, 0x1f

    .line 2359428
    .line 2359429
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mStyle:Ljava/lang/String;

    .line 2359430
    .line 2359431
    if-eqz v2, :cond_9

    .line 2359432
    .line 2359433
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v2

    .line 2359437
    goto :goto_8

    .line 2359438
    :cond_9
    const/4 v2, 0x0

    .line 2359439
    :goto_8
    add-int/2addr v0, v2

    .line 2359440
    mul-int/lit8 v0, v0, 0x1f

    .line 2359441
    .line 2359442
    iget v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mInitPosition:F

    .line 2359443
    .line 2359444
    const/4 v3, 0x0

    .line 2359445
    cmpl-float v3, v2, v3

    .line 2359446
    .line 2359447
    if-eqz v3, :cond_a

    .line 2359448
    .line 2359449
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2359450
    .line 2359451
    .line 2359452
    move-result v2

    .line 2359453
    goto :goto_9

    .line 2359454
    :cond_a
    const/4 v2, 0x0

    .line 2359455
    :goto_9
    add-int/2addr v0, v2

    .line 2359456
    mul-int/lit8 v0, v0, 0x1f

    .line 2359457
    .line 2359458
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 2359459
    .line 2359460
    if-eqz v2, :cond_b

    .line 2359461
    .line 2359462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2359463
    .line 2359464
    .line 2359465
    move-result v1

    .line 2359466
    :cond_b
    add-int/2addr v0, v1

    .line 2359467
    return v0
.end method
