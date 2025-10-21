.class public Lnxc/p4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/s4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnxc/p4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 67108864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108865
    .line 67108866
    .line 67108867
    const/4 p2, 0x0

    .line 67108868
    iput-object p2, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p2, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 67108871
    .line 67108872
    iput-object p2, p0, Lnxc/p4;->f:Ljava/util/List;

    .line 67108873
    .line 67108874
    iput-object p1, p0, Lnxc/p4;->a:Ljava/lang/String;

    .line 67108875
    .line 67108876
    iput-object p2, p0, Lnxc/p4;->b:Ljava/lang/String;

    .line 67108877
    .line 67108878
    iput-object p2, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 67108879
    .line 67108880
    iput-object p2, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 67108881
    .line 67108882
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnxc/p4;",
            ">;)V"
        }
    .end annotation

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const/4 v0, 0x0

    .line 102825988
    iput-object v0, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 102825989
    .line 102825990
    iput-object v0, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 102825991
    .line 102825992
    iput-object v0, p0, Lnxc/p4;->f:Ljava/util/List;

    .line 102825993
    .line 102825994
    iput-object p1, p0, Lnxc/p4;->a:Ljava/lang/String;

    .line 102825995
    .line 102825996
    iput-object p2, p0, Lnxc/p4;->b:Ljava/lang/String;

    .line 102825997
    .line 102825998
    iput-object p3, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 102825999
    .line 102826000
    iput-object p4, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 102826001
    .line 102826002
    iput-object p5, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 102826003
    .line 102826004
    iput-object p6, p0, Lnxc/p4;->f:Ljava/util/List;

    .line 102826005
    .line 102826006
    return-void
.end method

.method public static e(Landroid/os/Bundle;)Lnxc/p4;
    .locals 10

    .line 22085632
    const-string v0, "ext_ele_name"

    .line 22085633
    .line 22085634
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v2

    .line 22085638
    const-string v0, "ext_ns"

    .line 22085639
    .line 22085640
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v3

    .line 22085644
    const-string v0, "ext_text"

    .line 22085645
    .line 22085646
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v6

    .line 22085650
    const-string v0, "attributes"

    .line 22085651
    .line 22085652
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v1

    .line 22085660
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v4

    .line 22085664
    new-array v4, v4, [Ljava/lang/String;

    .line 22085665
    .line 22085666
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v5

    .line 22085670
    new-array v5, v5, [Ljava/lang/String;

    .line 22085671
    .line 22085672
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v1

    .line 22085676
    const/4 v7, 0x0

    .line 22085677
    const/4 v8, 0x0

    .line 22085678
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v9

    .line 22085682
    if-eqz v9, :cond_0

    .line 22085683
    .line 22085684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v9

    .line 22085688
    check-cast v9, Ljava/lang/String;

    .line 22085689
    .line 22085690
    aput-object v9, v4, v8

    .line 22085691
    .line 22085692
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v9

    .line 22085696
    aput-object v9, v5, v8

    .line 22085697
    .line 22085698
    add-int/lit8 v8, v8, 0x1

    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_0
    const-string v0, "children"

    .line 22085702
    .line 22085703
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v1

    .line 22085707
    if-eqz v1, :cond_2

    .line 22085708
    .line 22085709
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p0

    .line 22085713
    new-instance v0, Ljava/util/ArrayList;

    .line 22085714
    .line 22085715
    array-length v1, p0

    .line 22085716
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22085717
    .line 22085718
    .line 22085719
    array-length v1, p0

    .line 22085720
    :goto_1
    if-ge v7, v1, :cond_1

    .line 22085721
    .line 22085722
    aget-object v8, p0, v7

    .line 22085723
    .line 22085724
    check-cast v8, Landroid/os/Bundle;

    .line 22085725
    .line 22085726
    invoke-static {v8}, Lnxc/p4;->e(Landroid/os/Bundle;)Lnxc/p4;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v8

    .line 22085730
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085731
    .line 22085732
    .line 22085733
    add-int/lit8 v7, v7, 0x1

    .line 22085734
    .line 22085735
    goto :goto_1

    .line 22085736
    :cond_1
    move-object v7, v0

    .line 22085737
    goto :goto_2

    .line 22085738
    :cond_2
    const/4 p0, 0x0

    .line 22085739
    move-object v7, p0

    .line 22085740
    :goto_2
    new-instance p0, Lnxc/p4;

    .line 22085741
    .line 22085742
    move-object v1, p0

    .line 22085743
    invoke-direct/range {v1 .. v7}, Lnxc/p4;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22085744
    .line 22085745
    .line 22085746
    return-object p0
.end method

.method public static g(Ljava/util/List;)[Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnxc/p4;",
            ">;)[",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 22413312
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    new-array v0, v0, [Lnxc/p4;

    .line 22413317
    .line 22413318
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22413319
    .line 22413320
    .line 22413321
    move-result-object p0

    .line 22413322
    check-cast p0, [Lnxc/p4;

    .line 22413323
    .line 22413324
    invoke-static {p0}, Lnxc/p4;->h([Lnxc/p4;)[Landroid/os/Parcelable;

    .line 22413325
    .line 22413326
    .line 22413327
    move-result-object p0

    .line 22413328
    return-object p0
.end method

.method public static h([Lnxc/p4;)[Landroid/os/Parcelable;
    .locals 3

    .line 22675456
    if-nez p0, :cond_0

    .line 22675457
    .line 22675458
    const/4 p0, 0x0

    .line 22675459
    return-object p0

    .line 22675460
    :cond_0
    array-length v0, p0

    .line 22675461
    new-array v0, v0, [Landroid/os/Parcelable;

    .line 22675462
    .line 22675463
    const/4 v1, 0x0

    .line 22675464
    :goto_0
    array-length v2, p0

    .line 22675465
    if-ge v1, v2, :cond_1

    .line 22675466
    .line 22675467
    aget-object v2, p0, v1

    .line 22675468
    .line 22675469
    invoke-virtual {v2}, Lnxc/p4;->b()Landroid/os/Parcelable;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v2

    .line 22675473
    aput-object v2, v0, v1

    .line 22675474
    .line 22675475
    add-int/lit8 v1, v1, 0x1

    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 5

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lnxc/p4;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v2, "ext_ele_name"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lnxc/p4;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    const-string v2, "ext_ns"

    .line 262159
    .line 262160
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v2, "ext_text"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Landroid/os/Bundle;

    .line 262171
    .line 262172
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v2, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 262176
    .line 262177
    if-eqz v2, :cond_0

    .line 262178
    .line 262179
    array-length v2, v2

    .line 262180
    if-lez v2, :cond_0

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    :goto_0
    iget-object v3, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 262184
    .line 262185
    array-length v4, v3

    .line 262186
    if-ge v2, v4, :cond_0

    .line 262187
    .line 262188
    aget-object v3, v3, v2

    .line 262189
    .line 262190
    iget-object v4, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 262191
    .line 262192
    aget-object v4, v4, v2

    .line 262193
    .line 262194
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    add-int/lit8 v2, v2, 0x1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_0
    const-string v2, "attributes"

    .line 262201
    .line 262202
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v1, p0, Lnxc/p4;->f:Ljava/util/List;

    .line 262206
    .line 262207
    if-eqz v1, :cond_1

    .line 262208
    .line 262209
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    if-lez v1, :cond_1

    .line 262214
    .line 262215
    iget-object v1, p0, Lnxc/p4;->f:Ljava/util/List;

    .line 262216
    .line 262217
    invoke-static {v1}, Lnxc/p4;->g(Ljava/util/List;)[Landroid/os/Parcelable;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    const-string v2, "children"

    .line 262222
    .line 262223
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_1
    return-object v0
.end method

.method public b()Landroid/os/Parcelable;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/p4;->a()Landroid/os/Bundle;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/p4;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "<"

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    iget-object v1, p0, Lnxc/p4;->a:Ljava/lang/String;

    .line 589835
    .line 589836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    .line 589839
    iget-object v1, p0, Lnxc/p4;->b:Ljava/lang/String;

    .line 589840
    .line 589841
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v1

    .line 589845
    const-string v2, " "

    .line 589846
    .line 589847
    const-string v3, "\""

    .line 589848
    .line 589849
    if-nez v1, :cond_0

    .line 589850
    .line 589851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, "xmlns="

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    iget-object v1, p0, Lnxc/p4;->b:Ljava/lang/String;

    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    :cond_0
    iget-object v1, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 589871
    .line 589872
    if-eqz v1, :cond_2

    .line 589873
    .line 589874
    array-length v1, v1

    .line 589875
    if-lez v1, :cond_2

    .line 589876
    .line 589877
    const/4 v1, 0x0

    .line 589878
    :goto_0
    iget-object v4, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 589879
    .line 589880
    array-length v4, v4

    .line 589881
    if-ge v1, v4, :cond_2

    .line 589882
    .line 589883
    iget-object v4, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 589884
    .line 589885
    aget-object v4, v4, v1

    .line 589886
    .line 589887
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v4

    .line 589891
    if-nez v4, :cond_1

    .line 589892
    .line 589893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    iget-object v4, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 589897
    .line 589898
    aget-object v4, v4, v1

    .line 589899
    .line 589900
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    const-string v4, "=\""

    .line 589904
    .line 589905
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    iget-object v4, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 589909
    .line 589910
    aget-object v4, v4, v1

    .line 589911
    .line 589912
    invoke-static {v4}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v4

    .line 589916
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 589923
    .line 589924
    goto :goto_0

    .line 589925
    :cond_2
    iget-object v1, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 589926
    .line 589927
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589928
    .line 589929
    .line 589930
    move-result v1

    .line 589931
    const-string v2, "</"

    .line 589932
    .line 589933
    const-string v3, ">"

    .line 589934
    .line 589935
    if-nez v1, :cond_3

    .line 589936
    .line 589937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    iget-object v1, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 589941
    .line 589942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    iget-object v1, p0, Lnxc/p4;->a:Ljava/lang/String;

    .line 589949
    .line 589950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    goto :goto_2

    .line 589957
    :cond_3
    iget-object v1, p0, Lnxc/p4;->f:Ljava/util/List;

    .line 589958
    .line 589959
    if-eqz v1, :cond_5

    .line 589960
    .line 589961
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589962
    .line 589963
    .line 589964
    move-result v1

    .line 589965
    if-lez v1, :cond_5

    .line 589966
    .line 589967
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    iget-object v1, p0, Lnxc/p4;->f:Ljava/util/List;

    .line 589971
    .line 589972
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589977
    .line 589978
    .line 589979
    move-result v4

    .line 589980
    if-eqz v4, :cond_4

    .line 589981
    .line 589982
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v4

    .line 589986
    check-cast v4, Lnxc/p4;

    .line 589987
    .line 589988
    invoke-virtual {v4}, Lnxc/p4;->d()Ljava/lang/String;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v4

    .line 589992
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    .line 589995
    goto :goto_1

    .line 589996
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    iget-object v1, p0, Lnxc/p4;->a:Ljava/lang/String;

    .line 590000
    .line 590001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    goto :goto_2

    .line 590008
    :cond_5
    const-string v1, "/>"

    .line 590009
    .line 590010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590011
    .line 590012
    .line 590013
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v0

    .line 590017
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    iget-object v0, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_1

    .line 22675459
    .line 22675460
    const/4 v0, 0x0

    .line 22675461
    :goto_0
    iget-object v1, p0, Lnxc/p4;->c:[Ljava/lang/String;

    .line 22675462
    .line 22675463
    array-length v2, v1

    .line 22675464
    if-ge v0, v2, :cond_1

    .line 22675465
    .line 22675466
    aget-object v1, v1, v0

    .line 22675467
    .line 22675468
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v1

    .line 22675472
    if-eqz v1, :cond_0

    .line 22675473
    .line 22675474
    iget-object p1, p0, Lnxc/p4;->d:[Ljava/lang/String;

    .line 22675475
    .line 22675476
    aget-object p1, p1, v0

    .line 22675477
    .line 22675478
    return-object p1

    .line 22675479
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22675480
    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_1
    const/4 p1, 0x0

    .line 22675483
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 22413312
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    if-nez v0, :cond_0

    .line 22413317
    .line 22413318
    invoke-static {p1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22413319
    .line 22413320
    .line 22413321
    move-result-object p1

    .line 22413322
    iput-object p1, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 22413323
    .line 22413324
    goto :goto_0

    .line 22413325
    :cond_0
    iput-object p1, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 22413326
    .line 22413327
    :goto_0
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-static {v0}, Lnxc/x4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnxc/p4;->e:Ljava/lang/String;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/p4;->d()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
