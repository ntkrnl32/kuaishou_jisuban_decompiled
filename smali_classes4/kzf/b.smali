.class public final Lkzf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkzf/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    const-class v4, Lkzf/b;

    .line 52559873
    .line 52559874
    const-string v5, "1"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string v0, "newMenuIdTypeMap"

    .line 52559888
    .line 52559889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    const-string v0, "menuTypes"

    .line 52559893
    .line 52559894
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559895
    .line 52559896
    .line 52559897
    const-string v0, "redDotTypeMap"

    .line 52559898
    .line 52559899
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559900
    .line 52559901
    .line 52559902
    invoke-static {}, Lhzf/d;->a()Ljava/util/List;

    .line 52559903
    .line 52559904
    .line 52559905
    move-result-object v0

    .line 52559906
    const-string v1, "getAllMenuItems()"

    .line 52559907
    .line 52559908
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559909
    .line 52559910
    .line 52559911
    const-class v1, Lhzf/d;

    .line 52559912
    .line 52559913
    const/4 v2, 0x0

    .line 52559914
    const-string v3, "2"

    .line 52559915
    .line 52559916
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559917
    .line 52559918
    .line 52559919
    move-result-object v3

    .line 52559920
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52559921
    .line 52559922
    if-eq v3, v4, :cond_1

    .line 52559923
    .line 52559924
    check-cast v3, Ljava/util/List;

    .line 52559925
    .line 52559926
    goto/16 :goto_3

    .line 52559927
    .line 52559928
    :cond_1
    const-string v3, "3"

    .line 52559929
    .line 52559930
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559931
    .line 52559932
    .line 52559933
    move-result v1

    .line 52559934
    if-eqz v1, :cond_2

    .line 52559935
    .line 52559936
    goto :goto_0

    .line 52559937
    :cond_2
    sget-object v1, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 52559938
    .line 52559939
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->m()I

    .line 52559940
    .line 52559941
    .line 52559942
    move-result v2

    .line 52559943
    if-eqz v2, :cond_3

    .line 52559944
    .line 52559945
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->m()I

    .line 52559946
    .line 52559947
    .line 52559948
    move-result v1

    .line 52559949
    sput v1, Lhzf/d;->b:I

    .line 52559950
    .line 52559951
    goto :goto_0

    .line 52559952
    :cond_3
    const/4 v1, 0x6

    .line 52559953
    sput v1, Lhzf/d;->b:I

    .line 52559954
    .line 52559955
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 52559956
    .line 52559957
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52559958
    .line 52559959
    .line 52559960
    sget-object v1, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 52559961
    .line 52559962
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 52559963
    .line 52559964
    .line 52559965
    move-result-object v2

    .line 52559966
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 52559967
    .line 52559968
    .line 52559969
    move-result-object v2

    .line 52559970
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v4

    .line 52559974
    if-nez v4, :cond_4

    .line 52559975
    .line 52559976
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52559977
    .line 52559978
    .line 52559979
    :cond_4
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->l()Ljava/util/List;

    .line 52559980
    .line 52559981
    .line 52559982
    move-result-object v2

    .line 52559983
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-object v2

    .line 52559987
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52559988
    .line 52559989
    .line 52559990
    move-result v4

    .line 52559991
    if-nez v4, :cond_5

    .line 52559992
    .line 52559993
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52559994
    .line 52559995
    .line 52559996
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 52559997
    .line 52559998
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->p()Ljava/util/List;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v4

    .line 52560002
    invoke-static {v4}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v4

    .line 52560006
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560007
    .line 52560008
    .line 52560009
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560010
    .line 52560011
    .line 52560012
    move-result v4

    .line 52560013
    if-nez v4, :cond_7

    .line 52560014
    .line 52560015
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52560016
    .line 52560017
    .line 52560018
    move-result v4

    .line 52560019
    sget v5, Lhzf/d;->b:I

    .line 52560020
    .line 52560021
    if-gt v4, v5, :cond_6

    .line 52560022
    .line 52560023
    goto :goto_1

    .line 52560024
    :cond_6
    const/4 v4, 0x0

    .line 52560025
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object v2

    .line 52560029
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52560030
    .line 52560031
    .line 52560032
    goto :goto_2

    .line 52560033
    :cond_7
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52560034
    .line 52560035
    .line 52560036
    :goto_2
    invoke-static {}, Lozf/e;->c()Z

    .line 52560037
    .line 52560038
    .line 52560039
    move-result v2

    .line 52560040
    if-eqz v2, :cond_9

    .line 52560041
    .line 52560042
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->k()Ljava/util/List;

    .line 52560043
    .line 52560044
    .line 52560045
    move-result-object v2

    .line 52560046
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 52560047
    .line 52560048
    .line 52560049
    move-result-object v2

    .line 52560050
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560051
    .line 52560052
    .line 52560053
    move-result v4

    .line 52560054
    if-nez v4, :cond_8

    .line 52560055
    .line 52560056
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52560057
    .line 52560058
    .line 52560059
    :cond_8
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->A()Ljava/util/List;

    .line 52560060
    .line 52560061
    .line 52560062
    move-result-object v1

    .line 52560063
    invoke-static {v1}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 52560064
    .line 52560065
    .line 52560066
    move-result-object v1

    .line 52560067
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560068
    .line 52560069
    .line 52560070
    move-result v2

    .line 52560071
    if-nez v2, :cond_9

    .line 52560072
    .line 52560073
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52560074
    .line 52560075
    .line 52560076
    :cond_9
    :goto_3
    const-string v1, "getOvertMenuItems()"

    .line 52560077
    .line 52560078
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560079
    .line 52560080
    .line 52560081
    invoke-static {v3}, Lhzf/d;->e(Ljava/util/List;)V

    .line 52560082
    .line 52560083
    .line 52560084
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v0

    .line 52560088
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560089
    .line 52560090
    .line 52560091
    move-result v1

    .line 52560092
    if-eqz v1, :cond_b

    .line 52560093
    .line 52560094
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object v1

    .line 52560098
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 52560099
    .line 52560100
    iget v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 52560101
    .line 52560102
    if-lez v2, :cond_a

    .line 52560103
    .line 52560104
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 52560105
    .line 52560106
    const-string v4, "menuItem.mId"

    .line 52560107
    .line 52560108
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560109
    .line 52560110
    .line 52560111
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 52560112
    .line 52560113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560114
    .line 52560115
    .line 52560116
    move-result-object v1

    .line 52560117
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560118
    .line 52560119
    .line 52560120
    goto :goto_4

    .line 52560121
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object v0

    .line 52560125
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v1

    .line 52560129
    if-eqz v1, :cond_d

    .line 52560130
    .line 52560131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object v1

    .line 52560135
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 52560136
    .line 52560137
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 52560138
    .line 52560139
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560140
    .line 52560141
    .line 52560142
    move-result-object v2

    .line 52560143
    check-cast v2, Ljava/lang/Integer;

    .line 52560144
    .line 52560145
    if-eqz v2, :cond_c

    .line 52560146
    .line 52560147
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52560148
    .line 52560149
    .line 52560150
    move-result v2

    .line 52560151
    const/16 v3, 0x44d

    .line 52560152
    .line 52560153
    invoke-static {v3, v2, p2}, Lhzf/d;->d(IILjava/util/List;)V

    .line 52560154
    .line 52560155
    .line 52560156
    iget v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 52560157
    .line 52560158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v2

    .line 52560162
    const-string v3, "menuItem"

    .line 52560163
    .line 52560164
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560165
    .line 52560166
    .line 52560167
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560168
    .line 52560169
    .line 52560170
    goto :goto_5

    .line 52560171
    :cond_d
    return-void
.end method
