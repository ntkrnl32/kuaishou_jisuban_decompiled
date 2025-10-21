.class public final Llpi/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llpi/x$e;,
        Llpi/x$d;,
        Llpi/x$c;,
        Llpi/x$b;
    }
.end annotation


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

.method public static a(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lqni/r1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljjb/l;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    const-class v0, Llpi/x;

    .line 84606977
    .line 84606978
    const-string v1, "15"

    .line 84606979
    .line 84606980
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result v2

    .line 84606984
    const/4 v3, 0x1

    .line 84606985
    if-eqz v2, :cond_0

    .line 84606986
    .line 84606987
    const/4 v2, 0x5

    .line 84606988
    new-array v2, v2, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v4, 0x0

    .line 84606991
    aput-object p0, v2, v4

    .line 84606992
    .line 84606993
    aput-object p1, v2, v3

    .line 84606994
    .line 84606995
    const/4 v4, 0x2

    .line 84606996
    aput-object p2, v2, v4

    .line 84606997
    .line 84606998
    const/4 v4, 0x3

    .line 84606999
    aput-object p3, v2, v4

    .line 84607000
    .line 84607001
    const/4 v4, 0x4

    .line 84607002
    aput-object p4, v2, v4

    .line 84607003
    .line 84607004
    const/4 v4, 0x0

    .line 84607005
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result v2

    .line 84607009
    if-eqz v2, :cond_0

    .line 84607010
    .line 84607011
    return-void

    .line 84607012
    :cond_0
    new-instance v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 84607013
    .line 84607014
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 84607015
    .line 84607016
    .line 84607017
    const-string v4, "im"

    .line 84607018
    .line 84607019
    invoke-static {v3, v4}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object v3

    .line 84607023
    iput-object v3, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 84607024
    .line 84607025
    new-instance v3, Lnoi/i;

    .line 84607026
    .line 84607027
    new-instance v4, Lnoi/d0;

    .line 84607028
    .line 84607029
    invoke-direct {v4, p4}, Lnoi/d0;-><init>(Lqni/r1;)V

    .line 84607030
    .line 84607031
    .line 84607032
    new-instance p4, Lnoi/b0;

    .line 84607033
    .line 84607034
    invoke-direct {p4}, Lnoi/b0;-><init>()V

    .line 84607035
    .line 84607036
    .line 84607037
    invoke-direct {v3, v2, p2, v4, p4}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 84607038
    .line 84607039
    .line 84607040
    iget-object p2, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 84607041
    .line 84607042
    invoke-interface {p0, p2, v3}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 84607043
    .line 84607044
    .line 84607045
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 84607046
    .line 84607047
    .line 84607048
    move-result-object p1

    .line 84607049
    sget-object p2, Llpi/m;->b:Llpi/m;

    .line 84607050
    .line 84607051
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 84607052
    .line 84607053
    .line 84607054
    move-result-object p1

    .line 84607055
    new-instance p2, Llpi/o;

    .line 84607056
    .line 84607057
    invoke-direct {p2, p0, p3, v3}, Llpi/o;-><init>(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/i;)V

    .line 84607058
    .line 84607059
    .line 84607060
    sget-object p0, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 84607061
    .line 84607062
    invoke-virtual {p1, p2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84607063
    .line 84607064
    .line 84607065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84607066
    .line 84607067
    .line 84607068
    return-void
.end method

.method public static b(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/d0;ILnoi/z;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljjb/l;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Lnoi/d0<",
            "Ljjb/l;",
            ">;I",
            "Lnoi/z;",
            ")V"
        }
    .end annotation

    .line 121503744
    const-class v0, Llpi/x;

    .line 121503745
    .line 121503746
    const-string v1, "10"

    .line 121503747
    .line 121503748
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503749
    .line 121503750
    .line 121503751
    move-result v2

    .line 121503752
    const/4 v3, 0x2

    .line 121503753
    const/4 v4, 0x1

    .line 121503754
    if-eqz v2, :cond_0

    .line 121503755
    .line 121503756
    const/4 v2, 0x7

    .line 121503757
    new-array v2, v2, [Ljava/lang/Object;

    .line 121503758
    .line 121503759
    const/4 v5, 0x0

    .line 121503760
    aput-object p0, v2, v5

    .line 121503761
    .line 121503762
    aput-object p1, v2, v4

    .line 121503763
    .line 121503764
    aput-object p2, v2, v3

    .line 121503765
    .line 121503766
    const/4 v5, 0x3

    .line 121503767
    aput-object p3, v2, v5

    .line 121503768
    .line 121503769
    const/4 v5, 0x4

    .line 121503770
    aput-object p4, v2, v5

    .line 121503771
    .line 121503772
    const/4 v5, 0x5

    .line 121503773
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503774
    .line 121503775
    .line 121503776
    move-result-object v6

    .line 121503777
    aput-object v6, v2, v5

    .line 121503778
    .line 121503779
    const/4 v5, 0x6

    .line 121503780
    aput-object p6, v2, v5

    .line 121503781
    .line 121503782
    const/4 v5, 0x0

    .line 121503783
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503784
    .line 121503785
    .line 121503786
    move-result v2

    .line 121503787
    if-eqz v2, :cond_0

    .line 121503788
    .line 121503789
    return-void

    .line 121503790
    :cond_0
    new-instance v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 121503791
    .line 121503792
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 121503793
    .line 121503794
    .line 121503795
    const-string v5, "im"

    .line 121503796
    .line 121503797
    invoke-static {v4, v5}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 121503798
    .line 121503799
    .line 121503800
    move-result-object v5

    .line 121503801
    iput-object v5, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 121503802
    .line 121503803
    if-eq p5, v3, :cond_2

    .line 121503804
    .line 121503805
    if-ne p5, v4, :cond_1

    .line 121503806
    .line 121503807
    goto :goto_0

    .line 121503808
    :cond_1
    new-instance p5, Lnoi/i;

    .line 121503809
    .line 121503810
    invoke-direct {p5, v2, p2, p4, p6}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 121503811
    .line 121503812
    .line 121503813
    goto :goto_1

    .line 121503814
    :cond_2
    :goto_0
    new-instance p5, Llpi/f1;

    .line 121503815
    .line 121503816
    invoke-direct {p5, v2, p2, p4, p6}, Llpi/f1;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 121503817
    .line 121503818
    .line 121503819
    :goto_1
    iget-object p2, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 121503820
    .line 121503821
    invoke-interface {p0, p2, p5}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 121503822
    .line 121503823
    .line 121503824
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 121503825
    .line 121503826
    .line 121503827
    move-result-object p1

    .line 121503828
    sget-object p2, Llpi/v;->b:Llpi/v;

    .line 121503829
    .line 121503830
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 121503831
    .line 121503832
    .line 121503833
    move-result-object p1

    .line 121503834
    new-instance p2, Llpi/n;

    .line 121503835
    .line 121503836
    invoke-direct {p2, p0, p3, p5}, Llpi/n;-><init>(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/i;)V

    .line 121503837
    .line 121503838
    .line 121503839
    sget-object p0, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 121503840
    .line 121503841
    invoke-virtual {p1, p2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121503842
    .line 121503843
    .line 121503844
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 121503845
    .line 121503846
    .line 121503847
    return-void
.end method

.method public static c(Lhek/g;Lhek/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Llpi/x;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "12"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lkjb/c;->b:Lkjb/c;

    .line 34209805
    .line 34209806
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 34209807
    .line 34209808
    sget-object v3, Ljz8/a;->A:Ljava/lang/String;

    .line 34209809
    .line 34209810
    const-string v4, "PHOTO"

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v4, v2, v3, v1}, Lkjb/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    sget-object v1, Llpi/t;->b:Llpi/t;

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-virtual {v0, p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public static d(ZLhek/g;Lhek/g;Lcom/google/gson/JsonObject;)V
    .locals 8
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-class v0, Llpi/x;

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
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Llpi/x;

    .line 68091918
    .line 68091919
    const-string v7, "13"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    if-eqz p0, :cond_1

    .line 68091932
    .line 68091933
    const-string p0, "LIVE_STREAM"

    .line 68091934
    .line 68091935
    goto :goto_0

    .line 68091936
    :cond_1
    const-string p0, "PHOTO"

    .line 68091937
    .line 68091938
    :goto_0
    sget-object v0, Lkjb/c;->b:Lkjb/c;

    .line 68091939
    .line 68091940
    sget-object v1, Ljz8/a;->x:Ljava/lang/String;

    .line 68091941
    .line 68091942
    sget-object v2, Ljz8/a;->A:Ljava/lang/String;

    .line 68091943
    .line 68091944
    invoke-virtual {v0, p0, v1, v2, p3}, Lkjb/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p0

    .line 68091948
    sget-object p3, Llpi/u;->b:Llpi/u;

    .line 68091949
    .line 68091950
    invoke-virtual {p0, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p0

    .line 68091954
    sget-object p3, Ljk7/f;->f:Leek/y;

    .line 68091955
    .line 68091956
    invoke-virtual {p0, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object p0

    .line 68091960
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 68091961
    .line 68091962
    invoke-virtual {p0, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p0

    .line 68091966
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091967
    .line 68091968
    .line 68091969
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lqni/r1;Lcom/google/gson/JsonObject;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 103219200
    move-object/from16 v6, p4

    .line 103219201
    .line 103219202
    move-object/from16 v7, p5

    .line 103219203
    .line 103219204
    const-class v8, Llpi/x;

    .line 103219205
    .line 103219206
    const-string v9, "1"

    .line 103219207
    .line 103219208
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219209
    .line 103219210
    .line 103219211
    move-result v0

    .line 103219212
    const/4 v1, 0x0

    .line 103219213
    const/4 v2, 0x0

    .line 103219214
    const/4 v3, 0x5

    .line 103219215
    const/4 v4, 0x4

    .line 103219216
    const/4 v5, 0x3

    .line 103219217
    const/4 v10, 0x2

    .line 103219218
    const/4 v11, 0x1

    .line 103219219
    const/4 v12, 0x6

    .line 103219220
    if-eqz v0, :cond_0

    .line 103219221
    .line 103219222
    new-array v0, v12, [Ljava/lang/Object;

    .line 103219223
    .line 103219224
    aput-object p0, v0, v1

    .line 103219225
    .line 103219226
    aput-object p1, v0, v11

    .line 103219227
    .line 103219228
    aput-object p2, v0, v10

    .line 103219229
    .line 103219230
    aput-object p3, v0, v5

    .line 103219231
    .line 103219232
    aput-object v6, v0, v4

    .line 103219233
    .line 103219234
    aput-object v7, v0, v3

    .line 103219235
    .line 103219236
    invoke-static {v0, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result v0

    .line 103219240
    if-eqz v0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    if-nez p3, :cond_1

    .line 103219244
    .line 103219245
    new-instance v0, Ljava/util/ArrayList;

    .line 103219246
    .line 103219247
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103219248
    .line 103219249
    .line 103219250
    goto :goto_0

    .line 103219251
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v0

    .line 103219255
    :goto_0
    move-object v13, v0

    .line 103219256
    const-string v14, "2"

    .line 103219257
    .line 103219258
    invoke-static {v8, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219259
    .line 103219260
    .line 103219261
    move-result v0

    .line 103219262
    if-eqz v0, :cond_2

    .line 103219263
    .line 103219264
    new-array v0, v12, [Ljava/lang/Object;

    .line 103219265
    .line 103219266
    aput-object p0, v0, v1

    .line 103219267
    .line 103219268
    aput-object p1, v0, v11

    .line 103219269
    .line 103219270
    aput-object p2, v0, v10

    .line 103219271
    .line 103219272
    aput-object v13, v0, v5

    .line 103219273
    .line 103219274
    aput-object v6, v0, v4

    .line 103219275
    .line 103219276
    aput-object v7, v0, v3

    .line 103219277
    .line 103219278
    invoke-static {v0, v2, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219279
    .line 103219280
    .line 103219281
    move-result v0

    .line 103219282
    if-eqz v0, :cond_2

    .line 103219283
    .line 103219284
    goto :goto_2

    .line 103219285
    :cond_2
    if-eqz p2, :cond_3

    .line 103219286
    .line 103219287
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 103219288
    .line 103219289
    .line 103219290
    move-result v0

    .line 103219291
    if-eqz v0, :cond_3

    .line 103219292
    .line 103219293
    goto :goto_1

    .line 103219294
    :cond_3
    const/4 v11, 0x0

    .line 103219295
    :goto_1
    new-instance v10, Llpi/r;

    .line 103219296
    .line 103219297
    move-object v0, v10

    .line 103219298
    move-object/from16 v1, p1

    .line 103219299
    .line 103219300
    move-object v2, p0

    .line 103219301
    move-object/from16 v3, p2

    .line 103219302
    .line 103219303
    move-object v4, v13

    .line 103219304
    move-object/from16 v5, p4

    .line 103219305
    .line 103219306
    invoke-direct/range {v0 .. v5}, Llpi/r;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lqni/r1;)V

    .line 103219307
    .line 103219308
    .line 103219309
    new-instance v0, Llpi/q;

    .line 103219310
    .line 103219311
    invoke-direct {v0, v6}, Llpi/q;-><init>(Lqni/r1;)V

    .line 103219312
    .line 103219313
    .line 103219314
    invoke-static {v11, v10, v0, v7}, Llpi/x;->d(ZLhek/g;Lhek/g;Lcom/google/gson/JsonObject;)V

    .line 103219315
    .line 103219316
    .line 103219317
    invoke-static {v8, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103219318
    .line 103219319
    .line 103219320
    :goto_2
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103219321
    .line 103219322
    .line 103219323
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Ljava/util/List;Ljava/lang/String;Lqni/r1;ILnoi/z;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/lang/String;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;I",
            "Lnoi/z;",
            ")V"
        }
    .end annotation

    .line 172621824
    move-object v0, p0

    .line 172621825
    move-object/from16 v1, p1

    .line 172621826
    .line 172621827
    move-object/from16 v7, p2

    .line 172621828
    .line 172621829
    move-object/from16 v2, p3

    .line 172621830
    .line 172621831
    move-object/from16 v3, p5

    .line 172621832
    .line 172621833
    move-object/from16 v4, p6

    .line 172621834
    .line 172621835
    move-object/from16 v5, p7

    .line 172621836
    .line 172621837
    move/from16 v6, p8

    .line 172621838
    .line 172621839
    const-class v8, Llpi/x;

    .line 172621840
    .line 172621841
    const-string v9, "8"

    .line 172621842
    .line 172621843
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621844
    .line 172621845
    .line 172621846
    move-result v10

    .line 172621847
    const/4 v11, 0x2

    .line 172621848
    const/4 v12, 0x1

    .line 172621849
    if-eqz v10, :cond_0

    .line 172621850
    .line 172621851
    const/16 v10, 0xa

    .line 172621852
    .line 172621853
    new-array v10, v10, [Ljava/lang/Object;

    .line 172621854
    .line 172621855
    const/4 v13, 0x0

    .line 172621856
    aput-object v0, v10, v13

    .line 172621857
    .line 172621858
    aput-object v1, v10, v12

    .line 172621859
    .line 172621860
    aput-object v7, v10, v11

    .line 172621861
    .line 172621862
    const/4 v13, 0x3

    .line 172621863
    aput-object v2, v10, v13

    .line 172621864
    .line 172621865
    const/4 v13, 0x4

    .line 172621866
    aput-object p4, v10, v13

    .line 172621867
    .line 172621868
    const/4 v13, 0x5

    .line 172621869
    aput-object v3, v10, v13

    .line 172621870
    .line 172621871
    const/4 v13, 0x6

    .line 172621872
    aput-object v4, v10, v13

    .line 172621873
    .line 172621874
    const/4 v13, 0x7

    .line 172621875
    aput-object v5, v10, v13

    .line 172621876
    .line 172621877
    const/16 v13, 0x8

    .line 172621878
    .line 172621879
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172621880
    .line 172621881
    .line 172621882
    move-result-object v14

    .line 172621883
    aput-object v14, v10, v13

    .line 172621884
    .line 172621885
    const/16 v13, 0x9

    .line 172621886
    .line 172621887
    aput-object p9, v10, v13

    .line 172621888
    .line 172621889
    const/4 v13, 0x0

    .line 172621890
    invoke-static {v10, v13, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621891
    .line 172621892
    .line 172621893
    move-result v10

    .line 172621894
    if-eqz v10, :cond_0

    .line 172621895
    .line 172621896
    return-void

    .line 172621897
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172621898
    .line 172621899
    .line 172621900
    move-result-wide v13

    .line 172621901
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172621902
    .line 172621903
    .line 172621904
    move-result-object v10

    .line 172621905
    new-instance v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 172621906
    .line 172621907
    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 172621908
    .line 172621909
    .line 172621910
    move-result-object v14

    .line 172621911
    invoke-direct {v13, v10, v3, v14}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 172621912
    .line 172621913
    .line 172621914
    iput-object v0, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 172621915
    .line 172621916
    invoke-static/range {p6 .. p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 172621917
    .line 172621918
    .line 172621919
    move-result v0

    .line 172621920
    if-nez v0, :cond_1

    .line 172621921
    .line 172621922
    iput-object v4, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 172621923
    .line 172621924
    :cond_1
    const v0, 0x7904f115

    .line 172621925
    .line 172621926
    .line 172621927
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 172621928
    .line 172621929
    .line 172621930
    move-result-object v0

    .line 172621931
    move-object v10, v0

    .line 172621932
    check-cast v10, Lrn8/a;

    .line 172621933
    .line 172621934
    invoke-static/range {p2 .. p3}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 172621935
    .line 172621936
    .line 172621937
    move-result-object v3

    .line 172621938
    if-eqz v6, :cond_4

    .line 172621939
    .line 172621940
    if-eq v6, v12, :cond_3

    .line 172621941
    .line 172621942
    if-eq v6, v11, :cond_2

    .line 172621943
    .line 172621944
    goto :goto_0

    .line 172621945
    :cond_2
    new-instance v4, Llpi/x$d;

    .line 172621946
    .line 172621947
    invoke-direct {v4, v5, v1, v2}, Llpi/x$d;-><init>(Lqni/r1;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 172621948
    .line 172621949
    .line 172621950
    move-object v0, v10

    .line 172621951
    move-object/from16 v1, p2

    .line 172621952
    .line 172621953
    move-object v2, v3

    .line 172621954
    move-object v3, v13

    .line 172621955
    move/from16 v5, p8

    .line 172621956
    .line 172621957
    move-object/from16 v6, p9

    .line 172621958
    .line 172621959
    invoke-static/range {v0 .. v6}, Llpi/x;->b(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/d0;ILnoi/z;)V

    .line 172621960
    .line 172621961
    .line 172621962
    const-string v0, "HORIZONTAL_SCREEN_PHOTO"

    .line 172621963
    .line 172621964
    iput-object v0, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->activityId:Ljava/lang/String;

    .line 172621965
    .line 172621966
    invoke-interface {v10, v7, v13}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 172621967
    .line 172621968
    .line 172621969
    goto :goto_0

    .line 172621970
    :cond_3
    new-instance v4, Llpi/x$d;

    .line 172621971
    .line 172621972
    invoke-direct {v4, v5, v1, v2}, Llpi/x$d;-><init>(Lqni/r1;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 172621973
    .line 172621974
    .line 172621975
    move-object v0, v10

    .line 172621976
    move-object/from16 v1, p2

    .line 172621977
    .line 172621978
    move-object v2, v3

    .line 172621979
    move-object v3, v13

    .line 172621980
    move/from16 v5, p8

    .line 172621981
    .line 172621982
    move-object/from16 v6, p9

    .line 172621983
    .line 172621984
    invoke-static/range {v0 .. v6}, Llpi/x;->b(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/d0;ILnoi/z;)V

    .line 172621985
    .line 172621986
    .line 172621987
    invoke-interface {v10, v7, v13}, Lon8/k0;->MZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 172621988
    .line 172621989
    .line 172621990
    goto :goto_0

    .line 172621991
    :cond_4
    new-instance v4, Llpi/x$c;

    .line 172621992
    .line 172621993
    invoke-direct {v4, v5, v1, v2}, Llpi/x$c;-><init>(Lqni/r1;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 172621994
    .line 172621995
    .line 172621996
    move-object v0, v10

    .line 172621997
    move-object/from16 v1, p2

    .line 172621998
    .line 172621999
    move-object v2, v3

    .line 172622000
    move-object v3, v13

    .line 172622001
    move/from16 v5, p8

    .line 172622002
    .line 172622003
    move-object/from16 v6, p9

    .line 172622004
    .line 172622005
    invoke-static/range {v0 .. v6}, Llpi/x;->b(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/d0;ILnoi/z;)V

    .line 172622006
    .line 172622007
    .line 172622008
    invoke-interface {v10, v13}, Lon8/k0;->uB(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 172622009
    .line 172622010
    .line 172622011
    :goto_0
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 172622012
    .line 172622013
    .line 172622014
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Lqni/r1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/lang/String;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 117702656
    move-object v1, p0

    .line 117702657
    move-object v3, p3

    .line 117702658
    const-class v0, Llpi/x;

    .line 117702659
    .line 117702660
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702661
    .line 117702662
    .line 117702663
    move-result v2

    .line 117702664
    if-eqz v2, :cond_0

    .line 117702665
    .line 117702666
    const/4 v2, 0x7

    .line 117702667
    new-array v2, v2, [Ljava/lang/Object;

    .line 117702668
    .line 117702669
    const/4 v4, 0x0

    .line 117702670
    aput-object v1, v2, v4

    .line 117702671
    .line 117702672
    const/4 v4, 0x1

    .line 117702673
    aput-object p1, v2, v4

    .line 117702674
    .line 117702675
    const/4 v4, 0x2

    .line 117702676
    aput-object p2, v2, v4

    .line 117702677
    .line 117702678
    const/4 v4, 0x3

    .line 117702679
    aput-object v3, v2, v4

    .line 117702680
    .line 117702681
    const/4 v4, 0x4

    .line 117702682
    aput-object p4, v2, v4

    .line 117702683
    .line 117702684
    const/4 v4, 0x5

    .line 117702685
    const/4 v5, 0x0

    .line 117702686
    aput-object v5, v2, v4

    .line 117702687
    .line 117702688
    const/4 v4, 0x6

    .line 117702689
    aput-object p6, v2, v4

    .line 117702690
    .line 117702691
    const-string v4, "5"

    .line 117702692
    .line 117702693
    invoke-static {v2, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702694
    .line 117702695
    .line 117702696
    move-result v0

    .line 117702697
    if-eqz v0, :cond_0

    .line 117702698
    .line 117702699
    return-void

    .line 117702700
    :cond_0
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 117702701
    .line 117702702
    const-string v2, ""

    .line 117702703
    .line 117702704
    invoke-static {v0, v2, p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 117702705
    .line 117702706
    .line 117702707
    move-result-object v4

    .line 117702708
    const/4 v8, 0x0

    .line 117702709
    new-instance v9, Llpi/x$a;

    .line 117702710
    .line 117702711
    invoke-direct {v9}, Llpi/x$a;-><init>()V

    .line 117702712
    .line 117702713
    .line 117702714
    const/4 v6, 0x0

    .line 117702715
    move-object v0, p1

    .line 117702716
    move-object v1, p0

    .line 117702717
    move-object v2, p2

    .line 117702718
    move-object v3, p3

    .line 117702719
    move-object v5, p4

    .line 117702720
    move-object/from16 v7, p6

    .line 117702721
    .line 117702722
    invoke-static/range {v0 .. v9}, Llpi/x;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Ljava/util/List;Ljava/lang/String;Lqni/r1;ILnoi/z;)V

    .line 117702723
    .line 117702724
    .line 117702725
    return-void
.end method
