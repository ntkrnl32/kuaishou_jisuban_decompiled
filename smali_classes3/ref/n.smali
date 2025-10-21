.class public final Lref/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lref/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lref/n$c;,
        Lref/n$d;,
        Lref/n$a;,
        Lref/n$e;,
        Lref/n$b;
    }
.end annotation


# static fields
.field public static final W:Lref/n$b;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public K:I

.field public L:Z

.field public M:Lfek/b;

.field public final N:Ltek/u;

.field public O:Luef/e;

.field public P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public Q:Lref/n$e;

.field public final R:Lcom/yxcorp/image/callercontext/b;

.field public final S:Ltek/u;

.field public final T:Ltek/u;

.field public final U:Ltek/u;

.field public final V:Ltek/u;

.field public final a:Landroid/view/ViewStub;

.field public b:Landroid/view/View;

.field public final c:Landroid/view/ViewStub;

.field public d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

.field public f:Lref/n$c;

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lfek/b;

.field public m:F

.field public n:J

.field public o:I

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lref/n$d;

.field public v:Lref/n$a;

.field public w:Z

.field public x:Z

.field public y:Lfek/b;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lref/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lref/n$b;-><init>(Lrfk/u;)V

    sput-object v0, Lref/n;->W:Lref/n$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/View;Landroid/view/ViewStub;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 1

    .line 68943872
    const-string v0, "mDanmakuViewStub"

    .line 68943873
    .line 68943874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943875
    .line 68943876
    .line 68943877
    const-string v0, "mCommodityLabelContainer"

    .line 68943878
    .line 68943879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943880
    .line 68943881
    .line 68943882
    const-string v0, "cardStyle"

    .line 68943883
    .line 68943884
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943885
    .line 68943886
    .line 68943887
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68943888
    .line 68943889
    .line 68943890
    iput-object p1, p0, Lref/n;->a:Landroid/view/ViewStub;

    .line 68943891
    .line 68943892
    iput-object p2, p0, Lref/n;->b:Landroid/view/View;

    .line 68943893
    .line 68943894
    iput-object p3, p0, Lref/n;->c:Landroid/view/ViewStub;

    .line 68943895
    .line 68943896
    iput-object p4, p0, Lref/n;->d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 68943897
    .line 68943898
    const/4 p1, -0x1

    .line 68943899
    iput p1, p0, Lref/n;->z:I

    .line 68943900
    .line 68943901
    new-instance p1, Ljava/util/ArrayList;

    .line 68943902
    .line 68943903
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68943904
    .line 68943905
    .line 68943906
    iput-object p1, p0, Lref/n;->A:Ljava/util/List;

    .line 68943907
    .line 68943908
    new-instance p1, Lref/l;

    .line 68943909
    .line 68943910
    invoke-direct {p1, p0}, Lref/l;-><init>(Lref/n;)V

    .line 68943911
    .line 68943912
    .line 68943913
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object p1

    .line 68943917
    iput-object p1, p0, Lref/n;->N:Ltek/u;

    .line 68943918
    .line 68943919
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68943920
    .line 68943921
    .line 68943922
    move-result-object p1

    .line 68943923
    const-string p2, ":ks-features:ft-follow:follow-common"

    .line 68943924
    .line 68943925
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68943926
    .line 68943927
    .line 68943928
    sget-object p2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 68943929
    .line 68943930
    const-string p3, "follow_live_cover_annex"

    .line 68943931
    .line 68943932
    invoke-static {p2, p3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 68943933
    .line 68943934
    .line 68943935
    move-result-object p2

    .line 68943936
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object p1

    .line 68943943
    iput-object p1, p0, Lref/n;->R:Lcom/yxcorp/image/callercontext/b;

    .line 68943944
    .line 68943945
    new-instance p1, Lref/i;

    .line 68943946
    .line 68943947
    invoke-direct {p1, p0}, Lref/i;-><init>(Lref/n;)V

    .line 68943948
    .line 68943949
    .line 68943950
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object p1

    .line 68943954
    iput-object p1, p0, Lref/n;->S:Ltek/u;

    .line 68943955
    .line 68943956
    new-instance p1, Lref/j;

    .line 68943957
    .line 68943958
    invoke-direct {p1, p0}, Lref/j;-><init>(Lref/n;)V

    .line 68943959
    .line 68943960
    .line 68943961
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p1

    .line 68943965
    iput-object p1, p0, Lref/n;->T:Ltek/u;

    .line 68943966
    .line 68943967
    new-instance p1, Lref/k;

    .line 68943968
    .line 68943969
    invoke-direct {p1, p0}, Lref/k;-><init>(Lref/n;)V

    .line 68943970
    .line 68943971
    .line 68943972
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68943973
    .line 68943974
    .line 68943975
    move-result-object p1

    .line 68943976
    iput-object p1, p0, Lref/n;->U:Ltek/u;

    .line 68943977
    .line 68943978
    sget-object p1, Lref/m;->b:Lref/m;

    .line 68943979
    .line 68943980
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68943981
    .line 68943982
    .line 68943983
    move-result-object p1

    .line 68943984
    iput-object p1, p0, Lref/n;->V:Ltek/u;

    .line 68943985
    .line 68943986
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "39"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lref/n;->x()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lref/n;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    iget-object v0, p0, Lref/n;->l:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v1, 0x0

    .line 65567
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, ": stopShowCoverAnnex resetRepeatRequestStatus"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "LiveCoverAnnex"

    .line 65580
    .line 65581
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0}, Lref/n;->w()V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {p0}, Lref/n;->x()V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {p0}, Lref/n;->r()V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {p0}, Lref/n;->h()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {p0}, Lref/n;->p()V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public c(Z)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;",
            ">;"
        }
    .end annotation

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v2, Lref/n;

    .line 17563653
    .line 17563654
    const-string v3, "29"

    .line 17563655
    .line 17563656
    move/from16 v4, p1

    .line 17563657
    .line 17563658
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v3

    .line 17563662
    if-eq v3, v1, :cond_0

    .line 17563663
    .line 17563664
    check-cast v3, Lio/reactivex/Observable;

    .line 17563665
    .line 17563666
    return-object v3

    .line 17563667
    :cond_0
    const/4 v3, 0x1

    .line 17563668
    iput-boolean v3, v0, Lref/n;->r:Z

    .line 17563669
    .line 17563670
    iget-object v3, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563671
    .line 17563672
    const-string v4, ""

    .line 17563673
    .line 17563674
    if-eqz v3, :cond_2

    .line 17563675
    .line 17563676
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    if-eqz v3, :cond_2

    .line 17563681
    .line 17563682
    invoke-static {v3}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v3

    .line 17563686
    if-nez v3, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    move-object/from16 v16, v3

    .line 17563690
    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_2
    :goto_0
    move-object/from16 v16, v4

    .line 17563693
    .line 17563694
    :goto_1
    invoke-static {}, Ledf/t;->b()Ledf/u;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v5

    .line 17563698
    iget-object v3, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563699
    .line 17563700
    const/4 v6, 0x0

    .line 17563701
    if-eqz v3, :cond_3

    .line 17563702
    .line 17563703
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v3

    .line 17563707
    goto :goto_2

    .line 17563708
    :cond_3
    move-object v3, v6

    .line 17563709
    :goto_2
    iget-object v7, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563710
    .line 17563711
    if-eqz v7, :cond_4

    .line 17563712
    .line 17563713
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v7

    .line 17563717
    goto :goto_3

    .line 17563718
    :cond_4
    move-object v7, v6

    .line 17563719
    :goto_3
    invoke-static {v7}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v7

    .line 17563723
    const/16 v9, 0xc8

    .line 17563724
    .line 17563725
    iget-object v10, v0, Lref/n;->p:Ljava/lang/String;

    .line 17563726
    .line 17563727
    iget v11, v0, Lref/n;->j:I

    .line 17563728
    .line 17563729
    iget v12, v0, Lref/n;->k:I

    .line 17563730
    .line 17563731
    iget-object v13, v0, Lref/n;->d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17563732
    .line 17563733
    invoke-static {v13}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->getStyleTypeByCardStyle(Lcom/kwai/component/feedstaggercard/model/CardStyle;)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v13

    .line 17563737
    iget-boolean v14, v0, Lref/n;->w:Z

    .line 17563738
    .line 17563739
    const-string v15, "34"

    .line 17563740
    .line 17563741
    invoke-static {v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    if-eq v2, v1, :cond_5

    .line 17563746
    .line 17563747
    check-cast v2, Ljava/lang/String;

    .line 17563748
    .line 17563749
    move-object v15, v2

    .line 17563750
    goto :goto_5

    .line 17563751
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    iget-object v2, v0, Lref/n;->P:Ljava/util/Map;

    .line 17563756
    .line 17563757
    if-eqz v2, :cond_7

    .line 17563758
    .line 17563759
    iget-object v15, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563760
    .line 17563761
    if-eqz v15, :cond_6

    .line 17563762
    .line 17563763
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v15

    .line 17563767
    goto :goto_4

    .line 17563768
    :cond_6
    move-object v15, v6

    .line 17563769
    :goto_4
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    check-cast v2, Ljava/util/List;

    .line 17563774
    .line 17563775
    if-eqz v2, :cond_7

    .line 17563776
    .line 17563777
    move-object v1, v2

    .line 17563778
    :cond_7
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563779
    .line 17563780
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v1

    .line 17563784
    const-string v2, "KWAI_GSON.toJson(showedList)"

    .line 17563785
    .line 17563786
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    move-object v15, v1

    .line 17563790
    :goto_5
    iget-object v1, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563791
    .line 17563792
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    if-eqz v1, :cond_8

    .line 17563797
    .line 17563798
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLiveAdSourceType:I

    .line 17563799
    .line 17563800
    move/from16 v17, v1

    .line 17563801
    .line 17563802
    goto :goto_6

    .line 17563803
    :cond_8
    const/4 v1, 0x0

    .line 17563804
    const/16 v17, 0x0

    .line 17563805
    .line 17563806
    :goto_6
    iget-object v1, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563807
    .line 17563808
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    if-eqz v1, :cond_9

    .line 17563813
    .line 17563814
    iget-object v6, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdExtApiRequestInfo:Ljava/lang/String;

    .line 17563815
    .line 17563816
    :cond_9
    if-nez v6, :cond_a

    .line 17563817
    .line 17563818
    move-object/from16 v18, v4

    .line 17563819
    .line 17563820
    goto :goto_7

    .line 17563821
    :cond_a
    move-object/from16 v18, v6

    .line 17563822
    .line 17563823
    :goto_7
    move-object v6, v3

    .line 17563824
    invoke-interface/range {v5 .. v18}, Ledf/u;->b(Ljava/lang/String;JILjava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v1

    .line 17563828
    new-instance v2, Lref/n$g;

    .line 17563829
    .line 17563830
    invoke-direct {v2, v0}, Lref/n$g;-><init>(Lref/n;)V

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v1

    .line 17563837
    new-instance v2, Lp3k/e;

    .line 17563838
    .line 17563839
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v1

    .line 17563846
    new-instance v2, Lref/n$h;

    .line 17563847
    .line 17563848
    invoke-direct {v2, v0}, Lref/n$h;-><init>(Lref/n;)V

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object v1

    .line 17563855
    new-instance v2, Lref/n$i;

    .line 17563856
    .line 17563857
    invoke-direct {v2, v0}, Lref/n$i;-><init>(Lref/n;)V

    .line 17563858
    .line 17563859
    .line 17563860
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17563861
    .line 17563862
    .line 17563863
    move-result-object v1

    .line 17563864
    new-instance v2, Lref/n$j;

    .line 17563865
    .line 17563866
    invoke-direct {v2, v0}, Lref/n$j;-><init>(Lref/n;)V

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object v1

    .line 17563873
    const-string v2, "override fun fetchLiveCo\u2026 { mLoading = false }\n  }"

    .line 17563874
    .line 17563875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563876
    .line 17563877
    .line 17563878
    return-object v1
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lref/n;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "LiveCoverAnnexHelper"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "startShowCoverAnnex"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lref/n;->l:Lfek/b;

    .line 65561
    .line 65562
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    invoke-virtual {p0, v0}, Lref/n;->c(Z)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    new-instance v1, Lref/n$t;

    .line 65577
    .line 65578
    invoke-direct {v1, p0}, Lref/n$t;-><init>(Lref/n;)V

    .line 65579
    .line 65580
    .line 65581
    sget-object v2, Lref/n$u;->b:Lref/n$u;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iput-object v0, p0, Lref/n;->l:Lfek/b;

    .line 65588
    .line 65589
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lref/n;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    iget-object v0, p0, Lref/n;->l:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lref/n;->M:Lfek/b;

    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v1, 0x0

    .line 65572
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    const-string v1, ": pauseShowCoverAnnex resetRepeatRequestStatus"

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v1, "LiveCoverAnnex"

    .line 65585
    .line 65586
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {p0}, Lref/n;->n()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0}, Lref/n;->h()V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {p0}, Lref/n;->r()V

    .line 65596
    .line 65597
    .line 65598
    iget-object v0, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65599
    .line 65600
    if-nez v0, :cond_2

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_2
    const-string v1, ""

    .line 65604
    .line 65605
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientCommodityType:Ljava/lang/String;

    .line 65606
    .line 65607
    :goto_1
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lref/n;->L:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lref/n;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    iget v0, p0, Lref/n;->m:F

    .line 65548
    .line 65549
    const v1, 0x3fe38e39

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-lez v0, :cond_1

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 65560
    .line 65561
    if-eqz v0, :cond_9

    .line 65562
    .line 65563
    iget-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lref/n$c;->i()Ljava/util/List;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    const/4 v0, 0x0

    .line 65573
    :goto_0
    const/4 v1, 0x0

    .line 65574
    const/4 v2, 0x1

    .line 65575
    if-eqz v0, :cond_4

    .line 65576
    .line 65577
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_3
    const/4 v0, 0x0

    .line 65585
    goto :goto_2

    .line 65586
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 65587
    :goto_2
    if-nez v0, :cond_9

    .line 65588
    .line 65589
    iget-object v0, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65590
    .line 65591
    if-eqz v0, :cond_5

    .line 65592
    .line 65593
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 65594
    .line 65595
    if-ne v0, v2, :cond_5

    .line 65596
    .line 65597
    const/4 v1, 0x1

    .line 65598
    :cond_5
    if-nez v1, :cond_9

    .line 65599
    .line 65600
    iput-boolean v2, p0, Lref/n;->s:Z

    .line 65601
    .line 65602
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 65603
    .line 65604
    if-eqz v0, :cond_6

    .line 65605
    .line 65606
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e()V

    .line 65607
    .line 65608
    .line 65609
    :cond_6
    iget-object v0, p0, Lref/n;->Q:Lref/n$e;

    .line 65610
    .line 65611
    if-eqz v0, :cond_8

    .line 65612
    .line 65613
    iget-object v1, p0, Lref/n;->f:Lref/n$c;

    .line 65614
    .line 65615
    if-eqz v1, :cond_7

    .line 65616
    .line 65617
    invoke-virtual {v1}, Lref/n$c;->c()I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    goto :goto_3

    .line 65622
    :cond_7
    const/4 v1, -0x1

    .line 65623
    :goto_3
    invoke-interface {v0, v1}, Lref/n$e;->b(I)V

    .line 65624
    .line 65625
    .line 65626
    :cond_8
    return-void

    .line 65627
    :cond_9
    invoke-virtual {p0}, Lref/n;->d()V

    .line 65628
    .line 65629
    .line 65630
    return-void
.end method

.method public final h()V
    .locals 3

    .line 65536
    const-class v0, Lref/n;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    iget-object v0, p0, Lref/n;->O:Luef/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    const-class v1, Luef/e;

    .line 65552
    .line 65553
    const-string v2, "3"

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    invoke-virtual {v0}, Luef/e;->d()V

    .line 65563
    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    iput-object v1, v0, Luef/e;->d:Lvef/c;

    .line 65567
    .line 65568
    iput-object v1, v0, Luef/e;->c:Lvef/c;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Luef/e;->c()Ljava/util/Map;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    if-eqz v2, :cond_2

    .line 65587
    .line 65588
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    check-cast v2, Ljava/util/Map$Entry;

    .line 65593
    .line 65594
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    check-cast v2, Lwef/a;

    .line 65599
    .line 65600
    invoke-interface {v2}, Lwef/a;->release()V

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    const v1, -0x3bff9d57

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    const-string v2, "get(FollowLiveVoucherManager::class.java)"

    .line 65612
    .line 65613
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    check-cast v1, Laff/a;

    .line 65617
    .line 65618
    iget-object v0, v0, Luef/e;->g:Luef/e$d;

    .line 65619
    .line 65620
    const/4 v2, 0x0

    .line 65621
    invoke-interface {v1, v0, v2}, Laff/a;->e(Laff/a$a;Z)V

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;)V
    .locals 16

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Lref/n;

    .line 20054023
    .line 20054024
    const-string v4, "31"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v4

    .line 20054030
    if-eqz v4, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054034
    .line 20054035
    const-string v5, "LiveCoverAnnexHelper"

    .line 20054036
    .line 20054037
    invoke-interface {v4, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054038
    .line 20054039
    .line 20054040
    move-result-object v6

    .line 20054041
    const-string v7, "dispatchShowCoverAnnex"

    .line 20054042
    .line 20054043
    invoke-static {v6, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054044
    .line 20054045
    .line 20054046
    invoke-virtual/range {p0 .. p0}, Lref/n;->h()V

    .line 20054047
    .line 20054048
    .line 20054049
    iget-object v6, v1, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mLiveCoverAnnex:Ljava/util/List;

    .line 20054050
    .line 20054051
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054052
    .line 20054053
    .line 20054054
    move-result v6

    .line 20054055
    const/4 v7, -0x1

    .line 20054056
    const/4 v8, 0x1

    .line 20054057
    const/4 v9, 0x0

    .line 20054058
    if-eqz v6, :cond_6

    .line 20054059
    .line 20054060
    iget-object v1, v0, Lref/n;->f:Lref/n$c;

    .line 20054061
    .line 20054062
    if-eqz v1, :cond_2

    .line 20054063
    .line 20054064
    if-eqz v1, :cond_1

    .line 20054065
    .line 20054066
    invoke-virtual {v1}, Lref/n$c;->c()I

    .line 20054067
    .line 20054068
    .line 20054069
    move-result v1

    .line 20054070
    if-nez v1, :cond_1

    .line 20054071
    .line 20054072
    const/4 v1, 0x1

    .line 20054073
    goto :goto_0

    .line 20054074
    :cond_1
    const/4 v1, 0x0

    .line 20054075
    :goto_0
    if-eqz v1, :cond_3

    .line 20054076
    .line 20054077
    :cond_2
    iget-object v1, v0, Lref/n;->Q:Lref/n$e;

    .line 20054078
    .line 20054079
    if-eqz v1, :cond_3

    .line 20054080
    .line 20054081
    invoke-interface {v1}, Lref/n$e;->a()V

    .line 20054082
    .line 20054083
    .line 20054084
    :cond_3
    invoke-interface {v4, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object v1

    .line 20054088
    const-string v2, "response is empty"

    .line 20054089
    .line 20054090
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054091
    .line 20054092
    .line 20054093
    iput v7, v0, Lref/n;->z:I

    .line 20054094
    .line 20054095
    invoke-virtual/range {p0 .. p0}, Lref/n;->v()V

    .line 20054096
    .line 20054097
    .line 20054098
    iget-object v1, v0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054099
    .line 20054100
    if-eqz v1, :cond_4

    .line 20054101
    .line 20054102
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 20054103
    .line 20054104
    if-ne v1, v8, :cond_4

    .line 20054105
    .line 20054106
    goto :goto_1

    .line 20054107
    :cond_4
    const/4 v8, 0x0

    .line 20054108
    :goto_1
    if-nez v8, :cond_5

    .line 20054109
    .line 20054110
    invoke-virtual/range {p0 .. p0}, Lref/n;->s()V

    .line 20054111
    .line 20054112
    .line 20054113
    :cond_5
    return-void

    .line 20054114
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mLiveCoverAnnex:Ljava/util/List;

    .line 20054115
    .line 20054116
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v1

    .line 20054120
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054121
    .line 20054122
    .line 20054123
    move-result v4

    .line 20054124
    if-eqz v4, :cond_2d

    .line 20054125
    .line 20054126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v4

    .line 20054130
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 20054131
    .line 20054132
    iget v6, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 20054133
    .line 20054134
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20054135
    .line 20054136
    const/4 v11, 0x0

    .line 20054137
    if-eq v6, v8, :cond_1b

    .line 20054138
    .line 20054139
    const/4 v12, 0x3

    .line 20054140
    if-eq v6, v12, :cond_1a

    .line 20054141
    .line 20054142
    const/16 v12, 0xc

    .line 20054143
    .line 20054144
    if-eq v6, v12, :cond_11

    .line 20054145
    .line 20054146
    const-string v11, "liveCoverAnnex"

    .line 20054147
    .line 20054148
    packed-switch v6, :pswitch_data_0

    .line 20054149
    .line 20054150
    .line 20054151
    goto/16 :goto_b

    .line 20054152
    .line 20054153
    :pswitch_0
    iget-object v6, v0, Lref/n;->O:Luef/e;

    .line 20054154
    .line 20054155
    if-eqz v6, :cond_7

    .line 20054156
    .line 20054157
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-virtual {v6, v4}, Luef/e;->b(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 20054161
    .line 20054162
    .line 20054163
    goto :goto_2

    .line 20054164
    :pswitch_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054165
    .line 20054166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054167
    .line 20054168
    .line 20054169
    const-string v12, "[merchantAnnex]receive merchant annex "

    .line 20054170
    .line 20054171
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054172
    .line 20054173
    .line 20054174
    iget v12, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 20054175
    .line 20054176
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054177
    .line 20054178
    .line 20054179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v6

    .line 20054183
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054184
    .line 20054185
    .line 20054186
    iget v6, v0, Lref/n;->m:F

    .line 20054187
    .line 20054188
    cmpl-float v6, v6, v10

    .line 20054189
    .line 20054190
    if-lez v6, :cond_8

    .line 20054191
    .line 20054192
    const-string v1, "[merchantAnnex] disable, card hw ratio < 1"

    .line 20054193
    .line 20054194
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054195
    .line 20054196
    .line 20054197
    return-void

    .line 20054198
    :cond_8
    iget-object v6, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054199
    .line 20054200
    if-nez v6, :cond_9

    .line 20054201
    .line 20054202
    return-void

    .line 20054203
    :cond_9
    iget-object v10, v0, Lref/n;->O:Luef/e;

    .line 20054204
    .line 20054205
    if-eqz v10, :cond_7

    .line 20054206
    .line 20054207
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054208
    .line 20054209
    .line 20054210
    const-string v11, "33"

    .line 20054211
    .line 20054212
    invoke-static {v4, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054213
    .line 20054214
    .line 20054215
    move-result v11

    .line 20054216
    if-eqz v11, :cond_a

    .line 20054217
    .line 20054218
    goto :goto_3

    .line 20054219
    :cond_a
    iget-object v11, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054220
    .line 20054221
    if-eqz v11, :cond_c

    .line 20054222
    .line 20054223
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v11

    .line 20054227
    if-eqz v11, :cond_c

    .line 20054228
    .line 20054229
    iget-object v12, v0, Lref/n;->P:Ljava/util/Map;

    .line 20054230
    .line 20054231
    if-eqz v12, :cond_c

    .line 20054232
    .line 20054233
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v13

    .line 20054237
    check-cast v13, Ljava/util/List;

    .line 20054238
    .line 20054239
    const-string v14, "type"

    .line 20054240
    .line 20054241
    if-eqz v13, :cond_b

    .line 20054242
    .line 20054243
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054244
    .line 20054245
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054246
    .line 20054247
    .line 20054248
    const-string v12, "[merchantAnnex]record show merchant card "

    .line 20054249
    .line 20054250
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054251
    .line 20054252
    .line 20054253
    iget v12, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 20054254
    .line 20054255
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054256
    .line 20054257
    .line 20054258
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v11

    .line 20054262
    invoke-static {v5, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054263
    .line 20054264
    .line 20054265
    new-array v11, v8, [Lkotlin/Pair;

    .line 20054266
    .line 20054267
    iget v12, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 20054268
    .line 20054269
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054270
    .line 20054271
    .line 20054272
    move-result-object v12

    .line 20054273
    invoke-static {v14, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054274
    .line 20054275
    .line 20054276
    move-result-object v12

    .line 20054277
    aput-object v12, v11, v9

    .line 20054278
    .line 20054279
    invoke-static {v11}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v11

    .line 20054283
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054284
    .line 20054285
    .line 20054286
    goto :goto_3

    .line 20054287
    :cond_b
    new-array v13, v8, [Ljava/util/Map;

    .line 20054288
    .line 20054289
    new-array v15, v8, [Lkotlin/Pair;

    .line 20054290
    .line 20054291
    iget v7, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 20054292
    .line 20054293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v7

    .line 20054297
    invoke-static {v14, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v7

    .line 20054301
    aput-object v7, v15, v9

    .line 20054302
    .line 20054303
    invoke-static {v15}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v7

    .line 20054307
    aput-object v7, v13, v9

    .line 20054308
    .line 20054309
    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v7

    .line 20054313
    invoke-interface {v12, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v7

    .line 20054317
    check-cast v7, Ljava/util/List;

    .line 20054318
    .line 20054319
    :cond_c
    :goto_3
    const v7, -0x3bff9d57

    .line 20054320
    .line 20054321
    .line 20054322
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v7

    .line 20054326
    check-cast v7, Laff/a;

    .line 20054327
    .line 20054328
    sget-object v11, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->MERCHANT_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 20054329
    .line 20054330
    invoke-interface {v7, v11, v6}, Laff/a;->b(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054331
    .line 20054332
    .line 20054333
    move-result v6

    .line 20054334
    if-nez v6, :cond_d

    .line 20054335
    .line 20054336
    const-string v4, "[merchantAnnex] already showing"

    .line 20054337
    .line 20054338
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054339
    .line 20054340
    .line 20054341
    invoke-virtual/range {p0 .. p0}, Lref/n;->d()V

    .line 20054342
    .line 20054343
    .line 20054344
    goto/16 :goto_b

    .line 20054345
    .line 20054346
    :cond_d
    invoke-virtual {v10, v4}, Luef/e;->b(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 20054347
    .line 20054348
    .line 20054349
    iget-wide v6, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mBizMinRequestIntervalMillis:J

    .line 20054350
    .line 20054351
    const-wide/16 v10, 0x0

    .line 20054352
    .line 20054353
    cmp-long v4, v6, v10

    .line 20054354
    .line 20054355
    if-lez v4, :cond_e

    .line 20054356
    .line 20054357
    iput-wide v6, v0, Lref/n;->n:J

    .line 20054358
    .line 20054359
    :cond_e
    const-string v4, "merchantStartLoopRequest"

    .line 20054360
    .line 20054361
    invoke-virtual {v0, v4}, Lref/n;->o(Ljava/lang/String;)V

    .line 20054362
    .line 20054363
    .line 20054364
    goto/16 :goto_b

    .line 20054365
    .line 20054366
    :pswitch_2
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLikes:Ljava/util/List;

    .line 20054367
    .line 20054368
    if-eqz v4, :cond_19

    .line 20054369
    .line 20054370
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v4

    .line 20054374
    invoke-virtual {v0, v4}, Lref/n;->u(Ljava/util/List;)V

    .line 20054375
    .line 20054376
    .line 20054377
    goto/16 :goto_b

    .line 20054378
    .line 20054379
    :pswitch_3
    iget v6, v0, Lref/n;->m:F

    .line 20054380
    .line 20054381
    cmpg-float v6, v6, v10

    .line 20054382
    .line 20054383
    if-gez v6, :cond_f

    .line 20054384
    .line 20054385
    const/4 v6, 0x1

    .line 20054386
    goto :goto_4

    .line 20054387
    :cond_f
    const/4 v6, 0x0

    .line 20054388
    :goto_4
    if-eqz v6, :cond_19

    .line 20054389
    .line 20054390
    iget-boolean v6, v0, Lref/n;->L:Z

    .line 20054391
    .line 20054392
    if-eqz v6, :cond_10

    .line 20054393
    .line 20054394
    iput-boolean v9, v0, Lref/n;->L:Z

    .line 20054395
    .line 20054396
    const-wide/16 v6, 0x64

    .line 20054397
    .line 20054398
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20054399
    .line 20054400
    invoke-static {v6, v7, v10}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v6

    .line 20054404
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 20054405
    .line 20054406
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v6

    .line 20054410
    new-instance v7, Lref/n$f;

    .line 20054411
    .line 20054412
    invoke-direct {v7, v0, v4}, Lref/n$f;-><init>(Lref/n;Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 20054413
    .line 20054414
    .line 20054415
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-object v4

    .line 20054419
    iput-object v4, v0, Lref/n;->M:Lfek/b;

    .line 20054420
    .line 20054421
    goto :goto_5

    .line 20054422
    :cond_10
    iget-boolean v6, v0, Lref/n;->s:Z

    .line 20054423
    .line 20054424
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054425
    .line 20054426
    .line 20054427
    invoke-virtual {v0, v6, v4}, Lref/n;->t(ZLcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 20054428
    .line 20054429
    .line 20054430
    :goto_5
    const-string v4, "startLoopRequest"

    .line 20054431
    .line 20054432
    invoke-virtual {v0, v4}, Lref/n;->o(Ljava/lang/String;)V

    .line 20054433
    .line 20054434
    .line 20054435
    goto :goto_b

    .line 20054436
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lref/n;->l()Z

    .line 20054437
    .line 20054438
    .line 20054439
    move-result v6

    .line 20054440
    if-eqz v6, :cond_19

    .line 20054441
    .line 20054442
    iget-object v6, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054443
    .line 20054444
    if-eqz v6, :cond_12

    .line 20054445
    .line 20054446
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054447
    .line 20054448
    goto :goto_6

    .line 20054449
    :cond_12
    move-object v6, v11

    .line 20054450
    :goto_6
    instance-of v7, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054451
    .line 20054452
    if-eqz v7, :cond_13

    .line 20054453
    .line 20054454
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054455
    .line 20054456
    goto :goto_7

    .line 20054457
    :cond_13
    move-object v6, v11

    .line 20054458
    :goto_7
    if-eqz v6, :cond_14

    .line 20054459
    .line 20054460
    iget-boolean v6, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsCouponDanmakuShownForFollow:Z

    .line 20054461
    .line 20054462
    if-nez v6, :cond_14

    .line 20054463
    .line 20054464
    const/4 v6, 0x1

    .line 20054465
    goto :goto_8

    .line 20054466
    :cond_14
    const/4 v6, 0x0

    .line 20054467
    :goto_8
    if-eqz v6, :cond_19

    .line 20054468
    .line 20054469
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveCoupons:Ljava/util/List;

    .line 20054470
    .line 20054471
    if-eqz v4, :cond_19

    .line 20054472
    .line 20054473
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v4

    .line 20054477
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20054478
    .line 20054479
    .line 20054480
    move-result v6

    .line 20054481
    xor-int/2addr v6, v8

    .line 20054482
    if-eqz v6, :cond_18

    .line 20054483
    .line 20054484
    iget-object v6, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054485
    .line 20054486
    if-eqz v6, :cond_15

    .line 20054487
    .line 20054488
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054489
    .line 20054490
    goto :goto_9

    .line 20054491
    :cond_15
    move-object v6, v11

    .line 20054492
    :goto_9
    instance-of v7, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054493
    .line 20054494
    if-eqz v7, :cond_16

    .line 20054495
    .line 20054496
    move-object v11, v6

    .line 20054497
    check-cast v11, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054498
    .line 20054499
    :cond_16
    if-nez v11, :cond_17

    .line 20054500
    .line 20054501
    goto :goto_a

    .line 20054502
    :cond_17
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v6

    .line 20054506
    const-string v7, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveCoupon"

    .line 20054507
    .line 20054508
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054509
    .line 20054510
    .line 20054511
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 20054512
    .line 20054513
    iput-object v6, v11, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCoupon:Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 20054514
    .line 20054515
    :cond_18
    :goto_a
    invoke-virtual {v0, v4}, Lref/n;->u(Ljava/util/List;)V

    .line 20054516
    .line 20054517
    .line 20054518
    :cond_19
    :goto_b
    const/4 v7, -0x1

    .line 20054519
    goto/16 :goto_2

    .line 20054520
    .line 20054521
    :cond_1a
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveInfos:Ljava/util/List;

    .line 20054522
    .line 20054523
    if-eqz v4, :cond_19

    .line 20054524
    .line 20054525
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 20054526
    .line 20054527
    .line 20054528
    move-result-object v4

    .line 20054529
    invoke-virtual {v0, v4}, Lref/n;->u(Ljava/util/List;)V

    .line 20054530
    .line 20054531
    .line 20054532
    goto :goto_b

    .line 20054533
    :cond_1b
    sget-object v6, Lref/k0;->a:Lref/k0;

    .line 20054534
    .line 20054535
    const-class v6, Lref/k0;

    .line 20054536
    .line 20054537
    const-string v7, "3"

    .line 20054538
    .line 20054539
    invoke-static {v11, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054540
    .line 20054541
    .line 20054542
    move-result-object v6

    .line 20054543
    const/4 v7, 0x2

    .line 20054544
    if-eq v6, v2, :cond_1c

    .line 20054545
    .line 20054546
    check-cast v6, Ljava/lang/Boolean;

    .line 20054547
    .line 20054548
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054549
    .line 20054550
    .line 20054551
    move-result v6

    .line 20054552
    goto :goto_c

    .line 20054553
    :cond_1c
    invoke-static {}, Lref/k0;->c()I

    .line 20054554
    .line 20054555
    .line 20054556
    move-result v6

    .line 20054557
    if-ne v7, v6, :cond_1d

    .line 20054558
    .line 20054559
    const/4 v6, 0x1

    .line 20054560
    goto :goto_c

    .line 20054561
    :cond_1d
    const/4 v6, 0x0

    .line 20054562
    :goto_c
    if-eqz v6, :cond_29

    .line 20054563
    .line 20054564
    invoke-virtual/range {p0 .. p0}, Lref/n;->k()Z

    .line 20054565
    .line 20054566
    .line 20054567
    move-result v6

    .line 20054568
    if-eqz v6, :cond_29

    .line 20054569
    .line 20054570
    iget-object v6, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054571
    .line 20054572
    if-eqz v6, :cond_1e

    .line 20054573
    .line 20054574
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054575
    .line 20054576
    goto :goto_d

    .line 20054577
    :cond_1e
    move-object v6, v11

    .line 20054578
    :goto_d
    instance-of v12, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054579
    .line 20054580
    if-eqz v12, :cond_1f

    .line 20054581
    .line 20054582
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054583
    .line 20054584
    goto :goto_e

    .line 20054585
    :cond_1f
    move-object v6, v11

    .line 20054586
    :goto_e
    if-eqz v6, :cond_20

    .line 20054587
    .line 20054588
    iget-boolean v6, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsDanmakuEnhanceCommentShownForFollow:Z

    .line 20054589
    .line 20054590
    if-nez v6, :cond_20

    .line 20054591
    .line 20054592
    const/4 v6, 0x1

    .line 20054593
    goto :goto_f

    .line 20054594
    :cond_20
    const/4 v6, 0x0

    .line 20054595
    :goto_f
    if-eqz v6, :cond_29

    .line 20054596
    .line 20054597
    const-string v6, "32"

    .line 20054598
    .line 20054599
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054600
    .line 20054601
    .line 20054602
    move-result v6

    .line 20054603
    if-eqz v6, :cond_21

    .line 20054604
    .line 20054605
    goto/16 :goto_14

    .line 20054606
    .line 20054607
    :cond_21
    iget-object v6, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054608
    .line 20054609
    if-eqz v6, :cond_22

    .line 20054610
    .line 20054611
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054612
    .line 20054613
    goto :goto_10

    .line 20054614
    :cond_22
    move-object v6, v11

    .line 20054615
    :goto_10
    instance-of v12, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054616
    .line 20054617
    if-eqz v12, :cond_23

    .line 20054618
    .line 20054619
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20054620
    .line 20054621
    goto :goto_11

    .line 20054622
    :cond_23
    move-object v6, v11

    .line 20054623
    :goto_11
    if-eqz v6, :cond_24

    .line 20054624
    .line 20054625
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 20054626
    .line 20054627
    if-eqz v6, :cond_24

    .line 20054628
    .line 20054629
    invoke-virtual {v6, v7}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-object v6

    .line 20054633
    goto :goto_12

    .line 20054634
    :cond_24
    move-object v6, v11

    .line 20054635
    :goto_12
    if-eqz v6, :cond_25

    .line 20054636
    .line 20054637
    iget v6, v6, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 20054638
    .line 20054639
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054640
    .line 20054641
    .line 20054642
    move-result-object v11

    .line 20054643
    :cond_25
    if-nez v11, :cond_26

    .line 20054644
    .line 20054645
    goto :goto_13

    .line 20054646
    :cond_26
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20054647
    .line 20054648
    .line 20054649
    move-result v6

    .line 20054650
    if-ne v6, v7, :cond_27

    .line 20054651
    .line 20054652
    new-instance v6, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;

    .line 20054653
    .line 20054654
    invoke-direct {v6}, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;-><init>()V

    .line 20054655
    .line 20054656
    .line 20054657
    const v7, 0x7f115753

    .line 20054658
    .line 20054659
    .line 20054660
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054661
    .line 20054662
    .line 20054663
    move-result-object v7

    .line 20054664
    iput-object v7, v6, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->content:Ljava/lang/String;

    .line 20054665
    .line 20054666
    const v7, 0x7f07225d

    .line 20054667
    .line 20054668
    .line 20054669
    iput v7, v6, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->iconId:I

    .line 20054670
    .line 20054671
    new-array v7, v8, [Ldz/c;

    .line 20054672
    .line 20054673
    aput-object v6, v7, v9

    .line 20054674
    .line 20054675
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 20054676
    .line 20054677
    .line 20054678
    move-result-object v6

    .line 20054679
    invoke-virtual {v0, v6}, Lref/n;->u(Ljava/util/List;)V

    .line 20054680
    .line 20054681
    .line 20054682
    goto :goto_14

    .line 20054683
    :cond_27
    :goto_13
    const/16 v6, 0x22

    .line 20054684
    .line 20054685
    if-nez v11, :cond_28

    .line 20054686
    .line 20054687
    goto :goto_14

    .line 20054688
    :cond_28
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20054689
    .line 20054690
    .line 20054691
    move-result v7

    .line 20054692
    if-ne v7, v6, :cond_29

    .line 20054693
    .line 20054694
    new-instance v6, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;

    .line 20054695
    .line 20054696
    invoke-direct {v6}, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;-><init>()V

    .line 20054697
    .line 20054698
    .line 20054699
    const v7, 0x7f115752

    .line 20054700
    .line 20054701
    .line 20054702
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20054703
    .line 20054704
    .line 20054705
    move-result-object v7

    .line 20054706
    iput-object v7, v6, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->content:Ljava/lang/String;

    .line 20054707
    .line 20054708
    const v7, 0x7f07225e

    .line 20054709
    .line 20054710
    .line 20054711
    iput v7, v6, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;->iconId:I

    .line 20054712
    .line 20054713
    new-array v7, v8, [Ldz/c;

    .line 20054714
    .line 20054715
    aput-object v6, v7, v9

    .line 20054716
    .line 20054717
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 20054718
    .line 20054719
    .line 20054720
    move-result-object v6

    .line 20054721
    invoke-virtual {v0, v6}, Lref/n;->u(Ljava/util/List;)V

    .line 20054722
    .line 20054723
    .line 20054724
    :cond_29
    :goto_14
    const-string v6, "43"

    .line 20054725
    .line 20054726
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054727
    .line 20054728
    .line 20054729
    move-result-object v6

    .line 20054730
    if-eq v6, v2, :cond_2a

    .line 20054731
    .line 20054732
    check-cast v6, Ljava/lang/Boolean;

    .line 20054733
    .line 20054734
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054735
    .line 20054736
    .line 20054737
    move-result v6

    .line 20054738
    goto :goto_15

    .line 20054739
    :cond_2a
    iget-object v6, v0, Lref/n;->d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 20054740
    .line 20054741
    iget v6, v6, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 20054742
    .line 20054743
    invoke-static {v6}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 20054744
    .line 20054745
    .line 20054746
    move-result v6

    .line 20054747
    if-eqz v6, :cond_2c

    .line 20054748
    .line 20054749
    iget-boolean v6, v0, Lref/n;->i:Z

    .line 20054750
    .line 20054751
    if-eqz v6, :cond_2b

    .line 20054752
    .line 20054753
    iget v6, v0, Lref/n;->m:F

    .line 20054754
    .line 20054755
    cmpg-float v6, v6, v10

    .line 20054756
    .line 20054757
    if-gez v6, :cond_2b

    .line 20054758
    .line 20054759
    const/4 v6, 0x1

    .line 20054760
    goto :goto_15

    .line 20054761
    :cond_2b
    const/4 v6, 0x0

    .line 20054762
    goto :goto_15

    .line 20054763
    :cond_2c
    iget-boolean v6, v0, Lref/n;->i:Z

    .line 20054764
    .line 20054765
    :goto_15
    if-eqz v6, :cond_19

    .line 20054766
    .line 20054767
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mComments:Ljava/util/List;

    .line 20054768
    .line 20054769
    if-eqz v4, :cond_19

    .line 20054770
    .line 20054771
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 20054772
    .line 20054773
    .line 20054774
    move-result-object v4

    .line 20054775
    invoke-virtual {v0, v4}, Lref/n;->u(Ljava/util/List;)V

    .line 20054776
    .line 20054777
    .line 20054778
    goto/16 :goto_b

    .line 20054779
    .line 20054780
    :cond_2d
    iget-object v1, v0, Lref/n;->Q:Lref/n$e;

    .line 20054781
    .line 20054782
    if-eqz v1, :cond_2f

    .line 20054783
    .line 20054784
    iget-object v2, v0, Lref/n;->f:Lref/n$c;

    .line 20054785
    .line 20054786
    if-eqz v2, :cond_2e

    .line 20054787
    .line 20054788
    invoke-virtual {v2}, Lref/n$c;->c()I

    .line 20054789
    .line 20054790
    .line 20054791
    move-result v7

    .line 20054792
    goto :goto_16

    .line 20054793
    :cond_2e
    const/4 v7, -0x1

    .line 20054794
    :goto_16
    invoke-interface {v1, v7}, Lref/n$e;->b(I)V

    .line 20054795
    .line 20054796
    .line 20054797
    :cond_2f
    iput-boolean v9, v0, Lref/n;->L:Z

    .line 20054798
    .line 20054799
    return-void

    .line 20054800
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Z
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lref/n;->S:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final k()Z
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lref/n;->U:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final l()Z
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lref/n;->V:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final m()Z
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lref/n;->T:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final n()V
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lref/n;->s:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lref/n;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367052
    .line 17367053
    const/4 v1, 0x1

    .line 17367054
    if-nez v0, :cond_1

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 17367058
    .line 17367059
    :goto_0
    iget-boolean v0, p0, Lref/n;->x:Z

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_2
    iput-boolean v1, p0, Lref/n;->x:Z

    .line 17367065
    .line 17367066
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367067
    .line 17367068
    const-string v1, "LiveCoverAnnexHelper"

    .line 17367069
    .line 17367070
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string p1, " requestCoverAnnexInterval"

    .line 17367083
    .line 17367084
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object p1, p0, Lref/n;->y:Lfek/b;

    .line 17367095
    .line 17367096
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-wide v0, p0, Lref/n;->n:J

    .line 17367100
    .line 17367101
    const-wide/16 v2, 0x0

    .line 17367102
    .line 17367103
    cmp-long p1, v0, v2

    .line 17367104
    .line 17367105
    if-nez p1, :cond_3

    .line 17367106
    .line 17367107
    const-wide/16 v0, 0x1388

    .line 17367108
    .line 17367109
    iput-wide v0, p0, Lref/n;->n:J

    .line 17367110
    .line 17367111
    :cond_3
    iget-wide v0, p0, Lref/n;->n:J

    .line 17367112
    .line 17367113
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367114
    .line 17367115
    invoke-static {v0, v1, v0, v1, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    new-instance v0, Lref/n$k;

    .line 17367120
    .line 17367121
    invoke-direct {v0, p0}, Lref/n$k;-><init>(Lref/n;)V

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367129
    .line 17367130
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    new-instance v0, Lref/n$l;

    .line 17367135
    .line 17367136
    invoke-direct {v0, p0}, Lref/n$l;-><init>(Lref/n;)V

    .line 17367137
    .line 17367138
    .line 17367139
    new-instance v1, Lref/n$m;

    .line 17367140
    .line 17367141
    invoke-direct {v1, p0}, Lref/n$m;-><init>(Lref/n;)V

    .line 17367142
    .line 17367143
    .line 17367144
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object p1

    .line 17367148
    iput-object p1, p0, Lref/n;->y:Lfek/b;

    .line 17367149
    .line 17367150
    return-void
.end method

.method public final p()V
    .locals 2

    .line 65536
    const-class v0, Lref/n;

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lref/n;->h:Z

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lref/n;->s:Z

    .line 65552
    .line 65553
    iput v0, p0, Lref/n;->t:I

    .line 65554
    .line 65555
    iput v0, p0, Lref/n;->K:I

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lref/n;->p:Ljava/lang/String;

    .line 65559
    .line 65560
    iget-object v1, p0, Lref/n;->f:Lref/n$c;

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v1}, Lref/n$c;->b()V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iput-object v0, p0, Lref/n;->Q:Lref/n$e;

    .line 65568
    .line 65569
    return-void
.end method

.method public final q()V
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/n;->y:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lref/n;->x:Z

    .line 18
    .line 19
    return-void
.end method

.method public final s()V
    .locals 4

    .line 2097152
    const-class v0, Lref/n;

    .line 2097153
    .line 2097154
    const-string v1, "25"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 2097164
    .line 2097165
    const/4 v1, 0x1

    .line 2097166
    if-eqz v0, :cond_2

    .line 2097167
    .line 2097168
    const/4 v2, 0x0

    .line 2097169
    if-eqz v0, :cond_1

    .line 2097170
    .line 2097171
    invoke-virtual {v0}, Lref/n$c;->c()I

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v0

    .line 2097175
    if-nez v0, :cond_1

    .line 2097176
    .line 2097177
    const/4 v2, 0x1

    .line 2097178
    :cond_1
    if-eqz v2, :cond_3

    .line 2097179
    .line 2097180
    :cond_2
    iget-object v0, p0, Lref/n;->Q:Lref/n$e;

    .line 2097181
    .line 2097182
    if-eqz v0, :cond_3

    .line 2097183
    .line 2097184
    invoke-interface {v0}, Lref/n$e;->a()V

    .line 2097185
    .line 2097186
    .line 2097187
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 2097188
    .line 2097189
    const-string v2, "LiveCoverAnnex"

    .line 2097190
    .line 2097191
    if-eqz v0, :cond_4

    .line 2097192
    .line 2097193
    const-string v0, "retryWhenEmpty"

    .line 2097194
    .line 2097195
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097196
    .line 2097197
    .line 2097198
    :cond_4
    iget v0, p0, Lref/n;->t:I

    .line 2097199
    .line 2097200
    iget v3, p0, Lref/n;->o:I

    .line 2097201
    .line 2097202
    if-lt v0, v3, :cond_7

    .line 2097203
    .line 2097204
    invoke-virtual {p0}, Lref/n;->r()V

    .line 2097205
    .line 2097206
    .line 2097207
    invoke-virtual {p0}, Lref/n;->v()V

    .line 2097208
    .line 2097209
    .line 2097210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097211
    .line 2097212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097213
    .line 2097214
    .line 2097215
    iget-object v3, p0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097216
    .line 2097217
    if-eqz v3, :cond_5

    .line 2097218
    .line 2097219
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v3

    .line 2097223
    goto :goto_0

    .line 2097224
    :cond_5
    const/4 v3, 0x0

    .line 2097225
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097226
    .line 2097227
    .line 2097228
    const-string v3, ": retryWhenEmpty resetRepeatRequestStatus"

    .line 2097229
    .line 2097230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097231
    .line 2097232
    .line 2097233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v0

    .line 2097237
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097238
    .line 2097239
    .line 2097240
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 2097241
    .line 2097242
    if-eqz v0, :cond_6

    .line 2097243
    .line 2097244
    invoke-virtual {v0, v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAutoStop(Z)V

    .line 2097245
    .line 2097246
    .line 2097247
    :cond_6
    return-void

    .line 2097248
    :cond_7
    add-int/2addr v0, v1

    .line 2097249
    iput v0, p0, Lref/n;->t:I

    .line 2097250
    .line 2097251
    iput-boolean v1, p0, Lref/n;->r:Z

    .line 2097252
    .line 2097253
    iget-object v0, p0, Lref/n;->l:Lfek/b;

    .line 2097254
    .line 2097255
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097256
    .line 2097257
    .line 2097258
    iget-wide v0, p0, Lref/n;->n:J

    .line 2097259
    .line 2097260
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2097261
    .line 2097262
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2097263
    .line 2097264
    .line 2097265
    move-result-object v0

    .line 2097266
    new-instance v1, Lref/n$n;

    .line 2097267
    .line 2097268
    invoke-direct {v1, p0}, Lref/n$n;-><init>(Lref/n;)V

    .line 2097269
    .line 2097270
    .line 2097271
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v0

    .line 2097275
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2097276
    .line 2097277
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2097278
    .line 2097279
    .line 2097280
    move-result-object v0

    .line 2097281
    new-instance v1, Lref/n$o;

    .line 2097282
    .line 2097283
    invoke-direct {v1, p0}, Lref/n$o;-><init>(Lref/n;)V

    .line 2097284
    .line 2097285
    .line 2097286
    new-instance v2, Lref/n$p;

    .line 2097287
    .line 2097288
    invoke-direct {v2, p0}, Lref/n$p;-><init>(Lref/n;)V

    .line 2097289
    .line 2097290
    .line 2097291
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v0

    .line 2097295
    iput-object v0, p0, Lref/n;->l:Lfek/b;

    .line 2097296
    .line 2097297
    return-void
.end method

.method public final t(ZLcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 10

    .line 35913728
    const-class v0, Lref/n;

    .line 35913729
    .line 35913730
    const-string v1, "10"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913740
    .line 35913741
    const-string v2, "LiveCoverAnnexHelper"

    .line 35913742
    .line 35913743
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913744
    .line 35913745
    .line 35913746
    move-result-object v3

    .line 35913747
    const-string v4, "setCommodityInfo"

    .line 35913748
    .line 35913749
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913753
    .line 35913754
    instance-of v3, v3, Landroid/view/ViewStub;

    .line 35913755
    .line 35913756
    const/4 v4, 0x1

    .line 35913757
    const/4 v5, 0x3

    .line 35913758
    const/4 v6, 0x2

    .line 35913759
    const/4 v7, 0x0

    .line 35913760
    if-eqz v3, :cond_2

    .line 35913761
    .line 35913762
    const-string v3, "15"

    .line 35913763
    .line 35913764
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913765
    .line 35913766
    .line 35913767
    move-result v3

    .line 35913768
    if-eqz v3, :cond_1

    .line 35913769
    .line 35913770
    goto/16 :goto_0

    .line 35913771
    .line 35913772
    :cond_1
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913773
    .line 35913774
    const-string v8, "null cannot be cast to non-null type android.view.ViewStub"

    .line 35913775
    .line 35913776
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913777
    .line 35913778
    .line 35913779
    check-cast v3, Landroid/view/ViewStub;

    .line 35913780
    .line 35913781
    const v9, 0x7f0c01ce

    .line 35913782
    .line 35913783
    .line 35913784
    invoke-virtual {v3, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 35913785
    .line 35913786
    .line 35913787
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913788
    .line 35913789
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913790
    .line 35913791
    .line 35913792
    check-cast v3, Landroid/view/ViewStub;

    .line 35913793
    .line 35913794
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v3

    .line 35913798
    const-string v8, "mCommodityLabelContainer as ViewStub).inflate()"

    .line 35913799
    .line 35913800
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913801
    .line 35913802
    .line 35913803
    iput-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913804
    .line 35913805
    const/4 v8, 0x0

    .line 35913806
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 35913807
    .line 35913808
    .line 35913809
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913810
    .line 35913811
    const v8, 0x7f0906d9

    .line 35913812
    .line 35913813
    .line 35913814
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v3

    .line 35913818
    check-cast v3, Landroid/widget/TextView;

    .line 35913819
    .line 35913820
    iput-object v3, p0, Lref/n;->D:Landroid/widget/TextView;

    .line 35913821
    .line 35913822
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913823
    .line 35913824
    const v8, 0x7f0906d7

    .line 35913825
    .line 35913826
    .line 35913827
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object v3

    .line 35913831
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913832
    .line 35913833
    iput-object v3, p0, Lref/n;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913834
    .line 35913835
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913836
    .line 35913837
    const v8, 0x7f0906db

    .line 35913838
    .line 35913839
    .line 35913840
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v3

    .line 35913844
    check-cast v3, Landroid/widget/TextView;

    .line 35913845
    .line 35913846
    iput-object v3, p0, Lref/n;->I:Landroid/widget/TextView;

    .line 35913847
    .line 35913848
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913849
    .line 35913850
    const v8, 0x7f0901e8

    .line 35913851
    .line 35913852
    .line 35913853
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v3

    .line 35913857
    iput-object v3, p0, Lref/n;->B:Landroid/view/View;

    .line 35913858
    .line 35913859
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913860
    .line 35913861
    const v8, 0x7f0906da

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v3

    .line 35913868
    check-cast v3, Landroid/widget/TextView;

    .line 35913869
    .line 35913870
    iput-object v3, p0, Lref/n;->C:Landroid/widget/TextView;

    .line 35913871
    .line 35913872
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913873
    .line 35913874
    const v8, 0x7f0901e5

    .line 35913875
    .line 35913876
    .line 35913877
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v3

    .line 35913881
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913882
    .line 35913883
    iput-object v3, p0, Lref/n;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913884
    .line 35913885
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913886
    .line 35913887
    const v8, 0x7f0901e6

    .line 35913888
    .line 35913889
    .line 35913890
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v3

    .line 35913894
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913895
    .line 35913896
    iput-object v3, p0, Lref/n;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913897
    .line 35913898
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913899
    .line 35913900
    const v8, 0x7f0901e7

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v3

    .line 35913907
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913908
    .line 35913909
    iput-object v3, p0, Lref/n;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913910
    .line 35913911
    new-array v8, v5, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913912
    .line 35913913
    iget-object v9, p0, Lref/n;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913914
    .line 35913915
    aput-object v9, v8, v7

    .line 35913916
    .line 35913917
    iget-object v9, p0, Lref/n;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913918
    .line 35913919
    aput-object v9, v8, v4

    .line 35913920
    .line 35913921
    aput-object v3, v8, v6

    .line 35913922
    .line 35913923
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v3

    .line 35913927
    iput-object v3, p0, Lref/n;->A:Ljava/util/List;

    .line 35913928
    .line 35913929
    :cond_2
    :goto_0
    iget-object v3, p0, Lref/n;->b:Landroid/view/View;

    .line 35913930
    .line 35913931
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35913932
    .line 35913933
    .line 35913934
    const-wide/16 v8, 0x190

    .line 35913935
    .line 35913936
    if-eqz p1, :cond_4

    .line 35913937
    .line 35913938
    const-string p1, "14"

    .line 35913939
    .line 35913940
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913941
    .line 35913942
    .line 35913943
    move-result p1

    .line 35913944
    if-eqz p1, :cond_3

    .line 35913945
    .line 35913946
    goto/16 :goto_1

    .line 35913947
    .line 35913948
    :cond_3
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-object p1

    .line 35913952
    const-string v0, "startDanmakuViewHideAndShowLabelAnimation"

    .line 35913953
    .line 35913954
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-virtual {p0, p2}, Lref/n;->y(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 35913958
    .line 35913959
    .line 35913960
    new-array p1, v6, [F

    .line 35913961
    .line 35913962
    fill-array-data p1, :array_0

    .line 35913963
    .line 35913964
    .line 35913965
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object p1

    .line 35913969
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35913970
    .line 35913971
    .line 35913972
    new-instance v0, Lref/t;

    .line 35913973
    .line 35913974
    invoke-direct {v0, p0}, Lref/t;-><init>(Lref/n;)V

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35913978
    .line 35913979
    .line 35913980
    new-instance v0, Lref/u;

    .line 35913981
    .line 35913982
    invoke-direct {v0, p0}, Lref/u;-><init>(Lref/n;)V

    .line 35913983
    .line 35913984
    .line 35913985
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35913986
    .line 35913987
    .line 35913988
    new-array v0, v6, [F

    .line 35913989
    .line 35913990
    fill-array-data v0, :array_1

    .line 35913991
    .line 35913992
    .line 35913993
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35913994
    .line 35913995
    .line 35913996
    move-result-object v0

    .line 35913997
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35913998
    .line 35913999
    .line 35914000
    new-instance v1, Lref/v;

    .line 35914001
    .line 35914002
    invoke-direct {v1, p0}, Lref/v;-><init>(Lref/n;)V

    .line 35914003
    .line 35914004
    .line 35914005
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35914006
    .line 35914007
    .line 35914008
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35914009
    .line 35914010
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35914011
    .line 35914012
    .line 35914013
    new-array v2, v6, [Landroid/animation/Animator;

    .line 35914014
    .line 35914015
    aput-object p1, v2, v7

    .line 35914016
    .line 35914017
    aput-object v0, v2, v4

    .line 35914018
    .line 35914019
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 35914020
    .line 35914021
    .line 35914022
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35914023
    .line 35914024
    .line 35914025
    goto/16 :goto_1

    .line 35914026
    .line 35914027
    :cond_4
    iget p1, p0, Lref/n;->z:I

    .line 35914028
    .line 35914029
    const/4 v3, -0x1

    .line 35914030
    const/16 v4, 0x8

    .line 35914031
    .line 35914032
    if-ne p1, v3, :cond_7

    .line 35914033
    .line 35914034
    const-string p1, "12"

    .line 35914035
    .line 35914036
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914037
    .line 35914038
    .line 35914039
    move-result p1

    .line 35914040
    if-eqz p1, :cond_5

    .line 35914041
    .line 35914042
    goto/16 :goto_1

    .line 35914043
    .line 35914044
    :cond_5
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object p1

    .line 35914048
    const-string v0, "startCommodityLabelShowAnimation"

    .line 35914049
    .line 35914050
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35914051
    .line 35914052
    .line 35914053
    iget-object p1, p0, Lref/n;->b:Landroid/view/View;

    .line 35914054
    .line 35914055
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35914056
    .line 35914057
    .line 35914058
    move-result p1

    .line 35914059
    if-ne p1, v4, :cond_6

    .line 35914060
    .line 35914061
    iget-object p1, p0, Lref/n;->b:Landroid/view/View;

    .line 35914062
    .line 35914063
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35914064
    .line 35914065
    .line 35914066
    :cond_6
    invoke-virtual {p0, p2}, Lref/n;->y(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 35914067
    .line 35914068
    .line 35914069
    new-array p1, v6, [F

    .line 35914070
    .line 35914071
    fill-array-data p1, :array_2

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object p1

    .line 35914078
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35914079
    .line 35914080
    .line 35914081
    new-instance v0, Lref/s;

    .line 35914082
    .line 35914083
    invoke-direct {v0, p0}, Lref/s;-><init>(Lref/n;)V

    .line 35914084
    .line 35914085
    .line 35914086
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35914087
    .line 35914088
    .line 35914089
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35914090
    .line 35914091
    .line 35914092
    goto :goto_1

    .line 35914093
    :cond_7
    iget v3, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 35914094
    .line 35914095
    if-ne v3, p1, :cond_8

    .line 35914096
    .line 35914097
    invoke-virtual {p0, p2}, Lref/n;->y(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 35914098
    .line 35914099
    .line 35914100
    goto :goto_1

    .line 35914101
    :cond_8
    const-string p1, "11"

    .line 35914102
    .line 35914103
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914104
    .line 35914105
    .line 35914106
    move-result p1

    .line 35914107
    if-eqz p1, :cond_9

    .line 35914108
    .line 35914109
    goto :goto_1

    .line 35914110
    :cond_9
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35914111
    .line 35914112
    .line 35914113
    move-result-object p1

    .line 35914114
    const-string v0, "startCommodityLabelChangeShowAnimation"

    .line 35914115
    .line 35914116
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35914117
    .line 35914118
    .line 35914119
    iget-object p1, p0, Lref/n;->b:Landroid/view/View;

    .line 35914120
    .line 35914121
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35914122
    .line 35914123
    .line 35914124
    move-result p1

    .line 35914125
    if-ne p1, v4, :cond_a

    .line 35914126
    .line 35914127
    iget-object p1, p0, Lref/n;->b:Landroid/view/View;

    .line 35914128
    .line 35914129
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35914130
    .line 35914131
    .line 35914132
    :cond_a
    new-array p1, v5, [F

    .line 35914133
    .line 35914134
    fill-array-data p1, :array_3

    .line 35914135
    .line 35914136
    .line 35914137
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object p1

    .line 35914141
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35914142
    .line 35914143
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 35914144
    .line 35914145
    .line 35914146
    const-wide/16 v1, 0x320

    .line 35914147
    .line 35914148
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35914149
    .line 35914150
    .line 35914151
    new-instance v1, Lref/r;

    .line 35914152
    .line 35914153
    invoke-direct {v1, v0, p0, p2}, Lref/r;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lref/n;Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 35914154
    .line 35914155
    .line 35914156
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35914157
    .line 35914158
    .line 35914159
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35914160
    .line 35914161
    .line 35914162
    :goto_1
    iget p1, p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 35914163
    .line 35914164
    iput p1, p0, Lref/n;->z:I

    .line 35914165
    .line 35914166
    return-void

    .line 35914167
    nop

    .line 35914168
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 35914169
    .line 35914170
    .line 35914171
    .line 35914172
    .line 35914173
    .line 35914174
    .line 35914175
    .line 35914176
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 35914177
    .line 35914178
    .line 35914179
    .line 35914180
    .line 35914181
    .line 35914182
    .line 35914183
    .line 35914184
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 35914185
    .line 35914186
    .line 35914187
    .line 35914188
    .line 35914189
    .line 35914190
    .line 35914191
    .line 35914192
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldz/c;",
            ">;)V"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lref/n;

    .line 20054019
    .line 20054020
    const-string v2, "8"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    iget-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054030
    .line 20054031
    const/4 v3, 0x0

    .line 20054032
    if-nez v2, :cond_1

    .line 20054033
    .line 20054034
    goto :goto_0

    .line 20054035
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20054036
    .line 20054037
    .line 20054038
    :goto_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054039
    .line 20054040
    .line 20054041
    move-result v2

    .line 20054042
    const-string v4, "LiveCoverAnnex"

    .line 20054043
    .line 20054044
    if-eqz v2, :cond_3

    .line 20054045
    .line 20054046
    sget p1, Lhjd/b;->a:I

    .line 20054047
    .line 20054048
    if-eqz p1, :cond_2

    .line 20054049
    .line 20054050
    const-string p1, "show danmu view but is empty"

    .line 20054051
    .line 20054052
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054053
    .line 20054054
    .line 20054055
    :cond_2
    return-void

    .line 20054056
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 20054057
    .line 20054058
    if-eqz v2, :cond_4

    .line 20054059
    .line 20054060
    const-string v2, "show danmu view"

    .line 20054061
    .line 20054062
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054063
    .line 20054064
    .line 20054065
    :cond_4
    iget-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054066
    .line 20054067
    if-nez v2, :cond_7

    .line 20054068
    .line 20054069
    iget-object v2, p0, Lref/n;->a:Landroid/view/ViewStub;

    .line 20054070
    .line 20054071
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v2

    .line 20054075
    const-string v4, "null cannot be cast to non-null type com.kwai.component.feedstaggercard.widget.SimpleDanmakuView"

    .line 20054076
    .line 20054077
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054078
    .line 20054079
    .line 20054080
    check-cast v2, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054081
    .line 20054082
    iput-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054083
    .line 20054084
    if-eqz v2, :cond_6

    .line 20054085
    .line 20054086
    const-string v4, "27"

    .line 20054087
    .line 20054088
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v4

    .line 20054092
    if-eq v4, v0, :cond_5

    .line 20054093
    .line 20054094
    check-cast v4, Ljava/lang/Number;

    .line 20054095
    .line 20054096
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v4

    .line 20054100
    goto :goto_1

    .line 20054101
    :cond_5
    const/high16 v4, 0x41400000    # 12.0f

    .line 20054102
    .line 20054103
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054104
    .line 20054105
    .line 20054106
    move-result v4

    .line 20054107
    :goto_1
    invoke-virtual {v2, v4}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setSpan(I)V

    .line 20054108
    .line 20054109
    .line 20054110
    :cond_6
    iget-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054111
    .line 20054112
    if-eqz v2, :cond_7

    .line 20054113
    .line 20054114
    const-wide/16 v4, 0xaf0

    .line 20054115
    .line 20054116
    invoke-virtual {v2, v4, v5}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAnimationDuration(J)V

    .line 20054117
    .line 20054118
    .line 20054119
    :cond_7
    iget-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054120
    .line 20054121
    if-eqz v2, :cond_8

    .line 20054122
    .line 20054123
    invoke-virtual {v2, v3}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setLoopPlay(Z)V

    .line 20054124
    .line 20054125
    .line 20054126
    :cond_8
    iget-object v2, p0, Lref/n;->d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 20054127
    .line 20054128
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 20054129
    .line 20054130
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v2

    .line 20054134
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 20054135
    .line 20054136
    const/4 v5, 0x0

    .line 20054137
    if-eqz v2, :cond_a

    .line 20054138
    .line 20054139
    iget-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054140
    .line 20054141
    if-eqz v2, :cond_9

    .line 20054142
    .line 20054143
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v2

    .line 20054147
    goto :goto_2

    .line 20054148
    :cond_9
    move-object v2, v5

    .line 20054149
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054150
    .line 20054151
    .line 20054152
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054153
    .line 20054154
    const v6, 0x7f060551

    .line 20054155
    .line 20054156
    .line 20054157
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 20054158
    .line 20054159
    .line 20054160
    move-result v6

    .line 20054161
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20054162
    .line 20054163
    :cond_a
    iget-object v2, p0, Lref/n;->d:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 20054164
    .line 20054165
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 20054166
    .line 20054167
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 20054168
    .line 20054169
    .line 20054170
    move-result v2

    .line 20054171
    const v6, 0x7f06099a

    .line 20054172
    .line 20054173
    .line 20054174
    if-eqz v2, :cond_c

    .line 20054175
    .line 20054176
    iget-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054177
    .line 20054178
    if-eqz v2, :cond_b

    .line 20054179
    .line 20054180
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v2

    .line 20054184
    goto :goto_3

    .line 20054185
    :cond_b
    move-object v2, v5

    .line 20054186
    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054187
    .line 20054188
    .line 20054189
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054190
    .line 20054191
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 20054192
    .line 20054193
    .line 20054194
    move-result v7

    .line 20054195
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20054196
    .line 20054197
    :cond_c
    invoke-virtual {p0}, Lref/n;->m()Z

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v2

    .line 20054201
    if-eqz v2, :cond_e

    .line 20054202
    .line 20054203
    iget-object v2, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054204
    .line 20054205
    if-eqz v2, :cond_d

    .line 20054206
    .line 20054207
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v2

    .line 20054211
    goto :goto_4

    .line 20054212
    :cond_d
    move-object v2, v5

    .line 20054213
    :goto_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054214
    .line 20054215
    .line 20054216
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054217
    .line 20054218
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v6

    .line 20054222
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20054223
    .line 20054224
    :cond_e
    iget v2, p0, Lref/n;->z:I

    .line 20054225
    .line 20054226
    const/4 v6, -0x1

    .line 20054227
    if-eq v2, v6, :cond_f

    .line 20054228
    .line 20054229
    iput v6, p0, Lref/n;->z:I

    .line 20054230
    .line 20054231
    invoke-virtual {p0}, Lref/n;->v()V

    .line 20054232
    .line 20054233
    .line 20054234
    :cond_f
    iget-boolean v2, p0, Lref/n;->h:Z

    .line 20054235
    .line 20054236
    const/4 v7, 0x1

    .line 20054237
    if-eqz v2, :cond_1c

    .line 20054238
    .line 20054239
    iput-boolean v3, p0, Lref/n;->h:Z

    .line 20054240
    .line 20054241
    iput-boolean v7, p0, Lref/n;->s:Z

    .line 20054242
    .line 20054243
    new-instance v0, Lref/n$c;

    .line 20054244
    .line 20054245
    invoke-direct {v0, p0, p1}, Lref/n$c;-><init>(Lref/n;Ljava/util/List;)V

    .line 20054246
    .line 20054247
    .line 20054248
    iput-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 20054249
    .line 20054250
    invoke-virtual {p0}, Lref/n;->j()Z

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v0

    .line 20054254
    if-eqz v0, :cond_18

    .line 20054255
    .line 20054256
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054257
    .line 20054258
    if-nez v0, :cond_10

    .line 20054259
    .line 20054260
    goto :goto_5

    .line 20054261
    :cond_10
    invoke-virtual {v0, v7}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setFrameVertical(Z)V

    .line 20054262
    .line 20054263
    .line 20054264
    :goto_5
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054265
    .line 20054266
    if-eqz v0, :cond_11

    .line 20054267
    .line 20054268
    const-wide/16 v1, 0x1194

    .line 20054269
    .line 20054270
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAnimationDuration(J)V

    .line 20054271
    .line 20054272
    .line 20054273
    :cond_11
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054274
    .line 20054275
    if-eqz v0, :cond_12

    .line 20054276
    .line 20054277
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object v0

    .line 20054281
    goto :goto_6

    .line 20054282
    :cond_12
    move-object v0, v5

    .line 20054283
    :goto_6
    if-nez v0, :cond_13

    .line 20054284
    .line 20054285
    goto :goto_7

    .line 20054286
    :cond_13
    const v1, 0x7f0609a0

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 20054290
    .line 20054291
    .line 20054292
    move-result v1

    .line 20054293
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054294
    .line 20054295
    :goto_7
    iget-object v1, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054296
    .line 20054297
    if-nez v1, :cond_14

    .line 20054298
    .line 20054299
    goto :goto_8

    .line 20054300
    :cond_14
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054301
    .line 20054302
    .line 20054303
    :goto_8
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054304
    .line 20054305
    if-eqz v0, :cond_15

    .line 20054306
    .line 20054307
    const v1, 0x7f06099f

    .line 20054308
    .line 20054309
    .line 20054310
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v1

    .line 20054314
    invoke-virtual {v0, v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setSpan(I)V

    .line 20054315
    .line 20054316
    .line 20054317
    :cond_15
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054318
    .line 20054319
    if-eqz v0, :cond_16

    .line 20054320
    .line 20054321
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v0

    .line 20054325
    goto :goto_9

    .line 20054326
    :cond_16
    move-object v0, v5

    .line 20054327
    :goto_9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054328
    .line 20054329
    .line 20054330
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054331
    .line 20054332
    const v1, 0x7f06099d

    .line 20054333
    .line 20054334
    .line 20054335
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 20054336
    .line 20054337
    .line 20054338
    move-result v1

    .line 20054339
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20054340
    .line 20054341
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054342
    .line 20054343
    if-eqz v0, :cond_17

    .line 20054344
    .line 20054345
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v5

    .line 20054349
    :cond_17
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054350
    .line 20054351
    .line 20054352
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054353
    .line 20054354
    const v0, 0x7f06099e

    .line 20054355
    .line 20054356
    .line 20054357
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 20054358
    .line 20054359
    .line 20054360
    move-result v0

    .line 20054361
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20054362
    .line 20054363
    :cond_18
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054364
    .line 20054365
    if-eqz v0, :cond_19

    .line 20054366
    .line 20054367
    iget-object v1, p0, Lref/n;->f:Lref/n$c;

    .line 20054368
    .line 20054369
    invoke-virtual {v0, v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAdapter(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;)V

    .line 20054370
    .line 20054371
    .line 20054372
    :cond_19
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054373
    .line 20054374
    if-eqz v0, :cond_1a

    .line 20054375
    .line 20054376
    invoke-virtual {v0, v3}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setAutoStop(Z)V

    .line 20054377
    .line 20054378
    .line 20054379
    :cond_1a
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054380
    .line 20054381
    if-eqz v0, :cond_1b

    .line 20054382
    .line 20054383
    new-instance v1, Lref/n$q;

    .line 20054384
    .line 20054385
    invoke-direct {v1, p0}, Lref/n$q;-><init>(Lref/n;)V

    .line 20054386
    .line 20054387
    .line 20054388
    invoke-virtual {v0, v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->setOnItemShowListener(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;)V

    .line 20054389
    .line 20054390
    .line 20054391
    :cond_1b
    iget-object v0, p0, Lref/n;->u:Lref/n$d;

    .line 20054392
    .line 20054393
    if-eqz v0, :cond_2c

    .line 20054394
    .line 20054395
    iget-object v1, p0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054396
    .line 20054397
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054398
    .line 20054399
    .line 20054400
    move-result p1

    .line 20054401
    invoke-interface {v0, v1, p1}, Lref/n$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 20054402
    .line 20054403
    .line 20054404
    goto/16 :goto_10

    .line 20054405
    .line 20054406
    :cond_1c
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054407
    .line 20054408
    .line 20054409
    move-result v2

    .line 20054410
    if-nez v2, :cond_27

    .line 20054411
    .line 20054412
    iget-object v2, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054413
    .line 20054414
    if-eqz v2, :cond_1d

    .line 20054415
    .line 20054416
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 20054417
    .line 20054418
    if-ne v2, v7, :cond_1d

    .line 20054419
    .line 20054420
    const/4 v2, 0x1

    .line 20054421
    goto :goto_a

    .line 20054422
    :cond_1d
    const/4 v2, 0x0

    .line 20054423
    :goto_a
    if-eqz v2, :cond_27

    .line 20054424
    .line 20054425
    iget-object v2, p0, Lref/n;->f:Lref/n$c;

    .line 20054426
    .line 20054427
    if-eqz v2, :cond_1e

    .line 20054428
    .line 20054429
    invoke-virtual {v2}, Lref/n$c;->c()I

    .line 20054430
    .line 20054431
    .line 20054432
    move-result v2

    .line 20054433
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054434
    .line 20054435
    .line 20054436
    move-result-object v2

    .line 20054437
    goto :goto_b

    .line 20054438
    :cond_1e
    move-object v2, v5

    .line 20054439
    :goto_b
    if-nez v2, :cond_1f

    .line 20054440
    .line 20054441
    return-void

    .line 20054442
    :cond_1f
    iget-object v2, p0, Lref/n;->f:Lref/n$c;

    .line 20054443
    .line 20054444
    if-eqz v2, :cond_20

    .line 20054445
    .line 20054446
    invoke-virtual {v2}, Lref/n$c;->c()I

    .line 20054447
    .line 20054448
    .line 20054449
    move-result v2

    .line 20054450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-object v5

    .line 20054454
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054455
    .line 20054456
    .line 20054457
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20054458
    .line 20054459
    .line 20054460
    move-result v2

    .line 20054461
    const/16 v4, 0x1f4

    .line 20054462
    .line 20054463
    if-gt v2, v4, :cond_21

    .line 20054464
    .line 20054465
    iget-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 20054466
    .line 20054467
    if-eqz v0, :cond_28

    .line 20054468
    .line 20054469
    invoke-virtual {v0, p1}, Lref/n$c;->h(Ljava/util/List;)V

    .line 20054470
    .line 20054471
    .line 20054472
    goto :goto_e

    .line 20054473
    :cond_21
    const-string v2, "9"

    .line 20054474
    .line 20054475
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v1

    .line 20054479
    if-eq v1, v0, :cond_22

    .line 20054480
    .line 20054481
    check-cast v1, Ljava/lang/Boolean;

    .line 20054482
    .line 20054483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054484
    .line 20054485
    .line 20054486
    move-result v0

    .line 20054487
    goto :goto_d

    .line 20054488
    :cond_22
    iget-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 20054489
    .line 20054490
    if-eqz v0, :cond_23

    .line 20054491
    .line 20054492
    invoke-virtual {v0}, Lref/n$c;->c()I

    .line 20054493
    .line 20054494
    .line 20054495
    move-result v0

    .line 20054496
    goto :goto_c

    .line 20054497
    :cond_23
    const v0, 0x7fffffff

    .line 20054498
    .line 20054499
    .line 20054500
    :goto_c
    iget v1, p0, Lref/n;->K:I

    .line 20054501
    .line 20054502
    sub-int/2addr v0, v1

    .line 20054503
    if-gtz v0, :cond_24

    .line 20054504
    .line 20054505
    const/4 v0, 0x1

    .line 20054506
    goto :goto_d

    .line 20054507
    :cond_24
    const/4 v0, 0x0

    .line 20054508
    :goto_d
    if-eqz v0, :cond_28

    .line 20054509
    .line 20054510
    iget-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 20054511
    .line 20054512
    if-eqz v0, :cond_25

    .line 20054513
    .line 20054514
    invoke-virtual {v0}, Lref/n$c;->b()V

    .line 20054515
    .line 20054516
    .line 20054517
    :cond_25
    iget-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 20054518
    .line 20054519
    if-eqz v0, :cond_26

    .line 20054520
    .line 20054521
    invoke-virtual {v0, p1}, Lref/n$c;->h(Ljava/util/List;)V

    .line 20054522
    .line 20054523
    .line 20054524
    :cond_26
    iget-object p1, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054525
    .line 20054526
    if-eqz p1, :cond_28

    .line 20054527
    .line 20054528
    iput v6, p1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 20054529
    .line 20054530
    goto :goto_e

    .line 20054531
    :cond_27
    iget-object v0, p0, Lref/n;->f:Lref/n$c;

    .line 20054532
    .line 20054533
    if-eqz v0, :cond_28

    .line 20054534
    .line 20054535
    invoke-virtual {v0, p1}, Lref/n$c;->h(Ljava/util/List;)V

    .line 20054536
    .line 20054537
    .line 20054538
    :cond_28
    :goto_e
    iget-object p1, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054539
    .line 20054540
    if-eqz p1, :cond_29

    .line 20054541
    .line 20054542
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 20054543
    .line 20054544
    .line 20054545
    move-result p1

    .line 20054546
    if-nez p1, :cond_29

    .line 20054547
    .line 20054548
    const/4 p1, 0x1

    .line 20054549
    goto :goto_f

    .line 20054550
    :cond_29
    const/4 p1, 0x0

    .line 20054551
    :goto_f
    if-eqz p1, :cond_2c

    .line 20054552
    .line 20054553
    iget-boolean p1, p0, Lref/n;->s:Z

    .line 20054554
    .line 20054555
    if-nez p1, :cond_2b

    .line 20054556
    .line 20054557
    iget-object p1, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054558
    .line 20054559
    if-eqz p1, :cond_2a

    .line 20054560
    .line 20054561
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 20054562
    .line 20054563
    if-ne p1, v7, :cond_2a

    .line 20054564
    .line 20054565
    const/4 v3, 0x1

    .line 20054566
    :cond_2a
    if-eqz v3, :cond_2c

    .line 20054567
    .line 20054568
    :cond_2b
    iput-boolean v7, p0, Lref/n;->s:Z

    .line 20054569
    .line 20054570
    iget-object p1, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 20054571
    .line 20054572
    if-eqz p1, :cond_2c

    .line 20054573
    .line 20054574
    invoke-virtual {p1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e()V

    .line 20054575
    .line 20054576
    .line 20054577
    :cond_2c
    :goto_10
    return-void
.end method

.method public final v()V
    .locals 3

    .line 65536
    const-class v0, Lref/n;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    sget v0, Lhjd/b;->a:I

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "LiveCoverAnnexHelper"

    .line 65552
    .line 65553
    const-string v1, "startCommodityLabelHidAnimation: \u5546\u54c1\u5361\u6e10\u9690\u52a8\u753b"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_2
    const-string v1, ""

    .line 65564
    .line 65565
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientCommodityType:Ljava/lang/String;

    .line 65566
    .line 65567
    :goto_0
    iget-object v0, p0, Lref/n;->b:Landroid/view/View;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    const/16 v1, 0x8

    .line 65574
    .line 65575
    if-ne v0, v1, :cond_3

    .line 65576
    .line 65577
    return-void

    .line 65578
    :cond_3
    const/4 v0, 0x2

    .line 65579
    new-array v0, v0, [F

    .line 65580
    .line 65581
    fill-array-data v0, :array_0

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-wide/16 v1, 0x190

    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65591
    .line 65592
    .line 65593
    new-instance v1, Lref/n$r;

    .line 65594
    .line 65595
    invoke-direct {v1, p0}, Lref/n$r;-><init>(Lref/n;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65599
    .line 65600
    .line 65601
    new-instance v1, Lref/n$s;

    .line 65602
    .line 65603
    invoke-direct {v1, p0}, Lref/n$s;-><init>(Lref/n;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65610
    .line 65611
    .line 65612
    return-void

    .line 65613
    nop

    .line 65614
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final w()V
    .locals 2

    .line 0
    const-class v0, Lref/n;

    .line 1
    .line 2
    const-string v1, "42"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lref/n;->s:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lref/n;->h:Z

    .line 23
    .line 24
    return-void
.end method

.method public final x()V
    .locals 2

    .line 65536
    const-class v0, Lref/n;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-object v0, p0, Lref/n;->M:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const-string v1, ""

    .line 65558
    .line 65559
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientCommodityType:Ljava/lang/String;

    .line 65560
    .line 65561
    :goto_0
    const/4 v0, -0x1

    .line 65562
    iput v0, p0, Lref/n;->z:I

    .line 65563
    .line 65564
    iget-object v0, p0, Lref/n;->b:Landroid/view/View;

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lref/n;->b:Landroid/view/View;

    .line 65571
    .line 65572
    const/16 v1, 0x8

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public final y(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 7

    .line 20054016
    const-class v0, Lref/n;

    .line 20054017
    .line 20054018
    const-string v1, "16"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054028
    .line 20054029
    const-string v2, "LiveCoverAnnexHelper"

    .line 20054030
    .line 20054031
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054032
    .line 20054033
    .line 20054034
    move-result-object v1

    .line 20054035
    const-string v2, "updateCommodityCard"

    .line 20054036
    .line 20054037
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054038
    .line 20054039
    .line 20054040
    const-string v1, "17"

    .line 20054041
    .line 20054042
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v0

    .line 20054046
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054047
    .line 20054048
    if-eq v0, v1, :cond_1

    .line 20054049
    .line 20054050
    check-cast v0, Ljava/lang/String;

    .line 20054051
    .line 20054052
    goto :goto_0

    .line 20054053
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 20054054
    .line 20054055
    const-string v1, "logInfo"

    .line 20054056
    .line 20054057
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v0

    .line 20054061
    check-cast v0, Ljava/lang/String;

    .line 20054062
    .line 20054063
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054064
    .line 20054065
    .line 20054066
    move-result v1

    .line 20054067
    if-eqz v1, :cond_2

    .line 20054068
    .line 20054069
    const-string v0, ""

    .line 20054070
    .line 20054071
    goto :goto_0

    .line 20054072
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054073
    .line 20054074
    .line 20054075
    :goto_0
    iget-object v1, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054076
    .line 20054077
    const/4 v2, 0x0

    .line 20054078
    if-eqz v1, :cond_3

    .line 20054079
    .line 20054080
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientCommodityType:Ljava/lang/String;

    .line 20054081
    .line 20054082
    goto :goto_1

    .line 20054083
    :cond_3
    move-object v1, v2

    .line 20054084
    :goto_1
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054085
    .line 20054086
    .line 20054087
    move-result v1

    .line 20054088
    const/4 v3, 0x0

    .line 20054089
    if-nez v1, :cond_6

    .line 20054090
    .line 20054091
    iget-object v1, p0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054092
    .line 20054093
    sget-boolean v4, Lref/h0;->a:Z

    .line 20054094
    .line 20054095
    const-class v4, Lref/h0;

    .line 20054096
    .line 20054097
    const-string v5, "8"

    .line 20054098
    .line 20054099
    invoke-static {v0, v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054100
    .line 20054101
    .line 20054102
    move-result v2

    .line 20054103
    if-eqz v2, :cond_4

    .line 20054104
    .line 20054105
    goto/16 :goto_2

    .line 20054106
    .line 20054107
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20054108
    .line 20054109
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20054110
    .line 20054111
    .line 20054112
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054113
    .line 20054114
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-object v4

    .line 20054118
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054119
    .line 20054120
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v5

    .line 20054124
    invoke-static {v5}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054125
    .line 20054126
    .line 20054127
    move-result-object v5

    .line 20054128
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 20054129
    .line 20054130
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054131
    .line 20054132
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v5

    .line 20054136
    invoke-static {v5}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-object v5

    .line 20054140
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 20054141
    .line 20054142
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054143
    .line 20054144
    invoke-static {v4, v3}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object v4

    .line 20054148
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20054149
    .line 20054150
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v5

    .line 20054154
    invoke-static {v5}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v5

    .line 20054158
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 20054159
    .line 20054160
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20054161
    .line 20054162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054163
    .line 20054164
    .line 20054165
    move-result-object v5

    .line 20054166
    invoke-static {v5}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v5

    .line 20054170
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 20054171
    .line 20054172
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20054173
    .line 20054174
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v5

    .line 20054178
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v5

    .line 20054182
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 20054183
    .line 20054184
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054185
    .line 20054186
    .line 20054187
    move-result-object v4

    .line 20054188
    const-string v5, "merchant_card_type"

    .line 20054189
    .line 20054190
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054191
    .line 20054192
    .line 20054193
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054194
    .line 20054195
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054196
    .line 20054197
    .line 20054198
    const-string v6, "LIVE_COVER_CARD"

    .line 20054199
    .line 20054200
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054201
    .line 20054202
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v4

    .line 20054206
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v4

    .line 20054210
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054211
    .line 20054212
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054213
    .line 20054214
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 20054215
    .line 20054216
    .line 20054217
    const/4 v6, 0x6

    .line 20054218
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054219
    .line 20054220
    .line 20054221
    move-result-object v4

    .line 20054222
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054223
    .line 20054224
    .line 20054225
    move-result-object v4

    .line 20054226
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v2

    .line 20054230
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object v1

    .line 20054234
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v1

    .line 20054238
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 20054239
    .line 20054240
    .line 20054241
    :goto_2
    iget-object v1, p0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20054242
    .line 20054243
    if-nez v1, :cond_5

    .line 20054244
    .line 20054245
    goto :goto_3

    .line 20054246
    :cond_5
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientCommodityType:Ljava/lang/String;

    .line 20054247
    .line 20054248
    :cond_6
    :goto_3
    iget-object v0, p0, Lref/n;->b:Landroid/view/View;

    .line 20054249
    .line 20054250
    new-instance v1, Lref/n$v;

    .line 20054251
    .line 20054252
    invoke-direct {v1, p0, p1}, Lref/n$v;-><init>(Lref/n;Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 20054253
    .line 20054254
    .line 20054255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054256
    .line 20054257
    .line 20054258
    iget-object v0, p0, Lref/n;->b:Landroid/view/View;

    .line 20054259
    .line 20054260
    new-instance v1, Lref/n$w;

    .line 20054261
    .line 20054262
    invoke-direct {v1, p0}, Lref/n$w;-><init>(Lref/n;)V

    .line 20054263
    .line 20054264
    .line 20054265
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20054266
    .line 20054267
    .line 20054268
    iget-object v0, p0, Lref/n;->C:Landroid/widget/TextView;

    .line 20054269
    .line 20054270
    if-nez v0, :cond_7

    .line 20054271
    .line 20054272
    goto :goto_4

    .line 20054273
    :cond_7
    iget-object v1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mTitle:Ljava/lang/String;

    .line 20054274
    .line 20054275
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054276
    .line 20054277
    .line 20054278
    :goto_4
    iget-object v0, p0, Lref/n;->D:Landroid/widget/TextView;

    .line 20054279
    .line 20054280
    if-nez v0, :cond_8

    .line 20054281
    .line 20054282
    goto :goto_5

    .line 20054283
    :cond_8
    iget-object v1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAction:Ljava/lang/String;

    .line 20054284
    .line 20054285
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054286
    .line 20054287
    .line 20054288
    :goto_5
    iget v0, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 20054289
    .line 20054290
    const v1, 0x7f050130

    .line 20054291
    .line 20054292
    .line 20054293
    const/4 v2, 0x1

    .line 20054294
    const/16 v4, 0x8

    .line 20054295
    .line 20054296
    if-eq v0, v2, :cond_12

    .line 20054297
    .line 20054298
    const/4 v5, 0x2

    .line 20054299
    if-eq v0, v5, :cond_12

    .line 20054300
    .line 20054301
    const/4 v2, 0x3

    .line 20054302
    if-eq v0, v2, :cond_9

    .line 20054303
    .line 20054304
    goto/16 :goto_11

    .line 20054305
    .line 20054306
    :cond_9
    iget-object v0, p0, Lref/n;->B:Landroid/view/View;

    .line 20054307
    .line 20054308
    if-nez v0, :cond_a

    .line 20054309
    .line 20054310
    goto :goto_6

    .line 20054311
    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054312
    .line 20054313
    .line 20054314
    :goto_6
    iget-object v0, p0, Lref/n;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054315
    .line 20054316
    if-nez v0, :cond_b

    .line 20054317
    .line 20054318
    goto :goto_7

    .line 20054319
    :cond_b
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054320
    .line 20054321
    .line 20054322
    :goto_7
    iget-object v0, p0, Lref/n;->I:Landroid/widget/TextView;

    .line 20054323
    .line 20054324
    if-nez v0, :cond_c

    .line 20054325
    .line 20054326
    goto :goto_8

    .line 20054327
    :cond_c
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054328
    .line 20054329
    .line 20054330
    :goto_8
    iget-object v0, p0, Lref/n;->D:Landroid/widget/TextView;

    .line 20054331
    .line 20054332
    if-eqz v0, :cond_d

    .line 20054333
    .line 20054334
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v1

    .line 20054338
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054339
    .line 20054340
    .line 20054341
    :cond_d
    iget-object v0, p0, Lref/n;->A:Ljava/util/List;

    .line 20054342
    .line 20054343
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20054344
    .line 20054345
    .line 20054346
    move-result v0

    .line 20054347
    const/4 v1, 0x0

    .line 20054348
    :goto_9
    if-ge v1, v0, :cond_1c

    .line 20054349
    .line 20054350
    iget-object v2, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 20054351
    .line 20054352
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054353
    .line 20054354
    .line 20054355
    move-result v2

    .line 20054356
    if-nez v2, :cond_10

    .line 20054357
    .line 20054358
    iget-object v2, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 20054359
    .line 20054360
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20054361
    .line 20054362
    .line 20054363
    move-result v2

    .line 20054364
    if-ge v1, v2, :cond_10

    .line 20054365
    .line 20054366
    iget-object v2, p0, Lref/n;->A:Ljava/util/List;

    .line 20054367
    .line 20054368
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object v2

    .line 20054372
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054373
    .line 20054374
    if-eqz v2, :cond_e

    .line 20054375
    .line 20054376
    iget-object v5, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 20054377
    .line 20054378
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v5

    .line 20054382
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054383
    .line 20054384
    iget-object v6, p0, Lref/n;->R:Lcom/yxcorp/image/callercontext/b;

    .line 20054385
    .line 20054386
    invoke-virtual {v2, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 20054387
    .line 20054388
    .line 20054389
    :cond_e
    iget-object v2, p0, Lref/n;->A:Ljava/util/List;

    .line 20054390
    .line 20054391
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v2

    .line 20054395
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054396
    .line 20054397
    if-nez v2, :cond_f

    .line 20054398
    .line 20054399
    goto :goto_a

    .line 20054400
    :cond_f
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054401
    .line 20054402
    .line 20054403
    goto :goto_a

    .line 20054404
    :cond_10
    iget-object v2, p0, Lref/n;->A:Ljava/util/List;

    .line 20054405
    .line 20054406
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v2

    .line 20054410
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054411
    .line 20054412
    if-nez v2, :cond_11

    .line 20054413
    .line 20054414
    goto :goto_a

    .line 20054415
    :cond_11
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054416
    .line 20054417
    .line 20054418
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 20054419
    .line 20054420
    goto :goto_9

    .line 20054421
    :cond_12
    iget-object v0, p0, Lref/n;->B:Landroid/view/View;

    .line 20054422
    .line 20054423
    if-nez v0, :cond_13

    .line 20054424
    .line 20054425
    goto :goto_b

    .line 20054426
    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20054427
    .line 20054428
    .line 20054429
    :goto_b
    iget-object v0, p0, Lref/n;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054430
    .line 20054431
    if-nez v0, :cond_14

    .line 20054432
    .line 20054433
    goto :goto_c

    .line 20054434
    :cond_14
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054435
    .line 20054436
    .line 20054437
    :goto_c
    iget v0, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mActionType:I

    .line 20054438
    .line 20054439
    if-nez v0, :cond_15

    .line 20054440
    .line 20054441
    iget-object v0, p0, Lref/n;->D:Landroid/widget/TextView;

    .line 20054442
    .line 20054443
    if-eqz v0, :cond_16

    .line 20054444
    .line 20054445
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 20054446
    .line 20054447
    .line 20054448
    move-result v1

    .line 20054449
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054450
    .line 20054451
    .line 20054452
    goto :goto_d

    .line 20054453
    :cond_15
    iget-object v0, p0, Lref/n;->D:Landroid/widget/TextView;

    .line 20054454
    .line 20054455
    if-eqz v0, :cond_16

    .line 20054456
    .line 20054457
    const v1, 0x7f05013d

    .line 20054458
    .line 20054459
    .line 20054460
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 20054461
    .line 20054462
    .line 20054463
    move-result v1

    .line 20054464
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054465
    .line 20054466
    .line 20054467
    :cond_16
    :goto_d
    iget v0, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mActionType:I

    .line 20054468
    .line 20054469
    if-ne v0, v2, :cond_18

    .line 20054470
    .line 20054471
    iget-object v0, p0, Lref/n;->I:Landroid/widget/TextView;

    .line 20054472
    .line 20054473
    if-nez v0, :cond_17

    .line 20054474
    .line 20054475
    goto :goto_e

    .line 20054476
    :cond_17
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054477
    .line 20054478
    .line 20054479
    goto :goto_e

    .line 20054480
    :cond_18
    iget-object v0, p0, Lref/n;->I:Landroid/widget/TextView;

    .line 20054481
    .line 20054482
    if-nez v0, :cond_19

    .line 20054483
    .line 20054484
    goto :goto_e

    .line 20054485
    :cond_19
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054486
    .line 20054487
    .line 20054488
    :goto_e
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 20054489
    .line 20054490
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054491
    .line 20054492
    .line 20054493
    move-result v0

    .line 20054494
    if-nez v0, :cond_1c

    .line 20054495
    .line 20054496
    iget-object v0, p0, Lref/n;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054497
    .line 20054498
    if-nez v0, :cond_1a

    .line 20054499
    .line 20054500
    goto :goto_f

    .line 20054501
    :cond_1a
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 20054502
    .line 20054503
    .line 20054504
    :goto_f
    iget-object v0, p0, Lref/n;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054505
    .line 20054506
    if-nez v0, :cond_1b

    .line 20054507
    .line 20054508
    goto :goto_10

    .line 20054509
    :cond_1b
    new-instance v1, Lref/n$x;

    .line 20054510
    .line 20054511
    invoke-direct {v1}, Lref/n$x;-><init>()V

    .line 20054512
    .line 20054513
    .line 20054514
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 20054515
    .line 20054516
    .line 20054517
    :goto_10
    iget-object v0, p0, Lref/n;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054518
    .line 20054519
    if-eqz v0, :cond_1c

    .line 20054520
    .line 20054521
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 20054522
    .line 20054523
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054524
    .line 20054525
    .line 20054526
    move-result-object p1

    .line 20054527
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054528
    .line 20054529
    iget-object v1, p0, Lref/n;->R:Lcom/yxcorp/image/callercontext/b;

    .line 20054530
    .line 20054531
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 20054532
    .line 20054533
    .line 20054534
    :cond_1c
    :goto_11
    return-void
.end method
