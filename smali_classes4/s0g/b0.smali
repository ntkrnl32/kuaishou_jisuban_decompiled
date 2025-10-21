.class public final synthetic Ls0g/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/b0;->b:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    iget-object v0, p0, Ls0g/b0;->b:Ls0g/l0;

    .line 851969
    .line 851970
    iget-object v8, v0, Ls0g/l0;->t:Lqq9/h;

    .line 851971
    .line 851972
    invoke-interface {v8}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v9

    .line 851976
    iget-object v0, v0, Ls0g/l0;->t:Lqq9/h;

    .line 851977
    .line 851978
    invoke-interface {v0}, Lqq9/h;->G()Landroidx/fragment/app/Fragment;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    check-cast v0, Lkbg/o0;

    .line 851983
    .line 851984
    const-class v6, Ls0g/c1;

    .line 851985
    .line 851986
    const/4 v5, 0x0

    .line 851987
    const-string v10, "HOT_CHANNEL_TAB"

    .line 851988
    .line 851989
    const-string v7, "4"

    .line 851990
    .line 851991
    move-object v1, v8

    .line 851992
    move-object v2, v9

    .line 851993
    move-object v3, v10

    .line 851994
    move-object v4, v0

    .line 851995
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    if-eqz v1, :cond_0

    .line 852000
    .line 852001
    goto/16 :goto_1

    .line 852002
    .line 852003
    :cond_0
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-eqz v1, :cond_1

    .line 852008
    .line 852009
    goto/16 :goto_1

    .line 852010
    .line 852011
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852012
    .line 852013
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    iput-object v10, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852017
    .line 852018
    invoke-interface {v8}, Lqq9/h;->getCurrentPosition()I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    if-ltz v1, :cond_5

    .line 852023
    .line 852024
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    if-lt v1, v2, :cond_2

    .line 852029
    .line 852030
    goto/16 :goto_1

    .line 852031
    .line 852032
    :cond_2
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    check-cast v1, Lqq9/l;

    .line 852037
    .line 852038
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 852039
    .line 852040
    invoke-interface {v1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    check-cast v1, Lvb8/b;

    .line 852045
    .line 852046
    invoke-virtual {v1}, Lvb8/b;->c()Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v2

    .line 852058
    const/4 v3, 0x0

    .line 852059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v5

    .line 852063
    const-string v6, "montm_layer"

    .line 852064
    .line 852065
    invoke-virtual {v2, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852066
    .line 852067
    .line 852068
    const-string v5, "current_tab_name"

    .line 852069
    .line 852070
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852078
    .line 852079
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852080
    .line 852081
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852082
    .line 852083
    .line 852084
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 852085
    .line 852086
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 852087
    .line 852088
    .line 852089
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 852090
    .line 852091
    .line 852092
    move-result v2

    .line 852093
    new-array v2, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 852094
    .line 852095
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v6

    .line 852099
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 852100
    .line 852101
    .line 852102
    move-result v7

    .line 852103
    if-eqz v7, :cond_3

    .line 852104
    .line 852105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v7

    .line 852109
    check-cast v7, Lqq9/l;

    .line 852110
    .line 852111
    add-int/lit8 v9, v3, 0x1

    .line 852112
    .line 852113
    invoke-static {v8, v7, v3}, Ls0g/c1;->b(Lqq9/h;Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v7

    .line 852117
    aput-object v7, v2, v3

    .line 852118
    .line 852119
    move v3, v9

    .line 852120
    goto :goto_0

    .line 852121
    :cond_3
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 852122
    .line 852123
    iput-object v1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 852124
    .line 852125
    if-nez v0, :cond_4

    .line 852126
    .line 852127
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 852128
    .line 852129
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 852130
    .line 852131
    .line 852132
    const/4 v1, 0x3

    .line 852133
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v0

    .line 852141
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 852142
    .line 852143
    .line 852144
    move-result-object v0

    .line 852145
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 852146
    .line 852147
    .line 852148
    goto :goto_1

    .line 852149
    :cond_4
    const/4 v3, 0x3

    .line 852150
    const/4 v6, 0x0

    .line 852151
    const-string v1, ""

    .line 852152
    .line 852153
    move-object v2, v0

    .line 852154
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 852155
    .line 852156
    .line 852157
    :cond_5
    :goto_1
    return-void
.end method
