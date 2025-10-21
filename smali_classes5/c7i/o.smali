.class public final Lc7i/o;
.super Lc7i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7i/o$a;
    }
.end annotation


# static fields
.field public static final n:Lc7i/o$a;

.field public static final o:I


# instance fields
.field public l:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

.field public m:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lc7i/o$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lc7i/o$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lc7i/o;->n:Lc7i/o$a;

    .line 524295
    .line 524296
    const v0, 0x7f060088

    .line 524297
    .line 524298
    .line 524299
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    sput v0, Lc7i/o;->o:I

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7i/l0;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "tipsHelper"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "fragment"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "baseFragment"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "rxPageBus"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0, p1, p2, p3, p4}, Lc7i/a;-><init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 68091925
    .line 68091926
    .line 68091927
    return-void
.end method


# virtual methods
.method public o(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;",
            "Ljai/k7;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v6, Lc7i/o;

    .line 69402627
    .line 69402628
    const-string v7, "1"

    .line 69402629
    .line 69402630
    move-object v1, p1

    .line 69402631
    move-object v2, p2

    .line 69402632
    move-object v3, p3

    .line 69402633
    move-object v4, p4

    .line 69402634
    move-object v5, p0

    .line 69402635
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402636
    .line 69402637
    .line 69402638
    move-result-object v1

    .line 69402639
    if-eq v1, v0, :cond_0

    .line 69402640
    .line 69402641
    check-cast v1, Lio/reactivex/Observable;

    .line 69402642
    .line 69402643
    return-object v1

    .line 69402644
    :cond_0
    const-string v1, "contentView"

    .line 69402645
    .line 69402646
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402647
    .line 69402648
    .line 69402649
    const-string v1, "context"

    .line 69402650
    .line 69402651
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402652
    .line 69402653
    .line 69402654
    const-string v1, "guideInfo"

    .line 69402655
    .line 69402656
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402657
    .line 69402658
    .line 69402659
    const-string v2, "event"

    .line 69402660
    .line 69402661
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402662
    .line 69402663
    .line 69402664
    sget-object v2, Ljai/s5;->a:Ljai/s5;

    .line 69402665
    .line 69402666
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402667
    .line 69402668
    .line 69402669
    const-class v3, Ljai/s5;

    .line 69402670
    .line 69402671
    const-string v4, "13"

    .line 69402672
    .line 69402673
    invoke-static {p3, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402674
    .line 69402675
    .line 69402676
    move-result-object v4

    .line 69402677
    if-eq v4, v0, :cond_1

    .line 69402678
    .line 69402679
    check-cast v4, Ljava/lang/Boolean;

    .line 69402680
    .line 69402681
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402682
    .line 69402683
    .line 69402684
    move-result v1

    .line 69402685
    goto/16 :goto_5

    .line 69402686
    .line 69402687
    :cond_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402688
    .line 69402689
    .line 69402690
    const-string v1, "1"

    .line 69402691
    .line 69402692
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402693
    .line 69402694
    .line 69402695
    move-result-object v1

    .line 69402696
    if-eq v1, v0, :cond_2

    .line 69402697
    .line 69402698
    goto :goto_0

    .line 69402699
    :cond_2
    sget-object v1, Ljai/s5;->b:Ltek/u;

    .line 69402700
    .line 69402701
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 69402702
    .line 69402703
    .line 69402704
    move-result-object v1

    .line 69402705
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 69402706
    .line 69402707
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402708
    .line 69402709
    .line 69402710
    move-result v1

    .line 69402711
    const/4 v4, 0x0

    .line 69402712
    if-eqz v1, :cond_3

    .line 69402713
    .line 69402714
    :goto_1
    const/4 v1, 0x0

    .line 69402715
    goto :goto_5

    .line 69402716
    :cond_3
    iget-object v1, p3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;

    .line 69402717
    .line 69402718
    if-eqz v1, :cond_4

    .line 69402719
    .line 69402720
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mGuideType:I

    .line 69402721
    .line 69402722
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402723
    .line 69402724
    .line 69402725
    move-result-object v1

    .line 69402726
    goto :goto_2

    .line 69402727
    :cond_4
    const/4 v1, 0x0

    .line 69402728
    :goto_2
    if-nez v1, :cond_5

    .line 69402729
    .line 69402730
    goto :goto_3

    .line 69402731
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69402732
    .line 69402733
    .line 69402734
    move-result v1

    .line 69402735
    const/4 v5, 0x1

    .line 69402736
    if-eq v1, v5, :cond_6

    .line 69402737
    .line 69402738
    :goto_3
    goto :goto_1

    .line 69402739
    :cond_6
    sget-object v1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 69402740
    .line 69402741
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69402742
    .line 69402743
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402744
    .line 69402745
    .line 69402746
    const-string v7, "user"

    .line 69402747
    .line 69402748
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69402749
    .line 69402750
    .line 69402751
    move-result-object v7

    .line 69402752
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402753
    .line 69402754
    .line 69402755
    const-string v7, "last_recommend_smart_album_post_card_timestamp"

    .line 69402756
    .line 69402757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402758
    .line 69402759
    .line 69402760
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402761
    .line 69402762
    .line 69402763
    move-result-object v6

    .line 69402764
    const-wide/16 v7, 0x0

    .line 69402765
    .line 69402766
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69402767
    .line 69402768
    .line 69402769
    move-result-wide v6

    .line 69402770
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 69402771
    .line 69402772
    .line 69402773
    move-result v1

    .line 69402774
    if-eqz v1, :cond_7

    .line 69402775
    .line 69402776
    goto :goto_1

    .line 69402777
    :cond_7
    const-string v1, "20"

    .line 69402778
    .line 69402779
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402780
    .line 69402781
    .line 69402782
    move-result-object v1

    .line 69402783
    if-eq v1, v0, :cond_8

    .line 69402784
    .line 69402785
    check-cast v1, Ljava/lang/Boolean;

    .line 69402786
    .line 69402787
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402788
    .line 69402789
    .line 69402790
    move-result v1

    .line 69402791
    goto :goto_4

    .line 69402792
    :cond_8
    invoke-static {}, Ltt8/c;->c()Z

    .line 69402793
    .line 69402794
    .line 69402795
    move-result v1

    .line 69402796
    :goto_4
    if-nez v1, :cond_9

    .line 69402797
    .line 69402798
    goto :goto_1

    .line 69402799
    :cond_9
    const/4 v1, 0x1

    .line 69402800
    :goto_5
    if-eqz v1, :cond_b

    .line 69402801
    .line 69402802
    const-class v1, Lc7i/o;

    .line 69402803
    .line 69402804
    const-string v2, "7"

    .line 69402805
    .line 69402806
    invoke-static {p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402807
    .line 69402808
    .line 69402809
    move-result-object v1

    .line 69402810
    if-eq v1, v0, :cond_a

    .line 69402811
    .line 69402812
    check-cast v1, Lio/reactivex/Observable;

    .line 69402813
    .line 69402814
    goto :goto_6

    .line 69402815
    :cond_a
    const-class v0, Luv8/c;

    .line 69402816
    .line 69402817
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 69402818
    .line 69402819
    invoke-static {v0, v1}, Lcmi/d;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 69402820
    .line 69402821
    .line 69402822
    move-result-object v0

    .line 69402823
    sget-object v1, Lc7i/q;->b:Lc7i/q;

    .line 69402824
    .line 69402825
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 69402826
    .line 69402827
    .line 69402828
    move-result-object v0

    .line 69402829
    sget-object v1, Lc7i/r;->b:Lc7i/r;

    .line 69402830
    .line 69402831
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 69402832
    .line 69402833
    .line 69402834
    move-result-object v0

    .line 69402835
    new-instance v1, Lc7i/s;

    .line 69402836
    .line 69402837
    invoke-direct {v1, p3, p0}, Lc7i/s;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Lc7i/o;)V

    .line 69402838
    .line 69402839
    .line 69402840
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402841
    .line 69402842
    .line 69402843
    move-result-object v1

    .line 69402844
    const-string v0, "private fun getSmartAlbu\u2026mMaterialList\n      }\n  }"

    .line 69402845
    .line 69402846
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402847
    .line 69402848
    .line 69402849
    :goto_6
    new-instance v0, Lc7i/o$b;

    .line 69402850
    .line 69402851
    invoke-direct {v0, p0, p3}, Lc7i/o$b;-><init>(Lc7i/o;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;)V

    .line 69402852
    .line 69402853
    .line 69402854
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402855
    .line 69402856
    .line 69402857
    move-result-object v0

    .line 69402858
    goto :goto_7

    .line 69402859
    :cond_b
    const-string v0, "MaterialPostCard"

    .line 69402860
    .line 69402861
    const-string v1, "get material guide info"

    .line 69402862
    .line 69402863
    invoke-virtual {v2, v0, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402864
    .line 69402865
    .line 69402866
    invoke-virtual {p0, p3}, Lc7i/o;->q(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;)Ljava/util/List;

    .line 69402867
    .line 69402868
    .line 69402869
    move-result-object v0

    .line 69402870
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69402871
    .line 69402872
    .line 69402873
    move-result-object v0

    .line 69402874
    :goto_7
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69402875
    .line 69402876
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402877
    .line 69402878
    .line 69402879
    move-result-object v0

    .line 69402880
    new-instance v7, Lc7i/o$c;

    .line 69402881
    .line 69402882
    move-object v1, v7

    .line 69402883
    move-object v2, p0

    .line 69402884
    move-object v3, p2

    .line 69402885
    move-object v4, p1

    .line 69402886
    move-object v5, p3

    .line 69402887
    move-object v6, p4

    .line 69402888
    invoke-direct/range {v1 .. v6}, Lc7i/o$c;-><init>(Lc7i/o;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)V

    .line 69402889
    .line 69402890
    .line 69402891
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402892
    .line 69402893
    .line 69402894
    move-result-object p1

    .line 69402895
    const-string p2, "override fun getAsyncVie\u2026@map cardLayout\n    }\n  }"

    .line 69402896
    .line 69402897
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402898
    .line 69402899
    .line 69402900
    return-object p1
.end method

.method public p()V
    .locals 3

    .line 786432
    const-class v0, Lc7i/o;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lc7i/o;->l:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    sget-object v1, Ljai/s5;->a:Ljai/s5;

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lc7i/o;->s(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    invoke-virtual {p0, v0}, Lc7i/o;->t(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v1, v2, v0}, Ljai/s5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lc7i/o;->m:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    sget-object v1, Ljai/s5;->a:Ljai/s5;

    .line 786465
    .line 786466
    invoke-virtual {p0, v0}, Lc7i/o;->s(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {p0, v0}, Lc7i/o;->t(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {v1, v2, v0}, Ljai/s5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    return-void
.end method

.method public final q(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lc7i/o;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mMaterialGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;->mMaterialInfos:[Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    if-nez p1, :cond_3

    .line 16908322
    .line 16908323
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    return-object p1
.end method

.method public final r(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/content/Context;Landroid/app/Activity;)Landroid/view/View;
    .locals 12

    .line 53346304
    const-class v4, Lc7i/o;

    .line 53346305
    .line 53346306
    const-string v5, "5"

    .line 53346307
    .line 53346308
    move-object v0, p1

    .line 53346309
    move-object v1, p2

    .line 53346310
    move-object v2, p3

    .line 53346311
    move-object v3, p0

    .line 53346312
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346313
    .line 53346314
    .line 53346315
    move-result-object v0

    .line 53346316
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53346317
    .line 53346318
    if-eq v0, v1, :cond_0

    .line 53346319
    .line 53346320
    check-cast v0, Landroid/view/View;

    .line 53346321
    .line 53346322
    return-object v0

    .line 53346323
    :cond_0
    if-eqz p1, :cond_a

    .line 53346324
    .line 53346325
    invoke-virtual {p0, p1}, Lc7i/o;->u(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Z

    .line 53346326
    .line 53346327
    .line 53346328
    move-result v0

    .line 53346329
    if-nez v0, :cond_1

    .line 53346330
    .line 53346331
    goto/16 :goto_5

    .line 53346332
    .line 53346333
    :cond_1
    const v0, 0x7f0c0901

    .line 53346334
    .line 53346335
    .line 53346336
    invoke-static {p2, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 53346337
    .line 53346338
    .line 53346339
    move-result-object p2

    .line 53346340
    const v0, 0x7f091212

    .line 53346341
    .line 53346342
    .line 53346343
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53346344
    .line 53346345
    .line 53346346
    move-result-object v0

    .line 53346347
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53346348
    .line 53346349
    const v1, 0x7f091205

    .line 53346350
    .line 53346351
    .line 53346352
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53346353
    .line 53346354
    .line 53346355
    move-result-object v1

    .line 53346356
    check-cast v1, Landroid/widget/TextView;

    .line 53346357
    .line 53346358
    const v2, 0x7f091204

    .line 53346359
    .line 53346360
    .line 53346361
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53346362
    .line 53346363
    .line 53346364
    move-result-object v2

    .line 53346365
    check-cast v2, Landroid/widget/TextView;

    .line 53346366
    .line 53346367
    const v3, 0x7f091225

    .line 53346368
    .line 53346369
    .line 53346370
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53346371
    .line 53346372
    .line 53346373
    move-result-object v3

    .line 53346374
    const v4, 0x7f091223

    .line 53346375
    .line 53346376
    .line 53346377
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53346378
    .line 53346379
    .line 53346380
    move-result-object v4

    .line 53346381
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53346382
    .line 53346383
    const v5, 0x7f091224

    .line 53346384
    .line 53346385
    .line 53346386
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53346387
    .line 53346388
    .line 53346389
    move-result-object v5

    .line 53346390
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53346391
    .line 53346392
    const v6, 0x7f091202

    .line 53346393
    .line 53346394
    .line 53346395
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53346396
    .line 53346397
    .line 53346398
    move-result-object v6

    .line 53346399
    check-cast v6, Landroid/widget/TextView;

    .line 53346400
    .line 53346401
    iget v7, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 53346402
    .line 53346403
    if-eqz v7, :cond_3

    .line 53346404
    .line 53346405
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 53346406
    .line 53346407
    .line 53346408
    move-result-object v7

    .line 53346409
    check-cast v7, Ltf/a;

    .line 53346410
    .line 53346411
    if-nez v7, :cond_2

    .line 53346412
    .line 53346413
    goto :goto_0

    .line 53346414
    :cond_2
    sget v8, Lc7i/o;->o:I

    .line 53346415
    .line 53346416
    int-to-float v8, v8

    .line 53346417
    invoke-static {v8}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 53346418
    .line 53346419
    .line 53346420
    move-result-object v8

    .line 53346421
    invoke-virtual {v7, v8}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 53346422
    .line 53346423
    .line 53346424
    :cond_3
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 53346425
    .line 53346426
    .line 53346427
    move-result-object v7

    .line 53346428
    const-string v8, ":ks-features:ft-social:profile"

    .line 53346429
    .line 53346430
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53346431
    .line 53346432
    .line 53346433
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 53346434
    .line 53346435
    .line 53346436
    move-result-object v7

    .line 53346437
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 53346438
    .line 53346439
    .line 53346440
    move-result-object v8

    .line 53346441
    invoke-virtual {v8, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346442
    .line 53346443
    .line 53346444
    move-result-object v8

    .line 53346445
    check-cast v8, Lkf/d;

    .line 53346446
    .line 53346447
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 53346448
    .line 53346449
    .line 53346450
    move-result-object v9

    .line 53346451
    invoke-virtual {v8, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346452
    .line 53346453
    .line 53346454
    move-result-object v8

    .line 53346455
    check-cast v8, Lkf/d;

    .line 53346456
    .line 53346457
    const/4 v9, 0x1

    .line 53346458
    invoke-virtual {v8, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346459
    .line 53346460
    .line 53346461
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 53346462
    .line 53346463
    .line 53346464
    move-result-object v10

    .line 53346465
    iget-object v11, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53346466
    .line 53346467
    invoke-virtual {v10, v11}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 53346468
    .line 53346469
    .line 53346470
    move-result-object v10

    .line 53346471
    invoke-virtual {v10}, Lwdj/f;->D()Lwdj/e;

    .line 53346472
    .line 53346473
    .line 53346474
    move-result-object v10

    .line 53346475
    invoke-virtual {v8, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346476
    .line 53346477
    .line 53346478
    new-instance v10, Lc7i/o$d;

    .line 53346479
    .line 53346480
    invoke-direct {v10, p1, v0}, Lc7i/o$d;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 53346481
    .line 53346482
    .line 53346483
    invoke-virtual {v8, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346484
    .line 53346485
    .line 53346486
    invoke-virtual {v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 53346487
    .line 53346488
    .line 53346489
    move-result-object v8

    .line 53346490
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 53346491
    .line 53346492
    .line 53346493
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mTitle:Ljava/lang/String;

    .line 53346494
    .line 53346495
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53346496
    .line 53346497
    .line 53346498
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mSubtitle:Ljava/lang/String;

    .line 53346499
    .line 53346500
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53346501
    .line 53346502
    .line 53346503
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mHeadIcon:[[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53346504
    .line 53346505
    const/4 v1, 0x0

    .line 53346506
    if-eqz v0, :cond_6

    .line 53346507
    .line 53346508
    array-length v0, v0

    .line 53346509
    if-nez v0, :cond_4

    .line 53346510
    .line 53346511
    const/4 v0, 0x1

    .line 53346512
    goto :goto_1

    .line 53346513
    :cond_4
    const/4 v0, 0x0

    .line 53346514
    :goto_1
    if-eqz v0, :cond_5

    .line 53346515
    .line 53346516
    goto :goto_2

    .line 53346517
    :cond_5
    const/4 v0, 0x0

    .line 53346518
    goto :goto_3

    .line 53346519
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 53346520
    :goto_3
    if-nez v0, :cond_8

    .line 53346521
    .line 53346522
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53346523
    .line 53346524
    .line 53346525
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mHeadIcon:[[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53346526
    .line 53346527
    const-string v2, "info.mHeadIcon"

    .line 53346528
    .line 53346529
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346530
    .line 53346531
    .line 53346532
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53346533
    .line 53346534
    .line 53346535
    move-result-object v0

    .line 53346536
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53346537
    .line 53346538
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mHeadIcon:[[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53346539
    .line 53346540
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346541
    .line 53346542
    .line 53346543
    invoke-static {v1, v9}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53346544
    .line 53346545
    .line 53346546
    move-result-object v1

    .line 53346547
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53346548
    .line 53346549
    if-eqz v0, :cond_7

    .line 53346550
    .line 53346551
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 53346552
    .line 53346553
    .line 53346554
    move-result-object v2

    .line 53346555
    invoke-virtual {v2, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346556
    .line 53346557
    .line 53346558
    move-result-object v2

    .line 53346559
    check-cast v2, Lkf/d;

    .line 53346560
    .line 53346561
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 53346562
    .line 53346563
    .line 53346564
    move-result-object v3

    .line 53346565
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346566
    .line 53346567
    .line 53346568
    move-result-object v2

    .line 53346569
    check-cast v2, Lkf/d;

    .line 53346570
    .line 53346571
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 53346572
    .line 53346573
    .line 53346574
    move-result-object v3

    .line 53346575
    invoke-virtual {v3, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 53346576
    .line 53346577
    .line 53346578
    move-result-object v0

    .line 53346579
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 53346580
    .line 53346581
    .line 53346582
    move-result-object v0

    .line 53346583
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346584
    .line 53346585
    .line 53346586
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 53346587
    .line 53346588
    .line 53346589
    move-result-object v0

    .line 53346590
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 53346591
    .line 53346592
    .line 53346593
    :cond_7
    if-eqz v1, :cond_8

    .line 53346594
    .line 53346595
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 53346596
    .line 53346597
    .line 53346598
    move-result-object v0

    .line 53346599
    invoke-virtual {v0, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346600
    .line 53346601
    .line 53346602
    move-result-object v0

    .line 53346603
    check-cast v0, Lkf/d;

    .line 53346604
    .line 53346605
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 53346606
    .line 53346607
    .line 53346608
    move-result-object v2

    .line 53346609
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346610
    .line 53346611
    .line 53346612
    move-result-object v0

    .line 53346613
    check-cast v0, Lkf/d;

    .line 53346614
    .line 53346615
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 53346616
    .line 53346617
    .line 53346618
    move-result-object v2

    .line 53346619
    invoke-virtual {v2, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 53346620
    .line 53346621
    .line 53346622
    move-result-object v1

    .line 53346623
    invoke-virtual {v1}, Lwdj/f;->D()Lwdj/e;

    .line 53346624
    .line 53346625
    .line 53346626
    move-result-object v1

    .line 53346627
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 53346628
    .line 53346629
    .line 53346630
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 53346631
    .line 53346632
    .line 53346633
    move-result-object v0

    .line 53346634
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 53346635
    .line 53346636
    .line 53346637
    :cond_8
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mActionText:Ljava/lang/String;

    .line 53346638
    .line 53346639
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53346640
    .line 53346641
    .line 53346642
    iget v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 53346643
    .line 53346644
    const/4 v1, -0x1

    .line 53346645
    if-ne v0, v1, :cond_9

    .line 53346646
    .line 53346647
    new-instance v0, Lc7i/o$e;

    .line 53346648
    .line 53346649
    invoke-direct {v0, p0, p1, p3}, Lc7i/o$e;-><init>(Lc7i/o;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/app/Activity;)V

    .line 53346650
    .line 53346651
    .line 53346652
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53346653
    .line 53346654
    .line 53346655
    goto :goto_4

    .line 53346656
    :cond_9
    new-instance v0, Lc7i/o$f;

    .line 53346657
    .line 53346658
    invoke-direct {v0, p0, p1, p3}, Lc7i/o$f;-><init>(Lc7i/o;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/app/Activity;)V

    .line 53346659
    .line 53346660
    .line 53346661
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53346662
    .line 53346663
    .line 53346664
    :goto_4
    return-object p2

    .line 53346665
    :cond_a
    :goto_5
    const/4 p1, 0x0

    .line 53346666
    return-object p1
.end method

.method public final s(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lc7i/o;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 16908307
    .line 16908308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    move-object v1, v0

    .line 16908314
    :goto_0
    const/4 v2, -0x1

    .line 16908315
    if-nez v1, :cond_2

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-ne v1, v2, :cond_3

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mSubtitle:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const-string v0, "info.mSubtitle"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_2

    .line 16908332
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 16908333
    .line 16908334
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialId:Ljava/lang/String;

    .line 16908335
    .line 16908336
    :cond_4
    if-nez v0, :cond_5

    .line 16908337
    .line 16908338
    const-string p1, ""

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_5
    move-object p1, v0

    .line 16908342
    :goto_2
    return-object p1
.end method

.method public final t(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lc7i/o;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    const/4 v0, -0x1

    .line 16908314
    if-nez p1, :cond_2

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-ne v1, v0, :cond_3

    .line 16908322
    .line 16908323
    const-string p1, "album"

    .line 16908324
    .line 16908325
    goto :goto_4

    .line 16908326
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 16908327
    if-nez p1, :cond_4

    .line 16908328
    .line 16908329
    goto :goto_2

    .line 16908330
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    if-ne v1, v0, :cond_5

    .line 16908335
    .line 16908336
    const-string p1, "flash"

    .line 16908337
    .line 16908338
    goto :goto_4

    .line 16908339
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 16908340
    .line 16908341
    goto :goto_3

    .line 16908342
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p1

    .line 16908346
    if-nez p1, :cond_7

    .line 16908347
    .line 16908348
    const-string p1, "magic"

    .line 16908349
    .line 16908350
    goto :goto_4

    .line 16908351
    :cond_7
    :goto_3
    const-string p1, ""

    .line 16908352
    .line 16908353
    :goto_4
    return-object p1
.end method

.method public final u(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Z
    .locals 4

    .line 16973824
    const-class v0, Lc7i/o;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mActionText:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    if-eqz v1, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    const/4 v1, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973862
    :goto_1
    if-nez v1, :cond_b

    .line 16973863
    .line 16973864
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 16973865
    .line 16973866
    const/4 v3, -0x1

    .line 16973867
    if-eq v1, v3, :cond_6

    .line 16973868
    .line 16973869
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mScheme:Ljava/lang/String;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_5

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-nez v1, :cond_4

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_4
    const/4 v1, 0x0

    .line 16973881
    goto :goto_3

    .line 16973882
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 16973883
    :goto_3
    if-nez v1, :cond_b

    .line 16973884
    .line 16973885
    :cond_6
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mTitle:Ljava/lang/String;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_8

    .line 16973888
    .line 16973889
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-nez v1, :cond_7

    .line 16973894
    .line 16973895
    goto :goto_4

    .line 16973896
    :cond_7
    const/4 v1, 0x0

    .line 16973897
    goto :goto_5

    .line 16973898
    :cond_8
    :goto_4
    const/4 v1, 0x1

    .line 16973899
    :goto_5
    if-nez v1, :cond_b

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mSubtitle:Ljava/lang/String;

    .line 16973902
    .line 16973903
    if-eqz p1, :cond_a

    .line 16973904
    .line 16973905
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-nez p1, :cond_9

    .line 16973910
    .line 16973911
    goto :goto_6

    .line 16973912
    :cond_9
    const/4 p1, 0x0

    .line 16973913
    goto :goto_7

    .line 16973914
    :cond_a
    :goto_6
    const/4 p1, 0x1

    .line 16973915
    :goto_7
    if-nez p1, :cond_b

    .line 16973916
    .line 16973917
    const/4 v0, 0x1

    .line 16973918
    :cond_b
    return v0
.end method
