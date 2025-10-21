.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Landroidx/constraintlayout/widget/Group;

.field public final K:Lqvh/q;

.field public t:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public u:Lqvh/t0;

.field public v:Ljava/lang/Boolean;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17629188
    .line 17629189
    const-string v1, "2"

    .line 17629190
    .line 17629191
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    const/4 v0, 0x0

    .line 17629199
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->A:Z

    .line 17629200
    .line 17629201
    const/high16 v0, 0x43340000    # 180.0f

    .line 17629202
    .line 17629203
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->C:I

    .line 17629208
    .line 17629209
    const/high16 v0, 0x43170000    # 151.0f

    .line 17629210
    .line 17629211
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->D:I

    .line 17629216
    .line 17629217
    const/high16 v0, 0x430e0000    # 142.0f

    .line 17629218
    .line 17629219
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v0

    .line 17629223
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->E:I

    .line 17629224
    .line 17629225
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17629226
    .line 17629227
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->F:I

    .line 17629232
    .line 17629233
    const/high16 v0, 0x41a00000    # 20.0f

    .line 17629234
    .line 17629235
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v0

    .line 17629239
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->G:I

    .line 17629240
    .line 17629241
    const/high16 v0, 0x40800000    # 4.0f

    .line 17629242
    .line 17629243
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629244
    .line 17629245
    .line 17629246
    move-result v0

    .line 17629247
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->H:I

    .line 17629248
    .line 17629249
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;

    .line 17629250
    .line 17629251
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;)V

    .line 17629252
    .line 17629253
    .line 17629254
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->K:Lqvh/q;

    .line 17629255
    .line 17629256
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->I:Z

    .line 17629257
    .line 17629258
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->u:Lqvh/t0;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->K:Lqvh/q;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Je(Landroid/view/ViewGroup;)V
    .locals 14

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->I:Z

    .line 17694732
    .line 17694733
    if-eqz v0, :cond_1

    .line 17694734
    .line 17694735
    return-void

    .line 17694736
    :cond_1
    const v0, 0x7f090d9c

    .line 17694737
    .line 17694738
    .line 17694739
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    const v1, 0x7f090d9f

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    const v2, 0x7f090da0

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v2

    .line 17694757
    const v3, 0x7f090da1

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17694765
    .line 17694766
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17694767
    .line 17694768
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v4

    .line 17694772
    const/4 v5, 0x4

    .line 17694773
    const/4 v6, 0x3

    .line 17694774
    const/4 v7, 0x2

    .line 17694775
    const/4 v8, 0x1

    .line 17694776
    const/4 v9, 0x0

    .line 17694777
    if-nez v4, :cond_3

    .line 17694778
    .line 17694779
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17694780
    .line 17694781
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17694782
    .line 17694783
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v4

    .line 17694787
    if-eqz v4, :cond_2

    .line 17694788
    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_2
    new-instance p1, Ljava/util/Random;

    .line 17694791
    .line 17694792
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 17694793
    .line 17694794
    .line 17694795
    new-array v4, v5, [Landroid/view/View;

    .line 17694796
    .line 17694797
    aput-object v0, v4, v9

    .line 17694798
    .line 17694799
    aput-object v1, v4, v8

    .line 17694800
    .line 17694801
    aput-object v2, v4, v7

    .line 17694802
    .line 17694803
    aput-object v3, v4, v6

    .line 17694804
    .line 17694805
    invoke-virtual {p0, p1, v4}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->We(Ljava/util/Random;[Landroid/view/View;)V

    .line 17694806
    .line 17694807
    .line 17694808
    goto :goto_1

    .line 17694809
    :cond_3
    :goto_0
    const v4, 0x7f090da2

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v4

    .line 17694816
    const v10, 0x7f090da3

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {p1, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v10

    .line 17694823
    const v11, 0x7f090da4

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {p1, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v11

    .line 17694830
    const v12, 0x7f090da5

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {p1, v12}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object p1

    .line 17694837
    new-instance v12, Ljava/util/Random;

    .line 17694838
    .line 17694839
    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    .line 17694840
    .line 17694841
    .line 17694842
    const/16 v13, 0x8

    .line 17694843
    .line 17694844
    new-array v13, v13, [Landroid/view/View;

    .line 17694845
    .line 17694846
    aput-object v0, v13, v9

    .line 17694847
    .line 17694848
    aput-object v1, v13, v8

    .line 17694849
    .line 17694850
    aput-object v2, v13, v7

    .line 17694851
    .line 17694852
    aput-object v3, v13, v6

    .line 17694853
    .line 17694854
    aput-object v4, v13, v5

    .line 17694855
    .line 17694856
    const/4 v0, 0x5

    .line 17694857
    aput-object v10, v13, v0

    .line 17694858
    .line 17694859
    const/4 v0, 0x6

    .line 17694860
    aput-object v11, v13, v0

    .line 17694861
    .line 17694862
    const/4 v0, 0x7

    .line 17694863
    aput-object p1, v13, v0

    .line 17694864
    .line 17694865
    invoke-virtual {p0, v12, v13}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->We(Ljava/util/Random;[Landroid/view/View;)V

    .line 17694866
    .line 17694867
    .line 17694868
    :goto_1
    return-void
.end method

.method public Ke()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 524308
    .line 524309
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 524318
    .line 524319
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 524320
    .line 524321
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_1

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    iget v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->D:I

    .line 524329
    .line 524330
    goto :goto_1

    .line 524331
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->E:I

    .line 524332
    .line 524333
    :goto_1
    return v0
.end method

.method public Le()I
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Re()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const v1, 0x7f0c046b

    .line 1048600
    .line 1048601
    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    return v1

    .line 1048605
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048606
    .line 1048607
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 1048608
    .line 1048609
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    if-eqz v0, :cond_2

    .line 1048614
    .line 1048615
    const v0, 0x7f0c0468

    .line 1048616
    .line 1048617
    .line 1048618
    return v0

    .line 1048619
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048620
    .line 1048621
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 1048622
    .line 1048623
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-nez v0, :cond_5

    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048630
    .line 1048631
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 1048632
    .line 1048633
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-eqz v0, :cond_3

    .line 1048638
    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->I:Z

    .line 1048641
    .line 1048642
    if-eqz v0, :cond_4

    .line 1048643
    .line 1048644
    const v0, 0x7f0c0465

    .line 1048645
    .line 1048646
    .line 1048647
    goto :goto_0

    .line 1048648
    :cond_4
    const v0, 0x7f0c0466

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    return v0

    .line 1048652
    :cond_5
    :goto_1
    return v1
.end method

.method public Me(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 17235980
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->A:Z

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    const/16 v1, 0x8

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 p1, 0x0

    .line 17236015
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 17236016
    .line 17236017
    :cond_2
    return-void
.end method

.method public Ne(Landroid/view/ViewGroup;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Le()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    const/4 v2, 0x1

    .line 17104916
    invoke-static {v0, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public Oe(Landroid/view/ViewGroup;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lkq7/m;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    const v0, 0x7f091e3b

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Landroidx/constraintlayout/widget/Group;

    .line 17235995
    .line 17235996
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->J:Landroidx/constraintlayout/widget/Group;

    .line 17235997
    .line 17235998
    if-nez p1, :cond_1

    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_1
    invoke-static {}, Lsvi/s3;->k()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->J:Landroidx/constraintlayout/widget/Group;

    .line 17236008
    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->J:Landroidx/constraintlayout/widget/Group;

    .line 17236015
    .line 17236016
    const/16 v0, 0x8

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    :goto_0
    return-void
.end method

.method public Qe()V
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2359308
    .line 2359309
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    check-cast v1, Landroid/view/ViewGroup;

    .line 2359314
    .line 2359315
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 2359316
    .line 2359317
    if-nez v2, :cond_6

    .line 2359318
    .line 2359319
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Ne(Landroid/view/ViewGroup;)V

    .line 2359320
    .line 2359321
    .line 2359322
    const v2, 0x7f090c6d

    .line 2359323
    .line 2359324
    .line 2359325
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v2

    .line 2359329
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 2359330
    .line 2359331
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Je(Landroid/view/ViewGroup;)V

    .line 2359332
    .line 2359333
    .line 2359334
    new-instance v2, Landroid/view/View;

    .line 2359335
    .line 2359336
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v3

    .line 2359340
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2359341
    .line 2359342
    .line 2359343
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->z:Landroid/view/View;

    .line 2359344
    .line 2359345
    const v3, 0x7f07194d

    .line 2359346
    .line 2359347
    .line 2359348
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2359349
    .line 2359350
    .line 2359351
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->z:Landroid/view/View;

    .line 2359352
    .line 2359353
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 2359354
    .line 2359355
    const/4 v4, -0x1

    .line 2359356
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2359357
    .line 2359358
    .line 2359359
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-static {}, Lw18/a;->o()Z

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v2

    .line 2359366
    const/4 v3, 0x0

    .line 2359367
    if-eqz v2, :cond_3

    .line 2359368
    .line 2359369
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->v:Ljava/lang/Boolean;

    .line 2359370
    .line 2359371
    if-eqz v2, :cond_1

    .line 2359372
    .line 2359373
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v2

    .line 2359377
    if-nez v2, :cond_6

    .line 2359378
    .line 2359379
    :cond_1
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->B:I

    .line 2359380
    .line 2359381
    const/4 v4, 0x2

    .line 2359382
    new-array v5, v4, [Landroid/view/View;

    .line 2359383
    .line 2359384
    iget-object v6, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 2359385
    .line 2359386
    aput-object v6, v5, v3

    .line 2359387
    .line 2359388
    iget-object v6, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->z:Landroid/view/View;

    .line 2359389
    .line 2359390
    const/4 v7, 0x1

    .line 2359391
    aput-object v6, v5, v7

    .line 2359392
    .line 2359393
    const-string v6, "12"

    .line 2359394
    .line 2359395
    invoke-static {v0, v6, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v0

    .line 2359399
    if-eqz v0, :cond_2

    .line 2359400
    .line 2359401
    goto :goto_2

    .line 2359402
    :cond_2
    :goto_0
    if-ge v3, v4, :cond_6

    .line 2359403
    .line 2359404
    aget-object v0, v5, v3

    .line 2359405
    .line 2359406
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v6

    .line 2359410
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359411
    .line 2359412
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359413
    .line 2359414
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359415
    .line 2359416
    .line 2359417
    add-int/lit8 v3, v3, 0x1

    .line 2359418
    .line 2359419
    goto :goto_0

    .line 2359420
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359421
    .line 2359422
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359423
    .line 2359424
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v0

    .line 2359428
    if-nez v0, :cond_5

    .line 2359429
    .line 2359430
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359431
    .line 2359432
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359433
    .line 2359434
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 2359435
    .line 2359436
    .line 2359437
    move-result v0

    .line 2359438
    if-eqz v0, :cond_4

    .line 2359439
    .line 2359440
    goto :goto_1

    .line 2359441
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 2359442
    .line 2359443
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->B:I

    .line 2359444
    .line 2359445
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2359446
    .line 2359447
    .line 2359448
    goto :goto_2

    .line 2359449
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 2359450
    .line 2359451
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->H:I

    .line 2359452
    .line 2359453
    iget v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->B:I

    .line 2359454
    .line 2359455
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2359456
    .line 2359457
    .line 2359458
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359459
    .line 2359460
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359461
    .line 2359462
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 2359463
    .line 2359464
    .line 2359465
    move-result v0

    .line 2359466
    if-nez v0, :cond_7

    .line 2359467
    .line 2359468
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Re()Z

    .line 2359469
    .line 2359470
    .line 2359471
    move-result v0

    .line 2359472
    if-nez v0, :cond_7

    .line 2359473
    .line 2359474
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359475
    .line 2359476
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2359477
    .line 2359478
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 2359479
    .line 2359480
    .line 2359481
    move-result v0

    .line 2359482
    if-eqz v0, :cond_9

    .line 2359483
    .line 2359484
    :cond_7
    invoke-static {}, Lue9/j;->e()Z

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v0

    .line 2359488
    if-eqz v0, :cond_8

    .line 2359489
    .line 2359490
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 2359491
    .line 2359492
    const v2, 0x7f0518f2

    .line 2359493
    .line 2359494
    .line 2359495
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2359496
    .line 2359497
    .line 2359498
    move-result v2

    .line 2359499
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2359500
    .line 2359501
    .line 2359502
    goto :goto_3

    .line 2359503
    :cond_8
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 2359504
    .line 2359505
    const v2, 0x7f070d09

    .line 2359506
    .line 2359507
    .line 2359508
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v2

    .line 2359512
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359513
    .line 2359514
    .line 2359515
    :cond_9
    :goto_3
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Oe(Landroid/view/ViewGroup;)V

    .line 2359516
    .line 2359517
    .line 2359518
    return-void
.end method

.method public Re()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Se()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 1048588
    .line 1048589
    if-eqz v1, :cond_4

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    if-nez v1, :cond_4

    .line 1048596
    .line 1048597
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->z:Landroid/view/View;

    .line 1048598
    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->z:Landroid/view/View;

    .line 1048608
    .line 1048609
    const-string v4, "16"

    .line 1048610
    .line 1048611
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    if-eqz v0, :cond_1

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    if-eqz v0, :cond_2

    .line 1048623
    .line 1048624
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v2

    .line 1048632
    :cond_2
    if-gtz v2, :cond_3

    .line 1048633
    .line 1048634
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    :cond_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 1048639
    .line 1048640
    neg-int v1, v2

    .line 1048641
    int-to-float v1, v1

    .line 1048642
    int-to-float v2, v2

    .line 1048643
    const/4 v4, 0x0

    .line 1048644
    invoke-direct {v0, v1, v2, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 1048645
    .line 1048646
    .line 1048647
    const-wide/16 v1, 0x514

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 1048650
    .line 1048651
    .line 1048652
    const/4 v1, -0x1

    .line 1048653
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 1048654
    .line 1048655
    .line 1048656
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 1048657
    .line 1048658
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-static {v3, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 1048665
    .line 1048666
    .line 1048667
    :cond_4
    :goto_0
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->z:Landroid/view/View;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->z:Landroid/view/View;

    .line 131091
    .line 131092
    const/16 v1, 0x8

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public varargs We(Ljava/util/Random;[Landroid/view/View;)V
    .locals 8

    .line 36372480
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 36372481
    .line 36372482
    const-string v1, "11"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Ke()I

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v0

    .line 36372495
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->C:I

    .line 36372496
    .line 36372497
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 36372498
    .line 36372499
    .line 36372500
    move-result v2

    .line 36372501
    add-int/2addr v1, v2

    .line 36372502
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->C:I

    .line 36372503
    .line 36372504
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v3

    .line 36372508
    add-int/2addr v2, v3

    .line 36372509
    const/4 v3, 0x0

    .line 36372510
    aget-object v4, p2, v3

    .line 36372511
    .line 36372512
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v4

    .line 36372516
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372517
    .line 36372518
    const/4 v4, 0x1

    .line 36372519
    aget-object v5, p2, v4

    .line 36372520
    .line 36372521
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v5

    .line 36372525
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372526
    .line 36372527
    if-le v1, v2, :cond_1

    .line 36372528
    .line 36372529
    const/4 v5, 0x1

    .line 36372530
    goto :goto_0

    .line 36372531
    :cond_1
    const/4 v5, 0x0

    .line 36372532
    :goto_0
    sub-int v6, v1, v2

    .line 36372533
    .line 36372534
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 36372535
    .line 36372536
    .line 36372537
    move-result v6

    .line 36372538
    iget v7, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->F:I

    .line 36372539
    .line 36372540
    if-ge v6, v7, :cond_3

    .line 36372541
    .line 36372542
    sub-int/2addr v7, v6

    .line 36372543
    if-eqz v5, :cond_2

    .line 36372544
    .line 36372545
    aget-object v3, p2, v3

    .line 36372546
    .line 36372547
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v3

    .line 36372551
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372552
    .line 36372553
    add-int/2addr v4, v7

    .line 36372554
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372555
    .line 36372556
    goto :goto_1

    .line 36372557
    :cond_2
    aget-object v3, p2, v4

    .line 36372558
    .line 36372559
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v3

    .line 36372563
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372564
    .line 36372565
    add-int/2addr v4, v7

    .line 36372566
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372567
    .line 36372568
    :cond_3
    :goto_1
    iget v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->C:I

    .line 36372569
    .line 36372570
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 36372571
    .line 36372572
    .line 36372573
    move-result p1

    .line 36372574
    add-int/2addr v3, p1

    .line 36372575
    if-eqz v5, :cond_4

    .line 36372576
    .line 36372577
    iget p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->G:I

    .line 36372578
    .line 36372579
    add-int/2addr p1, v3

    .line 36372580
    goto :goto_2

    .line 36372581
    :cond_4
    move p1, v3

    .line 36372582
    :goto_2
    if-eqz v5, :cond_5

    .line 36372583
    .line 36372584
    goto :goto_3

    .line 36372585
    :cond_5
    iget v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->G:I

    .line 36372586
    .line 36372587
    add-int/2addr v3, v0

    .line 36372588
    :goto_3
    const/4 v0, 0x2

    .line 36372589
    aget-object v0, p2, v0

    .line 36372590
    .line 36372591
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object v0

    .line 36372595
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372596
    .line 36372597
    const/4 v0, 0x3

    .line 36372598
    aget-object v0, p2, v0

    .line 36372599
    .line 36372600
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v0

    .line 36372604
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372605
    .line 36372606
    array-length v0, p2

    .line 36372607
    const/16 v4, 0x8

    .line 36372608
    .line 36372609
    if-ne v0, v4, :cond_6

    .line 36372610
    .line 36372611
    const/4 v0, 0x4

    .line 36372612
    aget-object v0, p2, v0

    .line 36372613
    .line 36372614
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v0

    .line 36372618
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372619
    .line 36372620
    const/4 v0, 0x5

    .line 36372621
    aget-object v0, p2, v0

    .line 36372622
    .line 36372623
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object v0

    .line 36372627
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372628
    .line 36372629
    const/4 v0, 0x6

    .line 36372630
    aget-object v0, p2, v0

    .line 36372631
    .line 36372632
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object v0

    .line 36372636
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372637
    .line 36372638
    const/4 v0, 0x7

    .line 36372639
    aget-object p2, p2, v0

    .line 36372640
    .line 36372641
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372642
    .line 36372643
    .line 36372644
    move-result-object p2

    .line 36372645
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372646
    .line 36372647
    :cond_6
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->A:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->y:Landroid/view/View;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    if-eqz v0, :cond_2

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131094
    .line 131095
    .line 131096
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 131099
    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->A:Z

    .line 131103
    .line 131104
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048596
    .line 1048597
    const-string v0, "PAGE_LIST"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lqvh/t0;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->u:Lqvh/t0;

    .line 1048606
    .line 1048607
    const-class v0, Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    const-string v1, "HOME_ITEM_DISABLE_EMPTY_PADDING_TOP"

    .line 1048610
    .line 1048611
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    check-cast v0, Ljava/lang/Boolean;

    .line 1048616
    .line 1048617
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->v:Ljava/lang/Boolean;

    .line 1048618
    .line 1048619
    const-string v0, "SHOW_SCANNING_LOADING"

    .line 1048620
    .line 1048621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    check-cast v0, Lio/reactivex/Observable;

    .line 1048626
    .line 1048627
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->w:Lio/reactivex/Observable;

    .line 1048628
    .line 1048629
    const-string v0, "HOME_LOAD_SCAN_PADDING"

    .line 1048630
    .line 1048631
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    check-cast v0, Ljava/lang/Integer;

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v0

    .line 1048641
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->B:I

    .line 1048642
    .line 1048643
    const-string v0, "PAGE_CARD_STYLE"

    .line 1048644
    .line 1048645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048650
    .line 1048651
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048652
    .line 1048653
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Qe()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Xe()V

    .line 1048591
    .line 1048592
    .line 1048593
    const-string v0, "HomeLoadUiPresenter"

    .line 1048594
    .line 1048595
    const-string v1, "registerObserver mPageListObserver"

    .line 1048596
    .line 1048597
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->u:Lqvh/t0;

    .line 1048601
    .line 1048602
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->K:Lqvh/q;

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->w:Lio/reactivex/Observable;

    .line 1048608
    .line 1048609
    new-instance v1, Lvr7/f0;

    .line 1048610
    .line 1048611
    invoke-direct {v1, p0}, Lvr7/f0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->u:Lqvh/t0;

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_1

    .line 1048628
    .line 1048629
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Se()V

    .line 1048630
    .line 1048631
    .line 1048632
    :cond_1
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Lkq7/m;->a()Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    if-eqz v0, :cond_2

    .line 1048639
    .line 1048640
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048641
    .line 1048642
    const-class v1, Lp6f/o;

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    new-instance v1, Lvr7/g0;

    .line 1048649
    .line 1048650
    invoke-direct {v1, p0}, Lvr7/g0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;)V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048658
    .line 1048659
    .line 1048660
    :cond_2
    return-void
.end method
