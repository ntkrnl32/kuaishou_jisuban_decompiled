.class public Ldqa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldqa/c$a;
    }
.end annotation


# static fields
.field public static final b:Ldqa/c$a;


# instance fields
.field public final a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldqa/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldqa/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldqa/c;->b:Ldqa/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;)V
    .locals 1

    .line 16777216
    const-string v0, "extractor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1048576
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    iget-object v1, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048582
    .line 1048583
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->p()Ljava/lang/String;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    iget-object v2, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048588
    .line 1048589
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v2, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048593
    .line 1048594
    invoke-virtual {v2}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v2

    .line 1048598
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048599
    .line 1048600
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v3

    .line 1048604
    const-string v4, "kpn"

    .line 1048605
    .line 1048606
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048610
    .line 1048611
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->l()Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v3

    .line 1048615
    const-string v4, "kpf"

    .line 1048616
    .line 1048617
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048621
    .line 1048622
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    const-string v4, "appver"

    .line 1048627
    .line 1048628
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048632
    .line 1048633
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v3

    .line 1048637
    const-string/jumbo v4, "ver"

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048644
    .line 1048645
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->g()Ljava/lang/String;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v3

    .line 1048649
    const-string v4, "gid"

    .line 1048650
    .line 1048651
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048655
    .line 1048656
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v3

    .line 1048660
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v4

    .line 1048664
    const/4 v5, 0x1

    .line 1048665
    const/4 v6, 0x0

    .line 1048666
    if-nez v4, :cond_0

    .line 1048667
    .line 1048668
    const/4 v4, 0x1

    .line 1048669
    goto :goto_0

    .line 1048670
    :cond_0
    const/4 v4, 0x0

    .line 1048671
    :goto_0
    if-nez v4, :cond_7

    .line 1048672
    .line 1048673
    const-string v4, "did"

    .line 1048674
    .line 1048675
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048676
    .line 1048677
    .line 1048678
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048679
    .line 1048680
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->r()Ljava/lang/String;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v3

    .line 1048684
    const-string/jumbo v4, "userId"

    .line 1048685
    .line 1048686
    .line 1048687
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048688
    .line 1048689
    .line 1048690
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048691
    .line 1048692
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a()Landroid/content/Context;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v3

    .line 1048696
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 1048697
    .line 1048698
    invoke-static {v3, v4}, Ldra/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v3

    .line 1048702
    if-eqz v3, :cond_1

    .line 1048703
    .line 1048704
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048705
    .line 1048706
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->i()D

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-wide v3

    .line 1048710
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v3

    .line 1048714
    iget-object v4, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048715
    .line 1048716
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->j()D

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-wide v7

    .line 1048720
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v4

    .line 1048724
    const-string v7, "lat"

    .line 1048725
    .line 1048726
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    const-string v3, "lon"

    .line 1048730
    .line 1048731
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048732
    .line 1048733
    .line 1048734
    :cond_1
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048735
    .line 1048736
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v3

    .line 1048740
    const-string v4, "mod"

    .line 1048741
    .line 1048742
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048743
    .line 1048744
    .line 1048745
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048746
    .line 1048747
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a()Landroid/content/Context;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v3

    .line 1048751
    invoke-static {v3}, Ldra/j;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v3

    .line 1048755
    const-string v4, "net"

    .line 1048756
    .line 1048757
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048758
    .line 1048759
    .line 1048760
    const-string v3, "os"

    .line 1048761
    .line 1048762
    const-string v4, "android"

    .line 1048763
    .line 1048764
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048765
    .line 1048766
    .line 1048767
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048768
    .line 1048769
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->d()Ljava/lang/String;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v3

    .line 1048773
    const-string v4, "c"

    .line 1048774
    .line 1048775
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048776
    .line 1048777
    .line 1048778
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048779
    .line 1048780
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v3

    .line 1048784
    const-string v4, "language"

    .line 1048785
    .line 1048786
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048787
    .line 1048788
    .line 1048789
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048790
    .line 1048791
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->e()Ljava/lang/String;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v3

    .line 1048795
    const-string v4, "countryCode"

    .line 1048796
    .line 1048797
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048798
    .line 1048799
    .line 1048800
    iget-object v3, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048801
    .line 1048802
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->q()Ljava/lang/String;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v3

    .line 1048806
    const-string/jumbo v4, "sys"

    .line 1048807
    .line 1048808
    .line 1048809
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048810
    .line 1048811
    .line 1048812
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1048813
    .line 1048814
    .line 1048815
    move-result v3

    .line 1048816
    if-lez v3, :cond_2

    .line 1048817
    .line 1048818
    const/4 v3, 0x1

    .line 1048819
    goto :goto_1

    .line 1048820
    :cond_2
    const/4 v3, 0x0

    .line 1048821
    :goto_1
    if-eqz v3, :cond_4

    .line 1048822
    .line 1048823
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1048824
    .line 1048825
    .line 1048826
    move-result v3

    .line 1048827
    if-lez v3, :cond_3

    .line 1048828
    .line 1048829
    const/4 v3, 0x1

    .line 1048830
    goto :goto_2

    .line 1048831
    :cond_3
    const/4 v3, 0x0

    .line 1048832
    :goto_2
    if-eqz v3, :cond_4

    .line 1048833
    .line 1048834
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048835
    .line 1048836
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048837
    .line 1048838
    .line 1048839
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    .line 1048842
    const-string v2, "_st"

    .line 1048843
    .line 1048844
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048845
    .line 1048846
    .line 1048847
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048848
    .line 1048849
    .line 1048850
    move-result-object v2

    .line 1048851
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048852
    .line 1048853
    .line 1048854
    :cond_4
    const-string v1, ""

    .line 1048855
    .line 1048856
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1048857
    .line 1048858
    .line 1048859
    move-result v2

    .line 1048860
    if-lez v2, :cond_5

    .line 1048861
    .line 1048862
    goto :goto_3

    .line 1048863
    :cond_5
    const/4 v5, 0x0

    .line 1048864
    :goto_3
    if-eqz v5, :cond_6

    .line 1048865
    .line 1048866
    const-string/jumbo v2, "token"

    .line 1048867
    .line 1048868
    .line 1048869
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048870
    .line 1048871
    .line 1048872
    :cond_6
    return-object v0

    .line 1048873
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048874
    .line 1048875
    const-string v1, "The device id cannot be null or empty."

    .line 1048876
    .line 1048877
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048878
    .line 1048879
    .line 1048880
    throw v0
.end method

.method public b()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "Accept-Language"

    .line 262156
    .line 262157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 262161
    .line 262162
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262163
    .line 262164
    const-string v2, "Locale.US"

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v2, 0x2

    .line 262170
    new-array v3, v2, [Ljava/lang/Object;

    .line 262171
    .line 262172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v4

    .line 262176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    const/4 v5, 0x0

    .line 262181
    aput-object v4, v3, v5

    .line 262182
    .line 262183
    sget-object v4, Lira/r;->b:Ljava/util/Random;

    .line 262184
    .line 262185
    const v6, 0x186a0

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    .line 262189
    .line 262190
    .line 262191
    move-result v4

    .line 262192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    const/4 v6, 0x1

    .line 262197
    aput-object v4, v3, v6

    .line 262198
    .line 262199
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    const-string v3, "X-REQUESTID"

    .line 262204
    .line 262205
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    const-string v2, "java.lang.String.format(locale, format, *args)"

    .line 262210
    .line 262211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    const-string v1, "Connection"

    .line 262218
    .line 262219
    const-string v2, "keep-alive"

    .line 262220
    .line 262221
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {p0}, Ldqa/c;->a()Ljava/util/Map;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v2

    .line 262232
    if-eqz v2, :cond_0

    .line 262233
    .line 262234
    const-string v1, ""

    .line 262235
    .line 262236
    goto :goto_1

    .line 262237
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v1

    .line 262246
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v1

    .line 262250
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262251
    .line 262252
    .line 262253
    move-result v3

    .line 262254
    if-eqz v3, :cond_1

    .line 262255
    .line 262256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v3

    .line 262260
    check-cast v3, Ljava/util/Map$Entry;

    .line 262261
    .line 262262
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v4

    .line 262266
    check-cast v4, Ljava/lang/String;

    .line 262267
    .line 262268
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v3

    .line 262272
    check-cast v3, Ljava/lang/String;

    .line 262273
    .line 262274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    const/16 v4, 0x3d

    .line 262278
    .line 262279
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    const-string v3, ";"

    .line 262286
    .line 262287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    goto :goto_0

    .line 262291
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 262292
    .line 262293
    .line 262294
    move-result v1

    .line 262295
    add-int/lit8 v1, v1, -0x1

    .line 262296
    .line 262297
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v1

    .line 262304
    :goto_1
    if-eqz v1, :cond_3

    .line 262305
    .line 262306
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262307
    .line 262308
    .line 262309
    move-result v2

    .line 262310
    if-lez v2, :cond_2

    .line 262311
    .line 262312
    const/4 v5, 0x1

    .line 262313
    :cond_2
    if-eqz v5, :cond_3

    .line 262314
    .line 262315
    const-string v2, "Cookie"

    .line 262316
    .line 262317
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262318
    .line 262319
    .line 262320
    :cond_3
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public final e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;
    .locals 1

    .line 131072
    iget-object v0, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f(Lokhttp3/Request;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51642368
    const-string v0, "request"

    .line 51642369
    .line 51642370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string v0, "params"

    .line 51642374
    .line 51642375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642376
    .line 51642377
    .line 51642378
    const-string v1, "security"

    .line 51642379
    .line 51642380
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642381
    .line 51642382
    .line 51642383
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 51642384
    .line 51642385
    .line 51642386
    move-result-object v2

    .line 51642387
    const-string v3, "request.method()"

    .line 51642388
    .line 51642389
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object p1

    .line 51642396
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object p1

    .line 51642400
    const-string v3, "request.url().encodedPath()"

    .line 51642401
    .line 51642402
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642403
    .line 51642404
    .line 51642405
    const-string v3, "method"

    .line 51642406
    .line 51642407
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v3, "path"

    .line 51642411
    .line 51642412
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642419
    .line 51642420
    .line 51642421
    sget-object v0, Lhqa/b;->a:Ljava/nio/charset/Charset;

    .line 51642422
    .line 51642423
    invoke-static {p3}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 51642424
    .line 51642425
    .line 51642426
    move-result v0

    .line 51642427
    if-eqz v0, :cond_0

    .line 51642428
    .line 51642429
    goto :goto_1

    .line 51642430
    :cond_0
    new-instance v0, Lhqa/a;

    .line 51642431
    .line 51642432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-wide v3

    .line 51642436
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 51642437
    .line 51642438
    const-wide/16 v5, 0x1

    .line 51642439
    .line 51642440
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-wide v5

    .line 51642444
    div-long/2addr v3, v5

    .line 51642445
    long-to-int v1, v3

    .line 51642446
    sget-object v3, Lhqa/a;->d:Ljava/util/Random;

    .line 51642447
    .line 51642448
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 51642449
    .line 51642450
    .line 51642451
    move-result v3

    .line 51642452
    invoke-direct {v0, v1, v3}, Lhqa/a;-><init>(II)V

    .line 51642453
    .line 51642454
    .line 51642455
    invoke-static {v2, p1, p2, v0}, Lhqa/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhqa/a;)Ljava/lang/String;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object p1

    .line 51642459
    const/4 p2, 0x0

    .line 51642460
    invoke-static {p3, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51642461
    .line 51642462
    .line 51642463
    move-result-object p3

    .line 51642464
    sget-object v1, Lhqa/b;->a:Ljava/nio/charset/Charset;

    .line 51642465
    .line 51642466
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-object p1

    .line 51642470
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 51642471
    .line 51642472
    const-string v2, "HmacSHA256"

    .line 51642473
    .line 51642474
    invoke-direct {v1, p3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 51642475
    .line 51642476
    .line 51642477
    invoke-virtual {v1}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object p3

    .line 51642481
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object p3

    .line 51642485
    invoke-virtual {p3, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 51642486
    .line 51642487
    .line 51642488
    invoke-virtual {p3, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642492
    goto :goto_0

    .line 51642493
    :catch_0
    move-exception p1

    .line 51642494
    sget-object p3, Lgra/a;->b:Lgra/a;

    .line 51642495
    .line 51642496
    const-string v1, "Fail to generate the signature"

    .line 51642497
    .line 51642498
    invoke-virtual {p3, v1, p1}, Lgra/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642499
    .line 51642500
    .line 51642501
    new-array p1, p2, [B

    .line 51642502
    .line 51642503
    :goto_0
    if-nez p1, :cond_1

    .line 51642504
    .line 51642505
    :goto_1
    const-string p1, ""

    .line 51642506
    .line 51642507
    goto :goto_3

    .line 51642508
    :cond_1
    iget-wide v0, v0, Lhqa/a;->c:J

    .line 51642509
    .line 51642510
    const/16 p3, 0x8

    .line 51642511
    .line 51642512
    new-array v2, p3, [B

    .line 51642513
    .line 51642514
    const/4 v3, 0x7

    .line 51642515
    :goto_2
    if-ltz v3, :cond_2

    .line 51642516
    .line 51642517
    const-wide/16 v4, 0xff

    .line 51642518
    .line 51642519
    and-long/2addr v4, v0

    .line 51642520
    long-to-int v5, v4

    .line 51642521
    int-to-byte v4, v5

    .line 51642522
    aput-byte v4, v2, v3

    .line 51642523
    .line 51642524
    shr-long/2addr v0, p3

    .line 51642525
    add-int/lit8 v3, v3, -0x1

    .line 51642526
    .line 51642527
    goto :goto_2

    .line 51642528
    :cond_2
    array-length v0, p1

    .line 51642529
    add-int/2addr v0, p3

    .line 51642530
    new-array v0, v0, [B

    .line 51642531
    .line 51642532
    invoke-static {v2, p2, v0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642533
    .line 51642534
    .line 51642535
    array-length v1, p1

    .line 51642536
    invoke-static {p1, p2, v0, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51642537
    .line 51642538
    .line 51642539
    const/16 p1, 0xb

    .line 51642540
    .line 51642541
    invoke-static {v0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51642542
    .line 51642543
    .line 51642544
    move-result-object p1

    .line 51642545
    :goto_3
    const-string p2, "SignatureUtil.createSign\u2026, path, params, security)"

    .line 51642546
    .line 51642547
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642548
    .line 51642549
    .line 51642550
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "urlParams"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lokhttp3/Request;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-string v0, "request"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "params"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33882123
    .line 33882124
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object v2, p0, Ldqa/c;->a:Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 33882133
    .line 33882134
    invoke-virtual {v2}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->n()Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v2

    .line 33882138
    invoke-virtual {p0, p1, p2, v2}, Ldqa/c;->f(Lokhttp3/Request;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33882143
    .line 33882144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33882145
    .line 33882146
    .line 33882147
    move-result p1

    .line 33882148
    if-lez p1, :cond_0

    .line 33882149
    .line 33882150
    const/4 p1, 0x1

    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_0
    const/4 p1, 0x0

    .line 33882153
    :goto_0
    if-eqz p1, :cond_1

    .line 33882154
    .line 33882155
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33882156
    .line 33882157
    check-cast p1, Ljava/lang/String;

    .line 33882158
    .line 33882159
    const-string p2, "__clientSign"

    .line 33882160
    .line 33882161
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882162
    .line 33882163
    .line 33882164
    :cond_1
    return-object v0
.end method
