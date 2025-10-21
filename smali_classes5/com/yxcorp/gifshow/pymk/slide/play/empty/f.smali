.class public final Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpp8/a;


# instance fields
.field public a:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/pymk/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/x;Lls/x;Lls/x;Lls/x;)V
    .locals 7
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    const/4 v0, 0x0

    .line 68091924
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->e:Lls/x;

    .line 68091925
    .line 68091926
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->b:Lls/x;

    .line 68091927
    .line 68091928
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->c:Lls/x;

    .line 68091929
    .line 68091930
    iput-object p3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->d:Lls/x;

    .line 68091931
    .line 68091932
    iput-object p4, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->e:Lls/x;

    .line 68091933
    .line 68091934
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 68091935
    .line 68091936
    if-eqz p1, :cond_1

    .line 68091937
    .line 68091938
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p1

    .line 68091942
    if-nez p1, :cond_3

    .line 68091943
    .line 68091944
    :cond_1
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->c(Lls/x;)Z

    .line 68091945
    .line 68091946
    .line 68091947
    move-result p1

    .line 68091948
    if-eqz p1, :cond_2

    .line 68091949
    .line 68091950
    sget-object p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/d;->b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/d;

    .line 68091951
    .line 68091952
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p1

    .line 68091956
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 68091957
    .line 68091958
    goto :goto_0

    .line 68091959
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/e;->b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/e;

    .line 68091960
    .line 68091961
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p1

    .line 68091965
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 68091966
    .line 68091967
    :cond_3
    :goto_0
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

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
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    const-string p1, "PymkEmptySlidePlay"

    .line 34209809
    .line 34209810
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/response/CursorResponse;)Lio/reactivex/Observable;
    .locals 7
    .param p1    # Lcom/kwai/framework/model/response/CursorResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/framework/model/response/CursorResponse<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>(TT;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-ne v1, v2, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973869
    .line 16973870
    instance-of v1, v1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973883
    .line 16973884
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973885
    .line 16973886
    check-cast v1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    move-object v1, v3

    .line 16973890
    :goto_0
    if-nez v1, :cond_2

    .line 16973891
    .line 16973892
    iget-object v5, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->d:Lls/x;

    .line 16973893
    .line 16973894
    if-eqz v5, :cond_2

    .line 16973895
    .line 16973896
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    check-cast v5, Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v5

    .line 16973906
    if-eqz v5, :cond_2

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    if-eqz v5, :cond_2

    .line 16973913
    .line 16973914
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    if-nez v5, :cond_2

    .line 16973923
    .line 16973924
    new-instance v1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->afterDeserialize()V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v5, v1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 16973933
    .line 16973934
    iput v4, v5, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;->mRecoPortal:I

    .line 16973935
    .line 16973936
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v5

    .line 16973940
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973941
    .line 16973942
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_1

    .line 16973949
    :cond_2
    const/4 v2, 0x0

    .line 16973950
    :goto_1
    if-eqz v1, :cond_7

    .line 16973951
    .line 16973952
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 16973953
    .line 16973954
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    check-cast v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 16973959
    .line 16973960
    iget-object v5, v1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 16973961
    .line 16973962
    if-eqz v5, :cond_3

    .line 16973963
    .line 16973964
    iget v5, v5, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;->mRecoPortal:I

    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_3
    const/4 v5, 0x0

    .line 16973968
    :goto_2
    iget v6, v3, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 16973969
    .line 16973970
    if-eq v6, v5, :cond_4

    .line 16973971
    .line 16973972
    iput v5, v3, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 16973973
    .line 16973974
    invoke-virtual {v3}, Lqvh/a;->clear()V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_4
    iput-object p0, v1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCachedPymkHelper:Ljava/lang/Object;

    .line 16973978
    .line 16973979
    invoke-virtual {v3}, Lqvh/t0;->invalidate()V

    .line 16973980
    .line 16973981
    .line 16973982
    const-class v1, Lcom/yxcorp/gifshow/pymk/f;

    .line 16973983
    .line 16973984
    const-string v5, "5"

    .line 16973985
    .line 16973986
    invoke-static {v1, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    if-eq v1, v0, :cond_5

    .line 16973991
    .line 16973992
    check-cast v1, Lio/reactivex/Observable;

    .line 16973993
    .line 16973994
    goto :goto_3

    .line 16973995
    :cond_5
    iget-object v0, v3, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 16973996
    .line 16973997
    if-nez v0, :cond_6

    .line 16973998
    .line 16973999
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    iput-object v0, v3, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 16974004
    .line 16974005
    :cond_6
    invoke-virtual {v3, v4, v2}, Lcom/yxcorp/gifshow/pymk/f;->J3(ZZ)Lio/reactivex/Observable;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    new-instance v1, Lvbi/r;

    .line 16974010
    .line 16974011
    invoke-direct {v1, v3}, Lvbi/r;-><init>(Lcom/yxcorp/gifshow/pymk/f;)V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    new-instance v1, Lvbi/s;

    .line 16974019
    .line 16974020
    invoke-direct {v1, v3}, Lvbi/s;-><init>(Lcom/yxcorp/gifshow/pymk/f;)V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    sget-object v1, Lcom/yxcorp/gifshow/pymk/d;->b:Lcom/yxcorp/gifshow/pymk/d;

    .line 16974028
    .line 16974029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974034
    .line 16974035
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    :goto_3
    new-instance v0, Ljci/j;

    .line 16974040
    .line 16974041
    invoke-direct {v0, p1}, Ljci/j;-><init>(Lcom/kwai/framework/model/response/CursorResponse;)V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    return-object p1

    .line 16974049
    :cond_7
    iput-object v3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->a:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 16974050
    .line 16974051
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 16974052
    .line 16974053
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    check-cast v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 16974058
    .line 16974059
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object p1

    .line 16974066
    return-object p1
.end method

.method public b()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 524314
    .line 524315
    iget v0, v0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 524316
    .line 524317
    if-nez v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method

.method public final c(Lls/x;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Ljava/lang/Boolean;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    const/4 p1, 0x1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    return p1
.end method
