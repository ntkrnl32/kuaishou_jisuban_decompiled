.class public Lcom/yxcorp/gifshow/profile/presenter/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lvai/b;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lab8/m0$a;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/z$a;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/z$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/z;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->I:Lab8/m0$a;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    const v0, 0x238e5b38

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lab8/m0;

    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->I:Lab8/m0$a;

    .line 524315
    .line 524316
    invoke-interface {v0, v1, v2}, Lab8/m0;->b(Ljava/lang/String;Lab8/m0$a;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->B:Ljava/lang/Boolean;

    .line 589848
    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    if-eqz v0, :cond_1

    .line 589856
    .line 589857
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589858
    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method

.method public final Ke(Landroid/widget/TextView;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {v0, p2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    const v0, 0x7f060057

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    const/4 v2, 0x0

    .line 34209823
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/high16 v0, 0x40000000    # 2.0f

    .line 34209827
    .line 34209828
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 34209833
    .line 34209834
    .line 34209835
    const/4 v0, 0x0

    .line 34209836
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method

.method public Le(Landroid/view/ViewStub;ILjava/lang/String;I)V
    .locals 9
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69402624
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v1

    .line 69402630
    if-eqz v1, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v3

    .line 69402636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v5

    .line 69402640
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 69402641
    .line 69402642
    const-string v8, "7"

    .line 69402643
    .line 69402644
    move-object v2, p1

    .line 69402645
    move-object v4, p3

    .line 69402646
    move-object v6, p0

    .line 69402647
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402648
    .line 69402649
    .line 69402650
    move-result v1

    .line 69402651
    if-eqz v1, :cond_0

    .line 69402652
    .line 69402653
    return-void

    .line 69402654
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 69402655
    .line 69402656
    if-nez v1, :cond_1

    .line 69402657
    .line 69402658
    return-void

    .line 69402659
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402660
    .line 69402661
    .line 69402662
    move-result-object v1

    .line 69402663
    check-cast v1, Landroid/view/View;

    .line 69402664
    .line 69402665
    if-nez v1, :cond_2

    .line 69402666
    .line 69402667
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 69402668
    .line 69402669
    .line 69402670
    move-result-object v1

    .line 69402671
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 69402672
    .line 69402673
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402674
    .line 69402675
    .line 69402676
    :cond_2
    const/4 p1, 0x0

    .line 69402677
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69402678
    .line 69402679
    .line 69402680
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402681
    .line 69402682
    .line 69402683
    move-result-object p2

    .line 69402684
    check-cast p2, Landroid/widget/TextView;

    .line 69402685
    .line 69402686
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402687
    .line 69402688
    .line 69402689
    invoke-static {}, Ljai/b1;->K()Z

    .line 69402690
    .line 69402691
    .line 69402692
    move-result v1

    .line 69402693
    if-eqz v1, :cond_3

    .line 69402694
    .line 69402695
    const/4 v1, 0x0

    .line 69402696
    const v2, 0x7f051d95

    .line 69402697
    .line 69402698
    .line 69402699
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 69402700
    .line 69402701
    .line 69402702
    move-result v2

    .line 69402703
    const/high16 v3, 0x40400000    # 3.0f

    .line 69402704
    .line 69402705
    invoke-virtual {p2, v3, v1, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 69402706
    .line 69402707
    .line 69402708
    :cond_3
    const/4 v1, 0x1

    .line 69402709
    if-eq p4, v1, :cond_5

    .line 69402710
    .line 69402711
    const/4 v1, 0x2

    .line 69402712
    if-eq p4, v1, :cond_4

    .line 69402713
    .line 69402714
    goto :goto_0

    .line 69402715
    :cond_4
    const v1, 0x7f0713f3

    .line 69402716
    .line 69402717
    .line 69402718
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/profile/presenter/z;->Ke(Landroid/widget/TextView;I)V

    .line 69402719
    .line 69402720
    .line 69402721
    goto :goto_0

    .line 69402722
    :cond_5
    const v1, 0x7f0718c0

    .line 69402723
    .line 69402724
    .line 69402725
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/profile/presenter/z;->Ke(Landroid/widget/TextView;I)V

    .line 69402726
    .line 69402727
    .line 69402728
    :goto_0
    invoke-static {}, Ljai/b1;->I()Z

    .line 69402729
    .line 69402730
    .line 69402731
    move-result p2

    .line 69402732
    if-eqz p2, :cond_a

    .line 69402733
    .line 69402734
    const-string p2, "8"

    .line 69402735
    .line 69402736
    invoke-static {v0, p2, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 69402737
    .line 69402738
    .line 69402739
    move-result p2

    .line 69402740
    if-eqz p2, :cond_6

    .line 69402741
    .line 69402742
    goto :goto_2

    .line 69402743
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402744
    .line 69402745
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402746
    .line 69402747
    .line 69402748
    move-result-object p2

    .line 69402749
    if-eqz p2, :cond_a

    .line 69402750
    .line 69402751
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->E:Ljava/util/HashMap;

    .line 69402752
    .line 69402753
    if-eqz p2, :cond_a

    .line 69402754
    .line 69402755
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->F:Lpek/a;

    .line 69402756
    .line 69402757
    if-eqz v0, :cond_a

    .line 69402758
    .line 69402759
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402760
    .line 69402761
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402762
    .line 69402763
    .line 69402764
    move-result-object v0

    .line 69402765
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69402766
    .line 69402767
    .line 69402768
    move-result p2

    .line 69402769
    if-eqz p2, :cond_8

    .line 69402770
    .line 69402771
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->E:Ljava/util/HashMap;

    .line 69402772
    .line 69402773
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402774
    .line 69402775
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402776
    .line 69402777
    .line 69402778
    move-result-object p2

    .line 69402779
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402780
    .line 69402781
    .line 69402782
    move-result-object p1

    .line 69402783
    check-cast p1, Lvai/b;

    .line 69402784
    .line 69402785
    if-eqz p1, :cond_9

    .line 69402786
    .line 69402787
    invoke-virtual {p1, p4}, Lvai/b;->c(I)V

    .line 69402788
    .line 69402789
    .line 69402790
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69402791
    .line 69402792
    .line 69402793
    move-result-object p2

    .line 69402794
    const-class p3, Lvai/b;

    .line 69402795
    .line 69402796
    const-string p4, "1"

    .line 69402797
    .line 69402798
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402799
    .line 69402800
    .line 69402801
    move-result p3

    .line 69402802
    if-eqz p3, :cond_7

    .line 69402803
    .line 69402804
    goto :goto_1

    .line 69402805
    :cond_7
    const-string p3, "<set-?>"

    .line 69402806
    .line 69402807
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402808
    .line 69402809
    .line 69402810
    iput-object p2, p1, Lvai/b;->c:Ljava/lang/String;

    .line 69402811
    .line 69402812
    goto :goto_1

    .line 69402813
    :cond_8
    new-instance p2, Lvai/b;

    .line 69402814
    .line 69402815
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69402816
    .line 69402817
    .line 69402818
    move-result-object p3

    .line 69402819
    invoke-direct {p2, p1, p4, p3}, Lvai/b;-><init>(ZILjava/lang/String;)V

    .line 69402820
    .line 69402821
    .line 69402822
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->E:Ljava/util/HashMap;

    .line 69402823
    .line 69402824
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402825
    .line 69402826
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402827
    .line 69402828
    .line 69402829
    move-result-object p3

    .line 69402830
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69402831
    .line 69402832
    .line 69402833
    move-result-object p3

    .line 69402834
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402835
    .line 69402836
    .line 69402837
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->F:Lpek/a;

    .line 69402838
    .line 69402839
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402840
    .line 69402841
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object p2

    .line 69402845
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69402846
    .line 69402847
    .line 69402848
    move-result-object p2

    .line 69402849
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 69402850
    .line 69402851
    .line 69402852
    :cond_a
    :goto_2
    return-void
.end method

.method public final Me(Landroid/view/ViewStub;I)Landroid/view/View;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/view/View;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p1, :cond_6

    .line 34209808
    .line 34209809
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 34209810
    .line 34209811
    if-nez v0, :cond_1

    .line 34209812
    .line 34209813
    goto :goto_1

    .line 34209814
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    check-cast v0, Landroid/view/View;

    .line 34209819
    .line 34209820
    if-eqz p2, :cond_3

    .line 34209821
    .line 34209822
    const/16 p1, 0x8

    .line 34209823
    .line 34209824
    if-eq p2, p1, :cond_2

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_2
    if-eqz v0, :cond_5

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_3
    if-nez v0, :cond_4

    .line 34209834
    .line 34209835
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 34209840
    .line 34209841
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_4
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_5
    :goto_0
    return-object v0

    .line 34209848
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 34209849
    return-object p1
.end method

.method public final Ne(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->C:Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_6

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-nez v1, :cond_2

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LIKE_COUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973859
    .line 16973860
    const-string v3, "PhotoMarkPresenter"

    .line 16973861
    .line 16973862
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "likeCount: "

    .line 16973872
    .line 16973873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->x:Landroid/view/ViewStub;

    .line 16973887
    .line 16973888
    const v3, 0x7f09174f

    .line 16973889
    .line 16973890
    .line 16973891
    int-to-long v4, v1

    .line 16973892
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const/4 v4, 0x2

    .line 16973897
    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/z;->Le(Landroid/view/ViewStub;ILjava/lang/String;I)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->x:Landroid/view/ViewStub;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    const-string v2, "10"

    .line 16973907
    .line 16973908
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 16973916
    .line 16973917
    if-nez v0, :cond_4

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    check-cast v0, Landroid/view/View;

    .line 16973925
    .line 16973926
    if-nez v0, :cond_5

    .line 16973927
    .line 16973928
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 16973933
    .line 16973934
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_6
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Ljava/lang/Boolean;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786456
    .line 786457
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786464
    .line 786465
    const-string v1, "PROFILE_ENABLE_PLAY_COUNT"

    .line 786466
    .line 786467
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    check-cast v1, Ljava/lang/Boolean;

    .line 786472
    .line 786473
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->B:Ljava/lang/Boolean;

    .line 786474
    .line 786475
    const-string v1, "PROFILE_ENABLE_LIKE_COUNT"

    .line 786476
    .line 786477
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    check-cast v0, Ljava/lang/Boolean;

    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->C:Ljava/lang/Boolean;

    .line 786484
    .line 786485
    const-string v0, "FRAGMENT"

    .line 786486
    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786494
    .line 786495
    const-string v0, "TAB_ID"

    .line 786496
    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    check-cast v0, Ljava/lang/Integer;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->G:I

    .line 786508
    .line 786509
    const-string v0, "PROFILE_FEED_CONTENT_INFO"

    .line 786510
    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    check-cast v0, Ljava/util/HashMap;

    .line 786516
    .line 786517
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->E:Ljava/util/HashMap;

    .line 786518
    .line 786519
    const-string v0, "PROFILE_UPDATE_FEED_CONTENT"

    .line 786520
    .line 786521
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    check-cast v0, Lpek/a;

    .line 786526
    .line 786527
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->F:Lpek/a;

    .line 786528
    .line 786529
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f09104b

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/view/ViewStub;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->t:Landroid/view/ViewStub;

    .line 16973845
    .line 16973846
    const v0, 0x7f091cb5

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/ImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->y:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091750

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/view/ViewStub;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 16973867
    .line 16973868
    const v0, 0x7f090d32

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/view/ViewStub;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->u:Landroid/view/ViewStub;

    .line 16973878
    .line 16973879
    const v0, 0x7f090453

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/view/ViewStub;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->v:Landroid/view/ViewStub;

    .line 16973889
    .line 16973890
    const v0, 0x7f09174e

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Landroid/view/ViewStub;

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->x:Landroid/view/ViewStub;

    .line 16973900
    .line 16973901
    return-void
.end method

.method public xe()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->G:I

    .line 786444
    .line 786445
    invoke-static {v1}, Ljai/y1;->s0(I)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    const/16 v3, 0x8

    .line 786451
    .line 786452
    if-nez v1, :cond_2

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->t:Landroid/view/ViewStub;

    .line 786455
    .line 786456
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    if-eqz v4, :cond_1

    .line 786463
    .line 786464
    const/4 v4, 0x0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/16 v4, 0x8

    .line 786467
    .line 786468
    :goto_0
    invoke-virtual {p0, v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/z;->Me(Landroid/view/ViewStub;I)Landroid/view/View;

    .line 786469
    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->y:Landroid/widget/ImageView;

    .line 786480
    .line 786481
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/z;->Je()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    const/4 v4, 0x1

    .line 786489
    if-eqz v1, :cond_4

    .line 786490
    .line 786491
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786492
    .line 786493
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 786494
    .line 786495
    int-to-long v5, v1

    .line 786496
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    const v5, 0x238e5b38

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v6

    .line 786507
    check-cast v6, Lab8/m0;

    .line 786508
    .line 786509
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786510
    .line 786511
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v7

    .line 786515
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->I:Lab8/m0$a;

    .line 786516
    .line 786517
    invoke-interface {v6, v7, v8}, Lab8/m0;->a(Ljava/lang/String;Lab8/m0$a;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v5

    .line 786524
    check-cast v5, Lab8/m0;

    .line 786525
    .line 786526
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786527
    .line 786528
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v6

    .line 786532
    invoke-interface {v5, v6}, Lab8/m0;->c(Ljava/lang/String;)I

    .line 786533
    .line 786534
    .line 786535
    move-result v5

    .line 786536
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786537
    .line 786538
    iget v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 786539
    .line 786540
    const v7, 0x7f091751

    .line 786541
    .line 786542
    .line 786543
    if-le v6, v5, :cond_3

    .line 786544
    .line 786545
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 786546
    .line 786547
    invoke-virtual {p0, v6, v7, v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/z;->Le(Landroid/view/ViewStub;ILjava/lang/String;I)V

    .line 786548
    .line 786549
    .line 786550
    goto :goto_1

    .line 786551
    :cond_3
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 786552
    .line 786553
    int-to-long v8, v5

    .line 786554
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v8

    .line 786558
    invoke-virtual {p0, v6, v7, v8, v4}, Lcom/yxcorp/gifshow/profile/presenter/z;->Le(Landroid/view/ViewStub;ILjava/lang/String;I)V

    .line 786559
    .line 786560
    .line 786561
    :goto_1
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_PLAY_COUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786562
    .line 786563
    const-string v7, "PhotoMarkPresenter"

    .line 786564
    .line 786565
    invoke-interface {v6, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v6

    .line 786569
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786572
    .line 786573
    .line 786574
    const-string v8, "photoId: "

    .line 786575
    .line 786576
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786577
    .line 786578
    .line 786579
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786580
    .line 786581
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v8

    .line 786585
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786586
    .line 786587
    .line 786588
    const-string v8, ", playCount: "

    .line 786589
    .line 786590
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786594
    .line 786595
    .line 786596
    const-string v1, ", cacheViewCount: "

    .line 786597
    .line 786598
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786599
    .line 786600
    .line 786601
    int-to-long v8, v5

    .line 786602
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v1

    .line 786606
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    invoke-static {v6, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786614
    .line 786615
    .line 786616
    goto :goto_2

    .line 786617
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 786618
    .line 786619
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/profile/presenter/z;->Me(Landroid/view/ViewStub;I)Landroid/view/View;

    .line 786620
    .line 786621
    .line 786622
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->u:Landroid/view/ViewStub;

    .line 786623
    .line 786624
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786625
    .line 786626
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInappropriate()Z

    .line 786627
    .line 786628
    .line 786629
    move-result v5

    .line 786630
    if-eqz v5, :cond_5

    .line 786631
    .line 786632
    const/4 v5, 0x0

    .line 786633
    goto :goto_3

    .line 786634
    :cond_5
    const/16 v5, 0x8

    .line 786635
    .line 786636
    :goto_3
    invoke-virtual {p0, v1, v5}, Lcom/yxcorp/gifshow/profile/presenter/z;->Me(Landroid/view/ViewStub;I)Landroid/view/View;

    .line 786637
    .line 786638
    .line 786639
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->v:Landroid/view/ViewStub;

    .line 786640
    .line 786641
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 786642
    .line 786643
    const-string v6, "11"

    .line 786644
    .line 786645
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786650
    .line 786651
    if-eq v0, v6, :cond_6

    .line 786652
    .line 786653
    check-cast v0, Ljava/lang/Boolean;

    .line 786654
    .line 786655
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786656
    .line 786657
    .line 786658
    move-result v0

    .line 786659
    goto :goto_5

    .line 786660
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->H:Ljava/util/Map;

    .line 786661
    .line 786662
    if-nez v0, :cond_7

    .line 786663
    .line 786664
    const/4 v0, 0x0

    .line 786665
    goto :goto_5

    .line 786666
    :cond_7
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    check-cast v0, Landroid/view/View;

    .line 786671
    .line 786672
    if-eqz v0, :cond_8

    .line 786673
    .line 786674
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786675
    .line 786676
    .line 786677
    move-result v0

    .line 786678
    if-nez v0, :cond_8

    .line 786679
    .line 786680
    goto :goto_4

    .line 786681
    :cond_8
    const/4 v4, 0x0

    .line 786682
    :goto_4
    move v0, v4

    .line 786683
    :goto_5
    if-eqz v0, :cond_9

    .line 786684
    .line 786685
    goto :goto_6

    .line 786686
    :cond_9
    const/16 v2, 0x8

    .line 786687
    .line 786688
    :goto_6
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/z;->Me(Landroid/view/ViewStub;I)Landroid/view/View;

    .line 786689
    .line 786690
    .line 786691
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786692
    .line 786693
    if-eqz v0, :cond_a

    .line 786694
    .line 786695
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/z;->Ne(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 786696
    .line 786697
    .line 786698
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786699
    .line 786700
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/z;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786701
    .line 786702
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v0

    .line 786706
    new-instance v1, Lf8i/x1;

    .line 786707
    .line 786708
    invoke-direct {v1, p0}, Lf8i/x1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/z;)V

    .line 786709
    .line 786710
    .line 786711
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v0

    .line 786715
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786716
    .line 786717
    .line 786718
    :cond_a
    return-void
.end method
