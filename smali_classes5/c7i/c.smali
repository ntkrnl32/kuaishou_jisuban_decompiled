.class public final Lc7i/c;
.super Lc7i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7i/c$a;
    }
.end annotation


# static fields
.field public static final s:Lc7i/c$a;


# instance fields
.field public l:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public o:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

.field public volatile q:I

.field public r:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc7i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc7i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc7i/c;->s:Lc7i/c$a;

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
    const/4 p1, -0x1

    .line 68091928
    iput p1, p0, Lc7i/c;->n:I

    .line 68091929
    .line 68091930
    iput p1, p0, Lc7i/c;->q:I

    .line 68091931
    .line 68091932
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 524288
    const-class v0, Lc7i/c;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Lc7i/a;->e()V

    .line 524300
    .line 524301
    .line 524302
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 524303
    .line 524304
    const-string v1, "DailyPostCard"

    .line 524305
    .line 524306
    const-string v2, "hideGuide"

    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v2}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {p0}, Lc7i/c;->u()V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, -0x1

    .line 524315
    iput v0, p0, Lc7i/c;->q:I

    .line 524316
    .line 524317
    const/4 v0, 0x0

    .line 524318
    iput-object v0, p0, Lc7i/c;->r:Landroid/view/View;

    .line 524319
    .line 524320
    return-void
.end method

.method public o(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)Lio/reactivex/Observable;
    .locals 7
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
    const-class v5, Lc7i/c;

    .line 69402625
    .line 69402626
    const-string v6, "1"

    .line 69402627
    .line 69402628
    move-object v0, p1

    .line 69402629
    move-object v1, p2

    .line 69402630
    move-object v2, p3

    .line 69402631
    move-object v3, p4

    .line 69402632
    move-object v4, p0

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402634
    .line 69402635
    .line 69402636
    move-result-object v0

    .line 69402637
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402638
    .line 69402639
    if-eq v0, v1, :cond_0

    .line 69402640
    .line 69402641
    check-cast v0, Lio/reactivex/Observable;

    .line 69402642
    .line 69402643
    return-object v0

    .line 69402644
    :cond_0
    const-string v0, "contentView"

    .line 69402645
    .line 69402646
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402647
    .line 69402648
    .line 69402649
    const-string v0, "context"

    .line 69402650
    .line 69402651
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402652
    .line 69402653
    .line 69402654
    const-string p2, "guideInfo"

    .line 69402655
    .line 69402656
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402657
    .line 69402658
    .line 69402659
    const-string p2, "event"

    .line 69402660
    .line 69402661
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402662
    .line 69402663
    .line 69402664
    iget-object p2, p3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;

    .line 69402665
    .line 69402666
    if-eqz p2, :cond_1

    .line 69402667
    .line 69402668
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mDailyGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

    .line 69402669
    .line 69402670
    goto :goto_0

    .line 69402671
    :cond_1
    const/4 p2, 0x0

    .line 69402672
    :goto_0
    if-nez p2, :cond_2

    .line 69402673
    .line 69402674
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69402675
    .line 69402676
    const-string p2, "dailyGuideInfo is null"

    .line 69402677
    .line 69402678
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69402679
    .line 69402680
    .line 69402681
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 69402682
    .line 69402683
    .line 69402684
    move-result-object p1

    .line 69402685
    const-string p2, "error(IllegalArgumentExc\u2026dailyGuideInfo is null\"))"

    .line 69402686
    .line 69402687
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402688
    .line 69402689
    .line 69402690
    return-object p1

    .line 69402691
    :cond_2
    iget-object p3, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mActionText:Ljava/lang/String;

    .line 69402692
    .line 69402693
    const/4 v0, 0x0

    .line 69402694
    const/4 v1, 0x1

    .line 69402695
    if-eqz p3, :cond_4

    .line 69402696
    .line 69402697
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 69402698
    .line 69402699
    .line 69402700
    move-result p3

    .line 69402701
    if-nez p3, :cond_3

    .line 69402702
    .line 69402703
    goto :goto_1

    .line 69402704
    :cond_3
    const/4 p3, 0x0

    .line 69402705
    goto :goto_2

    .line 69402706
    :cond_4
    :goto_1
    const/4 p3, 0x1

    .line 69402707
    :goto_2
    if-nez p3, :cond_a

    .line 69402708
    .line 69402709
    iget-object p3, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mScheme:Ljava/lang/String;

    .line 69402710
    .line 69402711
    if-eqz p3, :cond_6

    .line 69402712
    .line 69402713
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 69402714
    .line 69402715
    .line 69402716
    move-result p3

    .line 69402717
    if-nez p3, :cond_5

    .line 69402718
    .line 69402719
    goto :goto_3

    .line 69402720
    :cond_5
    const/4 p3, 0x0

    .line 69402721
    goto :goto_4

    .line 69402722
    :cond_6
    :goto_3
    const/4 p3, 0x1

    .line 69402723
    :goto_4
    if-eqz p3, :cond_7

    .line 69402724
    .line 69402725
    goto :goto_7

    .line 69402726
    :cond_7
    iput-object p2, p0, Lc7i/c;->p:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

    .line 69402727
    .line 69402728
    invoke-static {}, Lue9/j;->e()Z

    .line 69402729
    .line 69402730
    .line 69402731
    move-result p3

    .line 69402732
    if-eqz p3, :cond_8

    .line 69402733
    .line 69402734
    iget-object p3, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mDarkGifIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69402735
    .line 69402736
    goto :goto_5

    .line 69402737
    :cond_8
    iget-object p3, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mGifIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69402738
    .line 69402739
    :goto_5
    invoke-static {}, Lue9/j;->e()Z

    .line 69402740
    .line 69402741
    .line 69402742
    move-result v2

    .line 69402743
    if-eqz v2, :cond_9

    .line 69402744
    .line 69402745
    iget-object v2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mDarkIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69402746
    .line 69402747
    goto :goto_6

    .line 69402748
    :cond_9
    iget-object v2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69402749
    .line 69402750
    :goto_6
    new-array v3, v1, [Ljava/lang/Integer;

    .line 69402751
    .line 69402752
    const/4 v4, 0x2

    .line 69402753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object v5

    .line 69402757
    aput-object v5, v3, v0

    .line 69402758
    .line 69402759
    invoke-virtual {p0, p3, v1, v3}, Lc7i/c;->r([Lcom/yxcorp/gifshow/model/CDNUrl;I[Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 69402760
    .line 69402761
    .line 69402762
    move-result-object p3

    .line 69402763
    invoke-virtual {p0, v2, v4, v3}, Lc7i/c;->r([Lcom/yxcorp/gifshow/model/CDNUrl;I[Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 69402764
    .line 69402765
    .line 69402766
    move-result-object v0

    .line 69402767
    invoke-static {p3, v0}, Lio/reactivex/Observable;->mergeDelayError(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object p3

    .line 69402771
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 69402772
    .line 69402773
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402774
    .line 69402775
    .line 69402776
    move-result-object p3

    .line 69402777
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 69402778
    .line 69402779
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402780
    .line 69402781
    .line 69402782
    move-result-object p3

    .line 69402783
    new-instance v0, Lc7i/c$b;

    .line 69402784
    .line 69402785
    invoke-direct {v0, p0}, Lc7i/c$b;-><init>(Lc7i/c;)V

    .line 69402786
    .line 69402787
    .line 69402788
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object p3

    .line 69402792
    new-instance v0, Lc7i/c$c;

    .line 69402793
    .line 69402794
    invoke-direct {v0, p0, p1, p2, p4}, Lc7i/c$c;-><init>(Lc7i/c;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;Ljai/k7;)V

    .line 69402795
    .line 69402796
    .line 69402797
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 69402798
    .line 69402799
    .line 69402800
    move-result-object p1

    .line 69402801
    new-instance p2, Lc7i/c$d;

    .line 69402802
    .line 69402803
    invoke-direct {p2, p0}, Lc7i/c$d;-><init>(Lc7i/c;)V

    .line 69402804
    .line 69402805
    .line 69402806
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69402807
    .line 69402808
    .line 69402809
    move-result-object p1

    .line 69402810
    const-string p2, "override fun getAsyncVie\u2026      release()\n    }\n  }"

    .line 69402811
    .line 69402812
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402813
    .line 69402814
    .line 69402815
    return-object p1

    .line 69402816
    :cond_a
    :goto_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69402817
    .line 69402818
    const-string p2, "dailyGuideInfo, action data is null"

    .line 69402819
    .line 69402820
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69402821
    .line 69402822
    .line 69402823
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 69402824
    .line 69402825
    .line 69402826
    move-result-object p1

    .line 69402827
    const-string p2, "error(IllegalArgumentExc\u2026o, action data is null\"))"

    .line 69402828
    .line 69402829
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402830
    .line 69402831
    .line 69402832
    return-object p1
.end method

.method public p()V
    .locals 3

    .line 524288
    const-class v0, Lc7i/c;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lc7i/c;->p:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    sget-object v1, Ljai/s5;->a:Ljai/s5;

    .line 524305
    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mGuideId:Ljava/lang/String;

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_2
    const/4 v0, 0x0

    .line 524312
    :goto_0
    if-nez v0, :cond_3

    .line 524313
    .line 524314
    const-string v0, ""

    .line 524315
    .line 524316
    :cond_3
    const-string v2, "gif"

    .line 524317
    .line 524318
    invoke-virtual {v1, v0, v2}, Ljai/s5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public final q()V
    .locals 2

    .line 524288
    const-class v0, Lc7i/c;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    iget-object v0, p0, Lc7i/c;->l:Lcom/facebook/common/references/a;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-object v0, p0, Lc7i/c;->l:Lcom/facebook/common/references/a;

    .line 524306
    .line 524307
    return-void
.end method

.method public final r([Lcom/yxcorp/gifshow/model/CDNUrl;I[Ljava/lang/Integer;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "I[",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 51576832
    const-class v0, Lc7i/c;

    .line 51576833
    .line 51576834
    const-string v1, "9"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lio/reactivex/Observable;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const/4 v0, 0x0

    .line 51576852
    const/4 v1, 0x1

    .line 51576853
    if-eqz p1, :cond_2

    .line 51576854
    .line 51576855
    array-length v2, p1

    .line 51576856
    if-nez v2, :cond_1

    .line 51576857
    .line 51576858
    const/4 v2, 0x1

    .line 51576859
    goto :goto_0

    .line 51576860
    :cond_1
    const/4 v2, 0x0

    .line 51576861
    :goto_0
    if-eqz v2, :cond_3

    .line 51576862
    .line 51576863
    :cond_2
    const/4 v0, 0x1

    .line 51576864
    :cond_3
    if-eqz v0, :cond_4

    .line 51576865
    .line 51576866
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51576867
    .line 51576868
    const-string v0, "getDrawable, download urls is empty"

    .line 51576869
    .line 51576870
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object p1

    .line 51576877
    goto :goto_1

    .line 51576878
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51576879
    .line 51576880
    const/16 v2, 0x17

    .line 51576881
    .line 51576882
    if-gt v0, v2, :cond_5

    .line 51576883
    .line 51576884
    if-ne p2, v1, :cond_5

    .line 51576885
    .line 51576886
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51576887
    .line 51576888
    const-string v0, "getDrawable, gif not support"

    .line 51576889
    .line 51576890
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576891
    .line 51576892
    .line 51576893
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object p1

    .line 51576897
    goto :goto_1

    .line 51576898
    :cond_5
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p1

    .line 51576902
    :goto_1
    new-instance v0, Lc7i/c$e;

    .line 51576903
    .line 51576904
    invoke-direct {v0, p0}, Lc7i/c$e;-><init>(Lc7i/c;)V

    .line 51576905
    .line 51576906
    .line 51576907
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object p1

    .line 51576911
    new-instance v0, Lc7i/c$f;

    .line 51576912
    .line 51576913
    invoke-direct {v0, p0}, Lc7i/c$f;-><init>(Lc7i/c;)V

    .line 51576914
    .line 51576915
    .line 51576916
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object p1

    .line 51576920
    new-instance v0, Lc7i/c$g;

    .line 51576921
    .line 51576922
    invoke-direct {v0, p2}, Lc7i/c$g;-><init>(I)V

    .line 51576923
    .line 51576924
    .line 51576925
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object p1

    .line 51576929
    new-instance v0, Lc7i/c$h;

    .line 51576930
    .line 51576931
    invoke-direct {v0, p2}, Lc7i/c$h;-><init>(I)V

    .line 51576932
    .line 51576933
    .line 51576934
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51576935
    .line 51576936
    .line 51576937
    move-result-object p1

    .line 51576938
    new-instance p2, Lc7i/c$i;

    .line 51576939
    .line 51576940
    invoke-direct {p2, p0, p3}, Lc7i/c$i;-><init>(Lc7i/c;[Ljava/lang/Integer;)V

    .line 51576941
    .line 51576942
    .line 51576943
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object p1

    .line 51576947
    const-string p2, "private fun getDrawable(\u2026mpty()\n      }\n    })\n  }"

    .line 51576948
    .line 51576949
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576950
    .line 51576951
    .line 51576952
    return-object p1
.end method

.method public final s()Ljava/io/File;
    .locals 2

    .line 524288
    const-class v0, Lc7i/c;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Ljava/io/File;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, -0x59aa2887

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method

.method public final t(Lcg/a;I)V
    .locals 7

    .line 34209792
    const-class v0, Lc7i/c;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Lcg/a;->h()Lyf/a;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v1

    .line 34209807
    if-nez v1, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    const-string v2, "13"

    .line 34209811
    .line 34209812
    invoke-static {v0, v2, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209817
    .line 34209818
    if-eq v0, v2, :cond_2

    .line 34209819
    .line 34209820
    check-cast v0, Ljava/lang/Number;

    .line 34209821
    .line 34209822
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-wide v0

    .line 34209826
    goto :goto_2

    .line 34209827
    :cond_2
    const-wide/16 v2, 0x0

    .line 34209828
    .line 34209829
    invoke-interface {v1}, Lyf/d;->getFrameCount()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v0

    .line 34209833
    const/4 v4, 0x0

    .line 34209834
    const/4 v5, 0x1

    .line 34209835
    if-gt v5, p2, :cond_3

    .line 34209836
    .line 34209837
    if-gt p2, v0, :cond_3

    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_3
    const/4 v5, 0x0

    .line 34209841
    :goto_0
    if-eqz v5, :cond_4

    .line 34209842
    .line 34209843
    move v0, p2

    .line 34209844
    :cond_4
    :goto_1
    if-ge v4, v0, :cond_5

    .line 34209845
    .line 34209846
    invoke-interface {v1, v4}, Lyf/d;->getFrameDurationMs(I)I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v5

    .line 34209850
    int-to-long v5, v5

    .line 34209851
    add-long/2addr v2, v5

    .line 34209852
    add-int/lit8 v4, v4, 0x1

    .line 34209853
    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_5
    move-wide v0, v2

    .line 34209856
    :goto_2
    sget-object v2, Ljai/s5;->a:Ljai/s5;

    .line 34209857
    .line 34209858
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209861
    .line 34209862
    .line 34209863
    const-string v4, "jumpFrame: "

    .line 34209864
    .line 34209865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    .line 34209871
    const-string p2, ", duration: "

    .line 34209872
    .line 34209873
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p2

    .line 34209883
    const-string v3, "DailyPostCard"

    .line 34209884
    .line 34209885
    invoke-virtual {v2, v3, p2}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    iput-wide v0, p1, Lcg/a;->m:J

    .line 34209889
    .line 34209890
    return-void
.end method

.method public final u()V
    .locals 2

    .line 524288
    const-class v0, Lc7i/c;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lc7i/c;->q()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lc7i/c;->o:Lcom/facebook/common/references/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 524305
    .line 524306
    .line 524307
    const/4 v0, 0x0

    .line 524308
    iput-object v0, p0, Lc7i/c;->o:Lcom/facebook/common/references/a;

    .line 524309
    .line 524310
    return-void
.end method

.method public final v(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/common/references/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lc7i/c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 34209806
    .line 34209807
    const-string p2, "DailyPostCard"

    .line 34209808
    .line 34209809
    const-string v0, "updateImageView imageView null"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, p2, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void

    .line 34209815
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const-string v1, ":ks-features:ft-social:profile"

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    check-cast v0, Lkf/d;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    check-cast v0, Lkf/d;

    .line 34209847
    .line 34209848
    new-instance v1, Lc7i/c$j;

    .line 34209849
    .line 34209850
    invoke-direct {v1, p2}, Lc7i/c$j;-><init>(Lcom/facebook/common/references/a;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->t(Lve/h;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    check-cast v0, Lkf/d;

    .line 34209857
    .line 34209858
    new-instance p2, Lc7i/c$k;

    .line 34209859
    .line 34209860
    invoke-direct {p2, p0}, Lc7i/c$k;-><init>(Lc7i/c;)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    check-cast v0, Lkf/d;

    .line 34209867
    .line 34209868
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p2

    .line 34209872
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-void
.end method
