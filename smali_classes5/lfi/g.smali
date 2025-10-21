.class public final Llfi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljfi/g;


# instance fields
.field public a:Ljfi/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public h(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZLj2/a;)Lfek/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 121503744
    move-object v7, p0

    .line 121503745
    move-object v1, p1

    .line 121503746
    move-object v2, p2

    .line 121503747
    move-object/from16 v6, p7

    .line 121503748
    .line 121503749
    const-class v8, Llfi/g;

    .line 121503750
    .line 121503751
    const-string v9, "5"

    .line 121503752
    .line 121503753
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503754
    .line 121503755
    .line 121503756
    move-result v0

    .line 121503757
    const/4 v3, 0x1

    .line 121503758
    if-eqz v0, :cond_0

    .line 121503759
    .line 121503760
    const/4 v0, 0x7

    .line 121503761
    new-array v0, v0, [Ljava/lang/Object;

    .line 121503762
    .line 121503763
    const/4 v4, 0x0

    .line 121503764
    aput-object v1, v0, v4

    .line 121503765
    .line 121503766
    aput-object v2, v0, v3

    .line 121503767
    .line 121503768
    const/4 v4, 0x2

    .line 121503769
    aput-object p3, v0, v4

    .line 121503770
    .line 121503771
    const/4 v4, 0x3

    .line 121503772
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503773
    .line 121503774
    .line 121503775
    move-result-object v5

    .line 121503776
    aput-object v5, v0, v4

    .line 121503777
    .line 121503778
    const/4 v4, 0x4

    .line 121503779
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503780
    .line 121503781
    .line 121503782
    move-result-object v5

    .line 121503783
    aput-object v5, v0, v4

    .line 121503784
    .line 121503785
    const/4 v4, 0x5

    .line 121503786
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503787
    .line 121503788
    .line 121503789
    move-result-object v5

    .line 121503790
    aput-object v5, v0, v4

    .line 121503791
    .line 121503792
    const/4 v4, 0x6

    .line 121503793
    aput-object v6, v0, v4

    .line 121503794
    .line 121503795
    invoke-static {v0, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503796
    .line 121503797
    .line 121503798
    move-result-object v0

    .line 121503799
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 121503800
    .line 121503801
    if-eq v0, v4, :cond_0

    .line 121503802
    .line 121503803
    check-cast v0, Lfek/b;

    .line 121503804
    .line 121503805
    return-object v0

    .line 121503806
    :cond_0
    const-string v0, "activity"

    .line 121503807
    .line 121503808
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503809
    .line 121503810
    .line 121503811
    const-string v0, "user"

    .line 121503812
    .line 121503813
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503814
    .line 121503815
    .line 121503816
    const/4 v10, 0x0

    .line 121503817
    if-eqz p4, :cond_1

    .line 121503818
    .line 121503819
    invoke-virtual {p0, p2}, Llfi/g;->p(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    .line 121503820
    .line 121503821
    .line 121503822
    move-result-object v0

    .line 121503823
    new-instance v1, Llfi/g$e;

    .line 121503824
    .line 121503825
    invoke-direct {v1, v6}, Llfi/g$e;-><init>(Lj2/a;)V

    .line 121503826
    .line 121503827
    .line 121503828
    new-instance v2, Llfi/g$f;

    .line 121503829
    .line 121503830
    invoke-direct {v2, v6}, Llfi/g$f;-><init>(Lj2/a;)V

    .line 121503831
    .line 121503832
    .line 121503833
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121503834
    .line 121503835
    .line 121503836
    move-result-object v10

    .line 121503837
    goto :goto_0

    .line 121503838
    :cond_1
    invoke-static {}, Lwy/b;->b()Z

    .line 121503839
    .line 121503840
    .line 121503841
    move-result v0

    .line 121503842
    if-nez v0, :cond_2

    .line 121503843
    .line 121503844
    invoke-static {v3}, Lwy/b;->e(Z)V

    .line 121503845
    .line 121503846
    .line 121503847
    move-object v0, p0

    .line 121503848
    move-object v1, p1

    .line 121503849
    move-object v2, p2

    .line 121503850
    move-object v3, p3

    .line 121503851
    move/from16 v4, p5

    .line 121503852
    .line 121503853
    move/from16 v5, p6

    .line 121503854
    .line 121503855
    move-object/from16 v6, p7

    .line 121503856
    .line 121503857
    invoke-virtual/range {v0 .. v6}, Llfi/g;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    .line 121503858
    .line 121503859
    .line 121503860
    goto :goto_0

    .line 121503861
    :cond_2
    move/from16 v0, p5

    .line 121503862
    .line 121503863
    move/from16 v1, p6

    .line 121503864
    .line 121503865
    invoke-virtual {p0, p2, v10, v0, v1}, Llfi/g;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;

    .line 121503866
    .line 121503867
    .line 121503868
    move-result-object v0

    .line 121503869
    new-instance v1, Llfi/g$g;

    .line 121503870
    .line 121503871
    invoke-direct {v1, v6}, Llfi/g$g;-><init>(Lj2/a;)V

    .line 121503872
    .line 121503873
    .line 121503874
    new-instance v2, Llfi/g$h;

    .line 121503875
    .line 121503876
    invoke-direct {v2, v6}, Llfi/g$h;-><init>(Lj2/a;)V

    .line 121503877
    .line 121503878
    .line 121503879
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121503880
    .line 121503881
    .line 121503882
    move-result-object v10

    .line 121503883
    :goto_0
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 121503884
    .line 121503885
    .line 121503886
    return-object v10
.end method

.method public j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    move-object v0, p1

    .line 102563841
    move-object v1, p2

    .line 102563842
    const-class v7, Llfi/g;

    .line 102563843
    .line 102563844
    const-string v8, "2"

    .line 102563845
    .line 102563846
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563847
    .line 102563848
    .line 102563849
    move-result v2

    .line 102563850
    if-eqz v2, :cond_0

    .line 102563851
    .line 102563852
    const/4 v2, 0x6

    .line 102563853
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563854
    .line 102563855
    const/4 v3, 0x0

    .line 102563856
    aput-object v0, v2, v3

    .line 102563857
    .line 102563858
    const/4 v3, 0x1

    .line 102563859
    aput-object v1, v2, v3

    .line 102563860
    .line 102563861
    const/4 v3, 0x2

    .line 102563862
    aput-object p3, v2, v3

    .line 102563863
    .line 102563864
    const/4 v3, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v4

    .line 102563869
    aput-object v4, v2, v3

    .line 102563870
    .line 102563871
    const/4 v3, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v4

    .line 102563876
    aput-object v4, v2, v3

    .line 102563877
    .line 102563878
    const/4 v3, 0x5

    .line 102563879
    aput-object p6, v2, v3

    .line 102563880
    .line 102563881
    move-object v9, p0

    .line 102563882
    invoke-static {v2, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563883
    .line 102563884
    .line 102563885
    move-result v2

    .line 102563886
    if-eqz v2, :cond_1

    .line 102563887
    .line 102563888
    return-void

    .line 102563889
    :cond_0
    move-object v9, p0

    .line 102563890
    :cond_1
    const-string v2, "activity"

    .line 102563891
    .line 102563892
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563893
    .line 102563894
    .line 102563895
    const-string v2, "user"

    .line 102563896
    .line 102563897
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563898
    .line 102563899
    .line 102563900
    const/4 v5, 0x1

    .line 102563901
    move-object v0, p1

    .line 102563902
    move-object v1, p2

    .line 102563903
    move-object v2, p3

    .line 102563904
    move v3, p4

    .line 102563905
    move v4, p5

    .line 102563906
    move-object/from16 v6, p6

    .line 102563907
    .line 102563908
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;->oo(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZLj2/a;)Luld/q;

    .line 102563909
    .line 102563910
    .line 102563911
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102563912
    .line 102563913
    .line 102563914
    return-void
.end method

.method public l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-class v0, Llfi/g;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Llfi/g;

    .line 68091921
    .line 68091922
    const-string v7, "3"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Lio/reactivex/Observable;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    const-string v0, "user"

    .line 68091939
    .line 68091940
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091941
    .line 68091942
    .line 68091943
    const-string v0, "reverse_removed"

    .line 68091944
    .line 68091945
    invoke-static {p2, p4, v0}, Llfi/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 68091946
    .line 68091947
    .line 68091948
    new-instance v0, Llfi/g$b;

    .line 68091949
    .line 68091950
    invoke-direct {v0, p3, p2, p4}, Llfi/g$b;-><init>(ZLcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 68091951
    .line 68091952
    .line 68091953
    new-instance v7, Llfi/g$c;

    .line 68091954
    .line 68091955
    move-object v1, v7

    .line 68091956
    move-object v2, p2

    .line 68091957
    move v3, p4

    .line 68091958
    move-object v4, p0

    .line 68091959
    move v5, p3

    .line 68091960
    move-object v6, p1

    .line 68091961
    invoke-direct/range {v1 .. v6}, Llfi/g$c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;ZLlfi/g;ZLcom/kwai/framework/model/user/User;)V

    .line 68091962
    .line 68091963
    .line 68091964
    const p2, 0x555499dc

    .line 68091965
    .line 68091966
    .line 68091967
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p2

    .line 68091971
    check-cast p2, Lkfi/a;

    .line 68091972
    .line 68091973
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68091974
    .line 68091975
    invoke-interface {p2, p1}, Lkfi/a;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68091976
    .line 68091977
    .line 68091978
    move-result-object p1

    .line 68091979
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68091980
    .line 68091981
    .line 68091982
    move-result-object p1

    .line 68091983
    new-instance p2, Llfi/g$a;

    .line 68091984
    .line 68091985
    invoke-direct {p2, v0, v7}, Llfi/g$a;-><init>(Lhek/g;Lhek/g;)V

    .line 68091986
    .line 68091987
    .line 68091988
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68091989
    .line 68091990
    .line 68091991
    move-result-object p1

    .line 68091992
    const-string p2, "errorConsumer: Consumer<\u2026   true\n        }\n      }"

    .line 68091993
    .line 68091994
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091995
    .line 68091996
    .line 68091997
    return-object p1
.end method

.method public p(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/g;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "user"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x555499dc

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lkfi/a;

    .line 16908316
    .line 16908317
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-interface {v0, v1}, Lkfi/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    new-instance v1, Llfi/g$d;

    .line 16908324
    .line 16908325
    invoke-direct {v1, p0, p1}, Llfi/g$d;-><init>(Llfi/g;Lcom/kwai/framework/model/user/User;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const-string v0, "override fun deleteFromR\u2026rue\n        }\n      }\n  }"

    .line 16908333
    .line 16908334
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-object p1
.end method

.method public x(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 16908288
    const-class v0, Llfi/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "user"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Llfi/g;->a:Ljfi/b;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-ne v0, v1, :cond_1

    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 v0, 0x0

    .line 16908327
    :goto_0
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16908330
    .line 16908331
    if-nez v0, :cond_3

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-nez v0, :cond_3

    .line 16908338
    .line 16908339
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908340
    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    const/4 v1, 0x0

    .line 16908345
    :cond_3
    :goto_1
    return v1
.end method
