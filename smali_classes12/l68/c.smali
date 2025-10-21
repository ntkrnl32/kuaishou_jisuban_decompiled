.class public final synthetic Ll68/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ll68/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll68/c;

    invoke-direct {v0}, Ll68/c;-><init>()V

    sput-object v0, Ll68/c;->b:Ll68/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17956864
    check-cast p1, Lkgb/g0;

    .line 17956865
    .line 17956866
    sget-object v0, Ll68/i;->a:Ll68/i;

    .line 17956867
    .line 17956868
    const-class v0, Ll68/i;

    .line 17956869
    .line 17956870
    const/4 v1, 0x0

    .line 17956871
    const-string v2, "17"

    .line 17956872
    .line 17956873
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v1

    .line 17956877
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956878
    .line 17956879
    if-eq v1, v3, :cond_0

    .line 17956880
    .line 17956881
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17956882
    .line 17956883
    goto/16 :goto_0

    .line 17956884
    .line 17956885
    :cond_0
    const-string v1, "context"

    .line 17956886
    .line 17956887
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17956891
    .line 17956892
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17956904
    .line 17956905
    if-eqz p1, :cond_1

    .line 17956906
    .line 17956907
    const-string v3, "event"

    .line 17956908
    .line 17956909
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    sget-object p1, Ll68/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17956913
    .line 17956914
    const-string v3, "default_xtab_channel_name"

    .line 17956915
    .line 17956916
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956917
    .line 17956918
    .line 17956919
    move-result-object v4

    .line 17956920
    check-cast v4, Lqfk/a;

    .line 17956921
    .line 17956922
    if-eqz v4, :cond_2

    .line 17956923
    .line 17956924
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17956925
    .line 17956926
    .line 17956927
    move-result-object v4

    .line 17956928
    if-nez v4, :cond_3

    .line 17956929
    .line 17956930
    :cond_2
    const-string v4, ""

    .line 17956931
    .line 17956932
    :cond_3
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956933
    .line 17956934
    .line 17956935
    const-string v3, "last_xtab_enter_timestamp"

    .line 17956936
    .line 17956937
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956938
    .line 17956939
    .line 17956940
    move-result-object v4

    .line 17956941
    check-cast v4, Lqfk/a;

    .line 17956942
    .line 17956943
    if-eqz v4, :cond_4

    .line 17956944
    .line 17956945
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17956946
    .line 17956947
    .line 17956948
    move-result-object v4

    .line 17956949
    if-nez v4, :cond_5

    .line 17956950
    .line 17956951
    :cond_4
    const/4 v4, -0x1

    .line 17956952
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-object v4

    .line 17956956
    :cond_5
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956957
    .line 17956958
    .line 17956959
    const-string v3, "has_enter_xtab"

    .line 17956960
    .line 17956961
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956962
    .line 17956963
    .line 17956964
    move-result-object v4

    .line 17956965
    check-cast v4, Lqfk/a;

    .line 17956966
    .line 17956967
    if-eqz v4, :cond_6

    .line 17956968
    .line 17956969
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17956970
    .line 17956971
    .line 17956972
    move-result-object v4

    .line 17956973
    if-nez v4, :cond_7

    .line 17956974
    .line 17956975
    :cond_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956976
    .line 17956977
    :cond_7
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956978
    .line 17956979
    .line 17956980
    const-string v3, "has_enter_xtab_second_map"

    .line 17956981
    .line 17956982
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956983
    .line 17956984
    .line 17956985
    move-result-object p1

    .line 17956986
    check-cast p1, Lqfk/a;

    .line 17956987
    .line 17956988
    if-eqz p1, :cond_8

    .line 17956989
    .line 17956990
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17956991
    .line 17956992
    .line 17956993
    move-result-object p1

    .line 17956994
    if-nez p1, :cond_9

    .line 17956995
    .line 17956996
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956997
    .line 17956998
    :cond_9
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956999
    .line 17957000
    .line 17957001
    sget-wide v3, Ll68/i;->j:J

    .line 17957002
    .line 17957003
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17957004
    .line 17957005
    .line 17957006
    move-result-object p1

    .line 17957007
    const-string v3, "app_foreground_time_diff"

    .line 17957008
    .line 17957009
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17957010
    .line 17957011
    .line 17957012
    sget-wide v3, Ll68/i;->g:J

    .line 17957013
    .line 17957014
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17957015
    .line 17957016
    .line 17957017
    move-result-object p1

    .line 17957018
    const-string v3, "battery_level"

    .line 17957019
    .line 17957020
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17957021
    .line 17957022
    .line 17957023
    sget-wide v3, Ll68/i;->h:J

    .line 17957024
    .line 17957025
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17957026
    .line 17957027
    .line 17957028
    move-result-object p1

    .line 17957029
    const-string v3, "on_background_timestamp"

    .line 17957030
    .line 17957031
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17957032
    .line 17957033
    .line 17957034
    sget p1, Ll68/i;->i:I

    .line 17957035
    .line 17957036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957037
    .line 17957038
    .line 17957039
    move-result-object p1

    .line 17957040
    const-string v3, "network_score"

    .line 17957041
    .line 17957042
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17957043
    .line 17957044
    .line 17957045
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17957046
    .line 17957047
    .line 17957048
    :goto_0
    return-object v1
.end method
