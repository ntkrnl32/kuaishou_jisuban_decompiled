.class public final Lld7/k;
.super Lld7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/k$a;
    }
.end annotation


# static fields
.field public static final n:Lld7/k$a;


# instance fields
.field public l:Lfek/b;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld7/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lld7/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lld7/k;->n:Lld7/k$a;

    return-void
.end method

.method public constructor <init>(Lqt8/c;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lld7/b;-><init>(Lqt8/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 18

    .line 69533696
    move-object/from16 v7, p0

    .line 69533697
    .line 69533698
    const-class v5, Lld7/k;

    .line 69533699
    .line 69533700
    const-string v6, "1"

    .line 69533701
    .line 69533702
    move-object/from16 v0, p1

    .line 69533703
    .line 69533704
    move-object/from16 v1, p2

    .line 69533705
    .line 69533706
    move-object/from16 v2, p3

    .line 69533707
    .line 69533708
    move-object/from16 v3, p4

    .line 69533709
    .line 69533710
    move-object/from16 v4, p0

    .line 69533711
    .line 69533712
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533713
    .line 69533714
    .line 69533715
    move-result v0

    .line 69533716
    if-eqz v0, :cond_0

    .line 69533717
    .line 69533718
    return-void

    .line 69533719
    :cond_0
    const-string v0, "photo"

    .line 69533720
    .line 69533721
    move-object/from16 v1, p1

    .line 69533722
    .line 69533723
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string v0, "plcInfo"

    .line 69533727
    .line 69533728
    move-object/from16 v2, p2

    .line 69533729
    .line 69533730
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533731
    .line 69533732
    .line 69533733
    const-string v0, "pageType"

    .line 69533734
    .line 69533735
    move-object/from16 v3, p3

    .line 69533736
    .line 69533737
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533738
    .line 69533739
    .line 69533740
    const-string v0, "lifecycleOwner"

    .line 69533741
    .line 69533742
    move-object/from16 v4, p4

    .line 69533743
    .line 69533744
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-super/range {p0 .. p4}, Lld7/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Landroidx/lifecycle/LifecycleOwner;)V

    .line 69533748
    .line 69533749
    .line 69533750
    const-class v0, Lld7/k;

    .line 69533751
    .line 69533752
    const-string v1, "3"

    .line 69533753
    .line 69533754
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533755
    .line 69533756
    .line 69533757
    move-result v0

    .line 69533758
    if-eqz v0, :cond_1

    .line 69533759
    .line 69533760
    goto/16 :goto_1

    .line 69533761
    .line 69533762
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lld7/b;->n()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object v8

    .line 69533766
    if-nez v8, :cond_2

    .line 69533767
    .line 69533768
    goto/16 :goto_1

    .line 69533769
    .line 69533770
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lld7/b;->o()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object v9

    .line 69533774
    if-nez v9, :cond_3

    .line 69533775
    .line 69533776
    goto/16 :goto_1

    .line 69533777
    .line 69533778
    :cond_3
    iget-object v6, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 69533779
    .line 69533780
    if-nez v6, :cond_4

    .line 69533781
    .line 69533782
    goto/16 :goto_1

    .line 69533783
    .line 69533784
    :cond_4
    iget-boolean v0, v7, Lld7/k;->m:Z

    .line 69533785
    .line 69533786
    if-nez v0, :cond_7

    .line 69533787
    .line 69533788
    iget-boolean v0, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleRefreshed:Z

    .line 69533789
    .line 69533790
    if-nez v0, :cond_7

    .line 69533791
    .line 69533792
    invoke-static {}, Lete/c;->f()J

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-wide v0

    .line 69533796
    iget-wide v2, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 69533797
    .line 69533798
    const-wide/16 v4, 0x0

    .line 69533799
    .line 69533800
    cmp-long v10, v2, v4

    .line 69533801
    .line 69533802
    if-lez v10, :cond_7

    .line 69533803
    .line 69533804
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 69533805
    .line 69533806
    .line 69533807
    move-result v2

    .line 69533808
    if-eqz v2, :cond_7

    .line 69533809
    .line 69533810
    iget-wide v2, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 69533811
    .line 69533812
    cmp-long v10, v2, v0

    .line 69533813
    .line 69533814
    if-lez v10, :cond_7

    .line 69533815
    .line 69533816
    const/4 v0, 0x1

    .line 69533817
    iput-boolean v0, v7, Lld7/k;->m:Z

    .line 69533818
    .line 69533819
    iget-wide v0, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 69533820
    .line 69533821
    sub-long/2addr v2, v0

    .line 69533822
    cmp-long v0, v2, v4

    .line 69533823
    .line 69533824
    if-lez v0, :cond_5

    .line 69533825
    .line 69533826
    move-wide v1, v2

    .line 69533827
    goto :goto_0

    .line 69533828
    :cond_5
    move-wide v1, v4

    .line 69533829
    :goto_0
    cmp-long v0, v1, v4

    .line 69533830
    .line 69533831
    if-nez v0, :cond_6

    .line 69533832
    .line 69533833
    invoke-virtual/range {p0 .. p0}, Lld7/b;->s()Lqt8/c;

    .line 69533834
    .line 69533835
    .line 69533836
    move-result-object v10

    .line 69533837
    if-eqz v10, :cond_6

    .line 69533838
    .line 69533839
    iget v11, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 69533840
    .line 69533841
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533842
    .line 69533843
    .line 69533844
    move-result-object v12

    .line 69533845
    const-string v0, "photo.photoId"

    .line 69533846
    .line 69533847
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533848
    .line 69533849
    .line 69533850
    iget-wide v13, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 69533851
    .line 69533852
    invoke-virtual/range {p0 .. p0}, Lld7/b;->m()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 69533853
    .line 69533854
    .line 69533855
    move-result-object v15

    .line 69533856
    iget v0, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 69533857
    .line 69533858
    iget-object v3, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 69533859
    .line 69533860
    const-string v4, "plcInfo.photoPage"

    .line 69533861
    .line 69533862
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533863
    .line 69533864
    .line 69533865
    move/from16 v16, v0

    .line 69533866
    .line 69533867
    move-object/from16 v17, v3

    .line 69533868
    .line 69533869
    invoke-interface/range {v10 .. v17}, Lqt8/c;->i(ILjava/lang/String;JLcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ILjava/lang/String;)V

    .line 69533870
    .line 69533871
    .line 69533872
    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69533873
    .line 69533874
    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 69533875
    .line 69533876
    .line 69533877
    move-result-object v10

    .line 69533878
    new-instance v11, Lld7/l;

    .line 69533879
    .line 69533880
    move-object v0, v11

    .line 69533881
    move-object/from16 v3, p0

    .line 69533882
    .line 69533883
    move-object v4, v9

    .line 69533884
    move-object v5, v8

    .line 69533885
    invoke-direct/range {v0 .. v6}, Lld7/l;-><init>(JLld7/k;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;)V

    .line 69533886
    .line 69533887
    .line 69533888
    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 69533889
    .line 69533890
    .line 69533891
    move-result-object v0

    .line 69533892
    new-instance v1, Lld7/m;

    .line 69533893
    .line 69533894
    invoke-direct {v1, v7}, Lld7/m;-><init>(Lld7/k;)V

    .line 69533895
    .line 69533896
    .line 69533897
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 69533898
    .line 69533899
    .line 69533900
    move-result-object v0

    .line 69533901
    new-instance v1, Lp3k/e;

    .line 69533902
    .line 69533903
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 69533904
    .line 69533905
    .line 69533906
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69533907
    .line 69533908
    .line 69533909
    move-result-object v0

    .line 69533910
    new-instance v1, Lld7/n;

    .line 69533911
    .line 69533912
    invoke-direct {v1, v7}, Lld7/n;-><init>(Lld7/k;)V

    .line 69533913
    .line 69533914
    .line 69533915
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69533916
    .line 69533917
    .line 69533918
    move-result-object v0

    .line 69533919
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 69533920
    .line 69533921
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533922
    .line 69533923
    .line 69533924
    move-result-object v0

    .line 69533925
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69533926
    .line 69533927
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533928
    .line 69533929
    .line 69533930
    move-result-object v0

    .line 69533931
    new-instance v1, Lld7/o;

    .line 69533932
    .line 69533933
    invoke-direct {v1, v7}, Lld7/o;-><init>(Lld7/k;)V

    .line 69533934
    .line 69533935
    .line 69533936
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 69533937
    .line 69533938
    .line 69533939
    move-result-object v0

    .line 69533940
    new-instance v1, Lld7/p;

    .line 69533941
    .line 69533942
    invoke-direct {v1, v8, v7}, Lld7/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lld7/k;)V

    .line 69533943
    .line 69533944
    .line 69533945
    new-instance v2, Lld7/q;

    .line 69533946
    .line 69533947
    invoke-direct {v2, v7, v8, v9}, Lld7/q;-><init>(Lld7/k;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 69533948
    .line 69533949
    .line 69533950
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69533951
    .line 69533952
    .line 69533953
    :cond_7
    :goto_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lld7/k;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lld7/k;->l:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
