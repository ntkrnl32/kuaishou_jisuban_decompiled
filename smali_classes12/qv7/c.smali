.class public final Lqv7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lov7/c;

.field public final c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lov7/c;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V
    .locals 1

    .line 51052544
    const-string v0, "photo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "playInfoProvider"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "provider"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lqv7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lqv7/c;->b:Lov7/c;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lqv7/c;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 6

    .line 17956864
    const-class v0, Lqv7/c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "videoStatEvent"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    iget-object v1, p0, Lqv7/c;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17956885
    .line 17956886
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getExtraExpParams()Ljava/util/Map;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v1

    .line 17956894
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result v2

    .line 17956902
    if-eqz v2, :cond_1

    .line 17956903
    .line 17956904
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object v2

    .line 17956908
    check-cast v2, Ljava/util/Map$Entry;

    .line 17956909
    .line 17956910
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17956911
    .line 17956912
    .line 17956913
    move-result-object v3

    .line 17956914
    check-cast v3, Ljava/lang/String;

    .line 17956915
    .line 17956916
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17956917
    .line 17956918
    .line 17956919
    move-result-object v2

    .line 17956920
    check-cast v2, Ljava/lang/String;

    .line 17956921
    .line 17956922
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956923
    .line 17956924
    .line 17956925
    goto :goto_0

    .line 17956926
    :cond_1
    iget-object v1, p0, Lqv7/c;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17956927
    .line 17956928
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object v1

    .line 17956932
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 17956933
    .line 17956934
    .line 17956935
    move-result-wide v1

    .line 17956936
    iget-object v3, p0, Lqv7/c;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17956937
    .line 17956938
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isListenVideoPage()Z

    .line 17956939
    .line 17956940
    .line 17956941
    move-result v3

    .line 17956942
    if-nez v3, :cond_2

    .line 17956943
    .line 17956944
    const-wide/16 v3, 0x0

    .line 17956945
    .line 17956946
    cmp-long v5, v1, v3

    .line 17956947
    .line 17956948
    if-lez v5, :cond_3

    .line 17956949
    .line 17956950
    :cond_2
    iget-object v3, p0, Lqv7/c;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17956951
    .line 17956952
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-object v3

    .line 17956956
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17956957
    .line 17956958
    .line 17956959
    iget-object v3, p0, Lqv7/c;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17956960
    .line 17956961
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17956962
    .line 17956963
    .line 17956964
    move-result-object v3

    .line 17956965
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 17956966
    .line 17956967
    .line 17956968
    move-result-object v3

    .line 17956969
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 17956970
    .line 17956971
    .line 17956972
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object v1

    .line 17956976
    const-string v2, "listen_station_duration"

    .line 17956977
    .line 17956978
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17956979
    .line 17956980
    .line 17956981
    iget-object v1, p0, Lqv7/c;->b:Lov7/c;

    .line 17956982
    .line 17956983
    invoke-interface {v1}, Lov7/c;->c()J

    .line 17956984
    .line 17956985
    .line 17956986
    move-result-wide v1

    .line 17956987
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956988
    .line 17956989
    .line 17956990
    move-result-object v1

    .line 17956991
    const-string v2, "listen_background_duration"

    .line 17956992
    .line 17956993
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17956994
    .line 17956995
    .line 17956996
    :cond_3
    iget-object v1, p0, Lqv7/c;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17956997
    .line 17956998
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isListenVideoPage()Z

    .line 17956999
    .line 17957000
    .line 17957001
    move-result v1

    .line 17957002
    const-string v2, "TRUE"

    .line 17957003
    .line 17957004
    if-nez v1, :cond_4

    .line 17957005
    .line 17957006
    const-string v1, "is_background_play"

    .line 17957007
    .line 17957008
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17957009
    .line 17957010
    .line 17957011
    :cond_4
    const v1, -0x523c17cd

    .line 17957012
    .line 17957013
    .line 17957014
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17957015
    .line 17957016
    .line 17957017
    move-result-object v1

    .line 17957018
    check-cast v1, Lka8/a;

    .line 17957019
    .line 17957020
    invoke-interface {v1}, Lka8/a;->Mp0()Z

    .line 17957021
    .line 17957022
    .line 17957023
    move-result v1

    .line 17957024
    if-eqz v1, :cond_5

    .line 17957025
    .line 17957026
    goto :goto_1

    .line 17957027
    :cond_5
    const-string v2, "FALSE"

    .line 17957028
    .line 17957029
    :goto_1
    const-string v1, "is_background_play_function_active"

    .line 17957030
    .line 17957031
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17957035
    .line 17957036
    .line 17957037
    move-result-object v0

    .line 17957038
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17957039
    .line 17957040
    .line 17957041
    move-result-object v0

    .line 17957042
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 17957043
    .line 17957044
    return-void
.end method
