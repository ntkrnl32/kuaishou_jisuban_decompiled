.class public Lcpa/e;
.super Ldqa/c;
.source "kSourceFile"


# instance fields
.field public c:Lcpa/c;

.field public d:Ljava/lang/String;

.field public final e:Lcpa/d;


# direct methods
.method public constructor <init>(Lcpa/d;)V
    .locals 1

    .line 16777216
    const-string v0, "azerothExtractor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Ldqa/c;-><init>(Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcpa/e;->e:Lcpa/d;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 6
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
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->p()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    invoke-virtual {v2}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    const-string v4, "did"

    .line 262174
    .line 262175
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    const/4 v4, 0x1

    .line 262183
    const/4 v5, 0x0

    .line 262184
    if-lez v3, :cond_0

    .line 262185
    .line 262186
    const/4 v3, 0x1

    .line 262187
    goto :goto_0

    .line 262188
    :cond_0
    const/4 v3, 0x0

    .line 262189
    :goto_0
    if-eqz v3, :cond_2

    .line 262190
    .line 262191
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 262192
    .line 262193
    .line 262194
    move-result v3

    .line 262195
    if-lez v3, :cond_1

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_1
    const/4 v4, 0x0

    .line 262199
    :goto_1
    if-eqz v4, :cond_2

    .line 262200
    .line 262201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v2, "_st"

    .line 262210
    .line 262211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    :cond_2
    iget-object v1, p0, Lcpa/e;->c:Lcpa/c;

    .line 262222
    .line 262223
    if-eqz v1, :cond_3

    .line 262224
    .line 262225
    invoke-virtual {v1, v0}, Lcpa/c;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    :cond_3
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 3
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
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const-string v2, "Accept-Language"

    .line 262158
    .line 262159
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "X-REQUESTID"

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "Connection"

    .line 262176
    .line 262177
    const-string v2, "keep-alive"

    .line 262178
    .line 262179
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lcpa/e;->c:Lcpa/c;

    .line 262183
    .line 262184
    if-eqz v1, :cond_0

    .line 262185
    .line 262186
    invoke-virtual {v1, v0}, Lcpa/c;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0

    .line 262191
    :cond_0
    invoke-virtual {p0}, Lcpa/e;->a()Ljava/util/Map;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {p0, v1}, Lcpa/e;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    if-lez v2, :cond_1

    .line 262206
    .line 262207
    const/4 v2, 0x1

    .line 262208
    goto :goto_0

    .line 262209
    :cond_1
    const/4 v2, 0x0

    .line 262210
    :goto_0
    if-eqz v2, :cond_2

    .line 262211
    .line 262212
    const-string v2, "Cookie"

    .line 262213
    .line 262214
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    :cond_2
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 2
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
    invoke-super {p0}, Ldqa/c;->c()Ljava/util/Map;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iget-object v1, p0, Lcpa/e;->c:Lcpa/c;

    .line 131077
    .line 131078
    if-eqz v1, :cond_0

    .line 131079
    .line 131080
    invoke-virtual {v1, v0}, Lcpa/c;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    :cond_0
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 4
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
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v1

    .line 1048585
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    const-string v2, "kpn"

    .line 1048590
    .line 1048591
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->l()Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const-string v2, "kpf"

    .line 1048603
    .line 1048604
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b()Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    const-string v2, "appver"

    .line 1048616
    .line 1048617
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    const-string/jumbo v2, "ver"

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->g()Ljava/lang/String;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    const-string v2, "gid"

    .line 1048643
    .line 1048644
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v1

    .line 1048651
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v1

    .line 1048655
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v2

    .line 1048659
    if-nez v2, :cond_0

    .line 1048660
    .line 1048661
    const/4 v2, 0x1

    .line 1048662
    goto :goto_0

    .line 1048663
    :cond_0
    const/4 v2, 0x0

    .line 1048664
    :goto_0
    if-nez v2, :cond_5

    .line 1048665
    .line 1048666
    const-string v2, "did"

    .line 1048667
    .line 1048668
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v1

    .line 1048675
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->r()Ljava/lang/String;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v1

    .line 1048679
    const-string/jumbo v2, "userId"

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048683
    .line 1048684
    .line 1048685
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 1048686
    .line 1048687
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v1

    .line 1048691
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 1048692
    .line 1048693
    invoke-static {v1, v2}, Ldra/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v1

    .line 1048697
    if-eqz v1, :cond_2

    .line 1048698
    .line 1048699
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v1

    .line 1048703
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->i()D

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-wide v1

    .line 1048707
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v1

    .line 1048711
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v2

    .line 1048715
    invoke-virtual {v2}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->j()D

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-wide v2

    .line 1048719
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v2

    .line 1048723
    iget-object v3, p0, Lcpa/e;->e:Lcpa/d;

    .line 1048724
    .line 1048725
    invoke-virtual {v3}, Lcpa/d;->B()Z

    .line 1048726
    .line 1048727
    .line 1048728
    move-result v3

    .line 1048729
    if-eqz v3, :cond_1

    .line 1048730
    .line 1048731
    invoke-static {v1}, Lkpa/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v1

    .line 1048735
    const-string v3, "EncryptParamHandler.encryptWithFix(latitude)"

    .line 1048736
    .line 1048737
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048738
    .line 1048739
    .line 1048740
    invoke-static {v2}, Lkpa/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v2

    .line 1048744
    const-string v3, "EncryptParamHandler.encryptWithFix(longitude)"

    .line 1048745
    .line 1048746
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048747
    .line 1048748
    .line 1048749
    :cond_1
    const-string v3, "lat"

    .line 1048750
    .line 1048751
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048752
    .line 1048753
    .line 1048754
    const-string v1, "lon"

    .line 1048755
    .line 1048756
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048757
    .line 1048758
    .line 1048759
    :cond_2
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-object v1

    .line 1048763
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v1

    .line 1048767
    const-string v2, "mod"

    .line 1048768
    .line 1048769
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048770
    .line 1048771
    .line 1048772
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v1

    .line 1048776
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->a()Landroid/content/Context;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v1

    .line 1048780
    invoke-static {v1}, Ldra/j;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v1

    .line 1048784
    const-string v2, "net"

    .line 1048785
    .line 1048786
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048787
    .line 1048788
    .line 1048789
    const-string v1, "os"

    .line 1048790
    .line 1048791
    const-string v2, "android"

    .line 1048792
    .line 1048793
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v1

    .line 1048800
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->d()Ljava/lang/String;

    .line 1048801
    .line 1048802
    .line 1048803
    move-result-object v1

    .line 1048804
    const-string v2, "c"

    .line 1048805
    .line 1048806
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048807
    .line 1048808
    .line 1048809
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v1

    .line 1048813
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v1

    .line 1048817
    const-string v2, "language"

    .line 1048818
    .line 1048819
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v1

    .line 1048826
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->e()Ljava/lang/String;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v1

    .line 1048830
    const-string v2, "countryCode"

    .line 1048831
    .line 1048832
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048833
    .line 1048834
    .line 1048835
    invoke-virtual {p0}, Ldqa/c;->e()Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v1

    .line 1048839
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->q()Ljava/lang/String;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v1

    .line 1048843
    const-string/jumbo v2, "sys"

    .line 1048844
    .line 1048845
    .line 1048846
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048847
    .line 1048848
    .line 1048849
    iget-object v1, p0, Lcpa/e;->d:Ljava/lang/String;

    .line 1048850
    .line 1048851
    if-eqz v1, :cond_3

    .line 1048852
    .line 1048853
    const-string/jumbo v2, "subBiz"

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048857
    .line 1048858
    .line 1048859
    :cond_3
    iget-object v1, p0, Lcpa/e;->c:Lcpa/c;

    .line 1048860
    .line 1048861
    if-eqz v1, :cond_4

    .line 1048862
    .line 1048863
    invoke-virtual {v1, v0}, Lcpa/c;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v0

    .line 1048867
    :cond_4
    return-object v0

    .line 1048868
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048869
    .line 1048870
    const-string v1, "The device id cannot be null or empty."

    .line 1048871
    .line 1048872
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048873
    .line 1048874
    .line 1048875
    throw v0
.end method

.method public g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    .line 33882112
    const-string v0, "path"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "urlParams"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    const-string v1, "Azeroth.get()"

    .line 33882128
    .line 33882129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0}, Lkoa/d;->e()Lpoa/i;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    const-string v1, "Azeroth.get().initParams"

    .line 33882137
    .line 33882138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-interface {v0}, Lpoa/i;->c()Lfpa/n;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    invoke-interface {v0, p1, p2}, Lfpa/n;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33882146
    .line 33882147
    .line 33882148
    return-void
.end method

.method public h(Lokhttp3/Request;Ljava/util/Map;)Ljava/util/Map;
    .locals 8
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

    .line 34406400
    const-string v0, "request"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v1, "params"

    .line 34406406
    .line 34406407
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34406411
    .line 34406412
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406416
    .line 34406417
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34406421
    .line 34406422
    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v5

    .line 34406426
    invoke-virtual {v5}, Lcpa/d;->n()Ljava/lang/String;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v5

    .line 34406430
    invoke-virtual {p0, p1, p2, v5}, Ldqa/c;->f(Lokhttp3/Request;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v5

    .line 34406434
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406435
    .line 34406436
    check-cast v5, Ljava/lang/String;

    .line 34406437
    .line 34406438
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v5

    .line 34406442
    const/4 v6, 0x1

    .line 34406443
    const/4 v7, 0x0

    .line 34406444
    if-lez v5, :cond_0

    .line 34406445
    .line 34406446
    const/4 v5, 0x1

    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_0
    const/4 v5, 0x0

    .line 34406449
    :goto_0
    if-eqz v5, :cond_1

    .line 34406450
    .line 34406451
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406452
    .line 34406453
    check-cast v3, Ljava/lang/String;

    .line 34406454
    .line 34406455
    const-string v5, "__clientSign"

    .line 34406456
    .line 34406457
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    :cond_1
    iget-object v3, p0, Lcpa/e;->e:Lcpa/d;

    .line 34406461
    .line 34406462
    invoke-virtual {v3}, Lcpa/d;->t()Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v3

    .line 34406466
    if-eqz v3, :cond_4

    .line 34406467
    .line 34406468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v0

    .line 34406478
    const-string v3, "request.method()"

    .line 34406479
    .line 34406480
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v3

    .line 34406487
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v3

    .line 34406491
    const-string v5, "request.url().encodedPath()"

    .line 34406492
    .line 34406493
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    const-string v5, "method"

    .line 34406497
    .line 34406498
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v5, "path"

    .line 34406502
    .line 34406503
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406507
    .line 34406508
    .line 34406509
    const/4 v1, 0x0

    .line 34406510
    invoke-static {v0, v3, p2, v1}, Lhqa/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhqa/a;)Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v0

    .line 34406514
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v1

    .line 34406518
    const-string v3, "MXSec.get()"

    .line 34406519
    .line 34406520
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v1

    .line 34406527
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406528
    .line 34406529
    .line 34406530
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->a:Ljava/lang/String;

    .line 34406531
    .line 34406532
    const-string v4, "azeroth"

    .line 34406533
    .line 34406534
    invoke-virtual {v1, v4, v3, v7, v0}, Lzxb/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v0

    .line 34406538
    const-string v1, "MXSec.get().mxWrapper.at\u2026stringThatNeedToBeSigned)"

    .line 34406539
    .line 34406540
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406541
    .line 34406542
    .line 34406543
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34406544
    .line 34406545
    .line 34406546
    move-result v1

    .line 34406547
    if-lez v1, :cond_2

    .line 34406548
    .line 34406549
    goto :goto_1

    .line 34406550
    :cond_2
    const/4 v6, 0x0

    .line 34406551
    :goto_1
    if-eqz v6, :cond_3

    .line 34406552
    .line 34406553
    const-string v1, "__NS_sig3"

    .line 34406554
    .line 34406555
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406556
    .line 34406557
    .line 34406558
    goto :goto_2

    .line 34406559
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406560
    .line 34406561
    const-string/jumbo p2, "\u9ebb\u70e6\u8054\u7cfb\u5b89\u5168\u7ec4\u5f20\u8273\u751f\uff0c\u5347\u7ea7\u6216\u8005\u63a5\u5165KWSecuritySDK:3.9.1.4 + \u7248\u672c\uff0c\u4ee5\u4fbf\u5b8c\u6210__NS_sig3\u7684\u8ba1\u7b97\u6d41\u7a0b"

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406565
    .line 34406566
    .line 34406567
    throw p1

    .line 34406568
    :cond_4
    :goto_2
    iget-object v0, p0, Lcpa/e;->c:Lcpa/c;

    .line 34406569
    .line 34406570
    if-eqz v0, :cond_5

    .line 34406571
    .line 34406572
    invoke-virtual {v0, p1, p2, v2}, Lcpa/c;->e(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object p1

    .line 34406576
    return-object p1

    .line 34406577
    :cond_5
    return-object v2
.end method

.method public final i()Lcpa/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcpa/e;->c:Lcpa/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-string v0, "cookieMap"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    const-string p1, ""

    .line 16973836
    .line 16973837
    return-object p1

    .line 16973838
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    check-cast v2, Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const/16 v2, 0x3d

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v1, ";"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    add-int/lit8 p1, p1, -0x1

    .line 16973897
    .line 16973898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    return-object p1
.end method
