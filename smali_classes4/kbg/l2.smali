.class public Lkbg/l2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/Random;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    sput v0, Lkbg/l2;->a:F

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33619969
    .line 33619970
    const p0, 0x4b316083    # 1.1624579E7f

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 33619978
    .line 33619979
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/log/k;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public static A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33619969
    .line 33619970
    const p0, 0x4b316083    # 1.1624579E7f

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 33619978
    .line 33619979
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/log/k;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public static B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 84803585
    .line 84803586
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803590
    .line 84803591
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803592
    .line 84803593
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 84803594
    .line 84803595
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803596
    .line 84803597
    .line 84803598
    move-result p2

    .line 84803599
    if-nez p2, :cond_0

    .line 84803600
    .line 84803601
    goto :goto_0

    .line 84803602
    :cond_0
    const-string p1, ""

    .line 84803603
    .line 84803604
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 84803605
    .line 84803606
    const/4 p1, 0x0

    .line 84803607
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 84803608
    .line 84803609
    invoke-static {p0, v0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 84803610
    .line 84803611
    .line 84803612
    return-void
.end method

.method public static B0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50528257
    .line 50528258
    const p0, 0x4b316083    # 1.1624579E7f

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object p0

    .line 50528265
    move-object v0, p0

    .line 50528266
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 50528267
    .line 50528268
    const-string v1, ""

    .line 50528269
    .line 50528270
    const/4 v3, 0x0

    .line 50528271
    const/4 v4, 0x0

    .line 50528272
    const/4 v6, 0x0

    .line 50528273
    const/4 v7, 0x0

    .line 50528274
    move-object v2, p1

    .line 50528275
    move-object v5, p2

    .line 50528276
    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/k;->g1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method

.method public static C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/log/model/ClickMetaData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lkbg/l2;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "21"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    invoke-static {p0}, Lkbg/l2;->b(Lcom/yxcorp/gifshow/log/model/BaseMetaData;)V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17235987
    .line 17235988
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getDirection()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    iput v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getType()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    iput v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236014
    .line 17236015
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    if-eqz v0, :cond_3

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236026
    .line 17236027
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStExParams()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    .line 17236036
    .line 17236037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    if-eqz v0, :cond_4

    .line 17236042
    .line 17236043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236048
    .line 17236049
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getAreaPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    if-eqz v0, :cond_5

    .line 17236054
    .line 17236055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getAreaPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236060
    .line 17236061
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getMessage()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v0

    .line 17236069
    if-nez v0, :cond_6

    .line 17236070
    .line 17236071
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getMessage()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 17236080
    .line 17236081
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getContentWrapperString()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v0

    .line 17236089
    if-nez v0, :cond_7

    .line 17236090
    .line 17236091
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getContentWrapperString()Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    .line 17236100
    .line 17236101
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v0

    .line 17236105
    if-eqz v0, :cond_8

    .line 17236106
    .line 17236107
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v0

    .line 17236111
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236112
    .line 17236113
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    if-eqz v0, :cond_9

    .line 17236118
    .line 17236119
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v0

    .line 17236123
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236124
    .line 17236125
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getReferElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v0

    .line 17236129
    if-eqz v0, :cond_a

    .line 17236130
    .line 17236131
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getReferElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236136
    .line 17236137
    :cond_a
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v0

    .line 17236144
    move-object v1, v0

    .line 17236145
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17236146
    .line 17236147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getLogPage()Lkbg/o0;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v4

    .line 17236151
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->isRealTime()Z

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v5

    .line 17236155
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getContentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v6

    .line 17236159
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->getCommonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v7

    .line 17236163
    const/4 v8, 0x0

    .line 17236164
    const-string v2, ""

    .line 17236165
    .line 17236166
    invoke-interface/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 17236167
    .line 17236168
    .line 17236169
    return-void
.end method

.method public static C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/log/model/ShowMetaData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lkbg/l2;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    invoke-static {p0}, Lkbg/l2;->b(Lcom/yxcorp/gifshow/log/model/BaseMetaData;)V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17235987
    .line 17235988
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getType()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    iput v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236008
    .line 17236009
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    if-eqz v0, :cond_3

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236020
    .line 17236021
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    if-eqz v0, :cond_4

    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236032
    .line 17236033
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStExParams()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getAreaPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    if-eqz v0, :cond_5

    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getAreaPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236054
    .line 17236055
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getContentWrapperString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v0

    .line 17236063
    if-nez v0, :cond_6

    .line 17236064
    .line 17236065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getContentWrapperString()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 17236074
    .line 17236075
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    if-eqz v0, :cond_7

    .line 17236080
    .line 17236081
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236086
    .line 17236087
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    if-eqz v0, :cond_8

    .line 17236092
    .line 17236093
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v0

    .line 17236097
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236098
    .line 17236099
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getReferElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v0

    .line 17236103
    if-eqz v0, :cond_9

    .line 17236104
    .line 17236105
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getReferElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v0

    .line 17236109
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236110
    .line 17236111
    :cond_9
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    move-object v1, v0

    .line 17236119
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17236120
    .line 17236121
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getLogPage()Lkbg/o0;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v4

    .line 17236125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->isRealTime()Z

    .line 17236126
    .line 17236127
    .line 17236128
    move-result v5

    .line 17236129
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getContentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v6

    .line 17236133
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->getCommonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v7

    .line 17236137
    const/4 v8, 0x0

    .line 17236138
    const-string v2, ""

    .line 17236139
    .line 17236140
    invoke-interface/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/k;->g1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 17236141
    .line 17236142
    .line 17236143
    return-void
.end method

.method public static D(Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119144448
    const/4 v5, 0x0

    .line 119144449
    const/4 v6, 0x0

    .line 119144450
    const/4 v8, 0x0

    .line 119144451
    move-object v0, p0

    .line 119144452
    move v1, p1

    .line 119144453
    move v2, p2

    .line 119144454
    move-object v3, p3

    .line 119144455
    move-object v4, p4

    .line 119144456
    move-object v7, p6

    .line 119144457
    invoke-static/range {v0 .. v8}, Lkbg/l2;->E(Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLandroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 119144458
    .line 119144459
    .line 119144460
    return-void
.end method

.method public static D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 11

    .line 84803584
    const-class v0, Lkbg/l2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "26"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const/4 v5, 0x0

    .line 84803625
    const/4 v7, 0x0

    .line 84803626
    const/4 v8, 0x0

    .line 84803627
    const/4 v9, 0x0

    .line 84803628
    const/4 v10, 0x0

    .line 84803629
    move-object v1, p0

    .line 84803630
    move-object v2, p1

    .line 84803631
    move v3, p2

    .line 84803632
    move-object v4, p3

    .line 84803633
    move-object v6, p4

    .line 84803634
    invoke-static/range {v1 .. v10}, Lkbg/l2;->F0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;ZLandroid/view/View;)V

    .line 84803635
    .line 84803636
    .line 84803637
    return-void
.end method

.method public static E(Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLandroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 152436736
    new-instance p8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 152436737
    .line 152436738
    invoke-direct {p8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 152436739
    .line 152436740
    .line 152436741
    iput p2, p8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 152436742
    .line 152436743
    iput p1, p8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 152436744
    .line 152436745
    iput-object p3, p8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 152436746
    .line 152436747
    if-eqz p4, :cond_0

    .line 152436748
    .line 152436749
    iput-object p4, p8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 152436750
    .line 152436751
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 152436752
    .line 152436753
    .line 152436754
    move-result p1

    .line 152436755
    if-nez p1, :cond_1

    .line 152436756
    .line 152436757
    iput-object p0, p8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 152436758
    .line 152436759
    :cond_1
    const/4 p0, 0x0

    .line 152436760
    invoke-static {p8, p6, p5, p7, p0}, Lkbg/l2;->b0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 152436761
    .line 152436762
    .line 152436763
    return-void
.end method

.method public static E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 13

    .line 102170624
    const-class v0, Lkbg/l2;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    aput-object p5, v1, v2

    .line 102170656
    .line 102170657
    const/4 v2, 0x0

    .line 102170658
    const-string v3, "25"

    .line 102170659
    .line 102170660
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result v0

    .line 102170664
    if-eqz v0, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    const/4 v7, 0x0

    .line 102170668
    const/4 v10, 0x0

    .line 102170669
    const/4 v11, 0x0

    .line 102170670
    const/4 v12, 0x0

    .line 102170671
    move-object v3, p0

    .line 102170672
    move-object v4, p1

    .line 102170673
    move v5, p2

    .line 102170674
    move-object/from16 v6, p3

    .line 102170675
    .line 102170676
    move-object/from16 v8, p4

    .line 102170677
    .line 102170678
    move-object/from16 v9, p5

    .line 102170679
    .line 102170680
    invoke-static/range {v3 .. v12}, Lkbg/l2;->F0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;ZLandroid/view/View;)V

    .line 102170681
    .line 102170682
    .line 102170683
    return-void
.end method

.method public static F(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    const/4 v0, 0x0

    .line 68288513
    invoke-static {p0, p1, p2, p3, v0}, Lkbg/l2;->G(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    .line 68288514
    .line 68288515
    .line 68288516
    return-void
.end method

.method public static F0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;ZLandroid/view/View;)V
    .locals 14

    .line 170786816
    move-object/from16 v0, p3

    .line 170786817
    .line 170786818
    move-object/from16 v1, p4

    .line 170786819
    .line 170786820
    move-object/from16 v2, p5

    .line 170786821
    .line 170786822
    const-class v3, Lkbg/l2;

    .line 170786823
    .line 170786824
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786825
    .line 170786826
    .line 170786827
    move-result v4

    .line 170786828
    if-eqz v4, :cond_0

    .line 170786829
    .line 170786830
    const/16 v4, 0xa

    .line 170786831
    .line 170786832
    new-array v4, v4, [Ljava/lang/Object;

    .line 170786833
    .line 170786834
    const/4 v5, 0x0

    .line 170786835
    aput-object p0, v4, v5

    .line 170786836
    .line 170786837
    const/4 v5, 0x1

    .line 170786838
    aput-object p1, v4, v5

    .line 170786839
    .line 170786840
    const/4 v5, 0x2

    .line 170786841
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786842
    .line 170786843
    .line 170786844
    move-result-object v6

    .line 170786845
    aput-object v6, v4, v5

    .line 170786846
    .line 170786847
    const/4 v5, 0x3

    .line 170786848
    aput-object v0, v4, v5

    .line 170786849
    .line 170786850
    const/4 v5, 0x4

    .line 170786851
    aput-object v1, v4, v5

    .line 170786852
    .line 170786853
    const/4 v5, 0x5

    .line 170786854
    aput-object v2, v4, v5

    .line 170786855
    .line 170786856
    const/4 v5, 0x6

    .line 170786857
    aput-object p6, v4, v5

    .line 170786858
    .line 170786859
    const/4 v5, 0x7

    .line 170786860
    const/4 v6, 0x0

    .line 170786861
    aput-object v6, v4, v5

    .line 170786862
    .line 170786863
    const/16 v5, 0x8

    .line 170786864
    .line 170786865
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786866
    .line 170786867
    .line 170786868
    move-result-object v7

    .line 170786869
    aput-object v7, v4, v5

    .line 170786870
    .line 170786871
    const/16 v5, 0x9

    .line 170786872
    .line 170786873
    aput-object p9, v4, v5

    .line 170786874
    .line 170786875
    const-string v5, "27"

    .line 170786876
    .line 170786877
    invoke-static {v4, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786878
    .line 170786879
    .line 170786880
    move-result v3

    .line 170786881
    if-eqz v3, :cond_0

    .line 170786882
    .line 170786883
    return-void

    .line 170786884
    :cond_0
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 170786885
    .line 170786886
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 170786887
    .line 170786888
    .line 170786889
    move/from16 v3, p2

    .line 170786890
    .line 170786891
    iput v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 170786892
    .line 170786893
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 170786894
    .line 170786895
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 170786896
    .line 170786897
    if-eqz v1, :cond_1

    .line 170786898
    .line 170786899
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 170786900
    .line 170786901
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 170786902
    .line 170786903
    .line 170786904
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 170786905
    .line 170786906
    .line 170786907
    move-result-object v0

    .line 170786908
    move-object v6, v0

    .line 170786909
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 170786910
    .line 170786911
    const/4 v12, 0x0

    .line 170786912
    move-object v7, p0

    .line 170786913
    move-object v9, p1

    .line 170786914
    move/from16 v10, p8

    .line 170786915
    .line 170786916
    move-object/from16 v11, p6

    .line 170786917
    .line 170786918
    move-object/from16 v13, p9

    .line 170786919
    .line 170786920
    invoke-interface/range {v6 .. v13}, Lcom/yxcorp/gifshow/log/k;->g1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 170786921
    .line 170786922
    .line 170786923
    return-void
.end method

.method public static G(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    const/4 v3, 0x0

    .line 84803585
    move-object v0, p0

    .line 84803586
    move v1, p1

    .line 84803587
    move-object v2, p3

    .line 84803588
    move-object v4, p2

    .line 84803589
    move v5, p4

    .line 84803590
    invoke-static/range {v0 .. v5}, Lkbg/l2;->K(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Z)V

    .line 84803591
    .line 84803592
    .line 84803593
    return-void
.end method

.method public static G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/log/model/StatMetaData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lkbg/l2;

    .line 17891329
    .line 17891330
    const/4 v1, 0x0

    .line 17891331
    const-string v2, "22"

    .line 17891332
    .line 17891333
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891334
    .line 17891335
    .line 17891336
    move-result v0

    .line 17891337
    if-eqz v0, :cond_0

    .line 17891338
    .line 17891339
    return-void

    .line 17891340
    :cond_0
    if-nez p0, :cond_1

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_1
    invoke-static {p0}, Lkbg/l2;->b(Lcom/yxcorp/gifshow/log/model/BaseMetaData;)V

    .line 17891344
    .line 17891345
    .line 17891346
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v0

    .line 17891350
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v7

    .line 17891354
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getStExParams()Ljava/lang/String;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v8

    .line 17891358
    const-class v5, Lkbg/l2;

    .line 17891359
    .line 17891360
    const/4 v4, 0x0

    .line 17891361
    const-string v6, "24"

    .line 17891362
    .line 17891363
    move-object v1, v0

    .line 17891364
    move-object v2, v7

    .line 17891365
    move-object v3, v8

    .line 17891366
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v1

    .line 17891370
    if-eqz v1, :cond_2

    .line 17891371
    .line 17891372
    goto/16 :goto_0

    .line 17891373
    .line 17891374
    :cond_2
    if-nez v7, :cond_3

    .line 17891375
    .line 17891376
    goto/16 :goto_0

    .line 17891377
    .line 17891378
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891379
    .line 17891380
    const-string v2, " interStExParams="

    .line 17891381
    .line 17891382
    const-string v3, "Logger"

    .line 17891383
    .line 17891384
    if-eqz v1, :cond_4

    .line 17891385
    .line 17891386
    iput-object v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891387
    .line 17891388
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v4

    .line 17891392
    iput-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891393
    .line 17891394
    sget v1, Lhjd/b;->a:I

    .line 17891395
    .line 17891396
    if-eqz v1, :cond_9

    .line 17891397
    .line 17891398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891399
    .line 17891400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891401
    .line 17891402
    .line 17891403
    const-string v4, "statPackage.videoStatEvent.interStidContainer="

    .line 17891404
    .line 17891405
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891406
    .line 17891407
    .line 17891408
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891409
    .line 17891410
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891411
    .line 17891412
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891413
    .line 17891414
    .line 17891415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891416
    .line 17891417
    .line 17891418
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891419
    .line 17891420
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891421
    .line 17891422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891423
    .line 17891424
    .line 17891425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v0

    .line 17891429
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891430
    .line 17891431
    .line 17891432
    goto/16 :goto_0

    .line 17891433
    .line 17891434
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 17891435
    .line 17891436
    if-eqz v1, :cond_5

    .line 17891437
    .line 17891438
    iput-object v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891439
    .line 17891440
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v4

    .line 17891444
    iput-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891445
    .line 17891446
    sget v1, Lhjd/b;->a:I

    .line 17891447
    .line 17891448
    if-eqz v1, :cond_9

    .line 17891449
    .line 17891450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891451
    .line 17891452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891453
    .line 17891454
    .line 17891455
    const-string v4, "statPackage.audienceStatEvent.interStidContainer="

    .line 17891456
    .line 17891457
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891458
    .line 17891459
    .line 17891460
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 17891461
    .line 17891462
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891463
    .line 17891464
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891468
    .line 17891469
    .line 17891470
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 17891471
    .line 17891472
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891473
    .line 17891474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v0

    .line 17891481
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891482
    .line 17891483
    .line 17891484
    goto/16 :goto_0

    .line 17891485
    .line 17891486
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 17891487
    .line 17891488
    if-eqz v1, :cond_6

    .line 17891489
    .line 17891490
    iput-object v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891491
    .line 17891492
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v4

    .line 17891496
    iput-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891497
    .line 17891498
    sget v1, Lhjd/b;->a:I

    .line 17891499
    .line 17891500
    if-eqz v1, :cond_9

    .line 17891501
    .line 17891502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891503
    .line 17891504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891505
    .line 17891506
    .line 17891507
    const-string v4, "statPackage.livePlayBizStatEvent.interStidContainer="

    .line 17891508
    .line 17891509
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891510
    .line 17891511
    .line 17891512
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 17891513
    .line 17891514
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891515
    .line 17891516
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891520
    .line 17891521
    .line 17891522
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 17891523
    .line 17891524
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891525
    .line 17891526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v0

    .line 17891533
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891534
    .line 17891535
    .line 17891536
    goto/16 :goto_0

    .line 17891537
    .line 17891538
    :cond_6
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 17891539
    .line 17891540
    if-eqz v1, :cond_7

    .line 17891541
    .line 17891542
    iput-object v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891543
    .line 17891544
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v4

    .line 17891548
    iput-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStExParams:Ljava/lang/String;

    .line 17891549
    .line 17891550
    sget v1, Lhjd/b;->a:I

    .line 17891551
    .line 17891552
    if-eqz v1, :cond_9

    .line 17891553
    .line 17891554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891555
    .line 17891556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891557
    .line 17891558
    .line 17891559
    const-string v4, "statPackage.customProtoEvent.interStidContainer="

    .line 17891560
    .line 17891561
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891562
    .line 17891563
    .line 17891564
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 17891565
    .line 17891566
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891567
    .line 17891568
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891572
    .line 17891573
    .line 17891574
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 17891575
    .line 17891576
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStExParams:Ljava/lang/String;

    .line 17891577
    .line 17891578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v0

    .line 17891585
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891586
    .line 17891587
    .line 17891588
    goto :goto_0

    .line 17891589
    :cond_7
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 17891590
    .line 17891591
    if-eqz v1, :cond_8

    .line 17891592
    .line 17891593
    iput-object v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891594
    .line 17891595
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v4

    .line 17891599
    iput-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891600
    .line 17891601
    sget v1, Lhjd/b;->a:I

    .line 17891602
    .line 17891603
    if-eqz v1, :cond_9

    .line 17891604
    .line 17891605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891606
    .line 17891607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891608
    .line 17891609
    .line 17891610
    const-string v4, "statPackage.audienceQosSliceStatEvent.interStidContainer="

    .line 17891611
    .line 17891612
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891613
    .line 17891614
    .line 17891615
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 17891616
    .line 17891617
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891618
    .line 17891619
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891623
    .line 17891624
    .line 17891625
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 17891626
    .line 17891627
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891628
    .line 17891629
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v0

    .line 17891636
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    goto :goto_0

    .line 17891640
    :cond_8
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 17891641
    .line 17891642
    if-eqz v1, :cond_9

    .line 17891643
    .line 17891644
    iput-object v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891645
    .line 17891646
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v4

    .line 17891650
    iput-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891651
    .line 17891652
    sget v1, Lhjd/b;->a:I

    .line 17891653
    .line 17891654
    if-eqz v1, :cond_9

    .line 17891655
    .line 17891656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891657
    .line 17891658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891659
    .line 17891660
    .line 17891661
    const-string v4, "statPackage.cdnResourceLoadStatEvent.interStidContainer="

    .line 17891662
    .line 17891663
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891664
    .line 17891665
    .line 17891666
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 17891667
    .line 17891668
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17891669
    .line 17891670
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891671
    .line 17891672
    .line 17891673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891674
    .line 17891675
    .line 17891676
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 17891677
    .line 17891678
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 17891679
    .line 17891680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v0

    .line 17891687
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891688
    .line 17891689
    .line 17891690
    :cond_9
    :goto_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v0

    .line 17891697
    move-object v1, v0

    .line 17891698
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17891699
    .line 17891700
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v3

    .line 17891704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getLogPage()Lkbg/o0;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v4

    .line 17891708
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->isRealTime()Z

    .line 17891709
    .line 17891710
    .line 17891711
    move-result v5

    .line 17891712
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getCommonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v6

    .line 17891716
    const-string v2, ""

    .line 17891717
    .line 17891718
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 17891719
    .line 17891720
    .line 17891721
    return-void
.end method

.method public static H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    const/4 v0, 0x0

    .line 68288513
    invoke-static {p0, p1, p2, p3, v0}, Lkbg/l2;->I(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288514
    .line 68288515
    .line 68288516
    return-void
.end method

.method public static H0(I)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const-string v1, "57"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->z0(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public static I(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    const/4 v5, 0x0

    .line 84803585
    move-object v0, p0

    .line 84803586
    move v1, p1

    .line 84803587
    move-object v2, p2

    .line 84803588
    move-object v3, p3

    .line 84803589
    move-object v4, p4

    .line 84803590
    invoke-static/range {v0 .. v5}, Lkbg/l2;->K(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Z)V

    .line 84803591
    .line 84803592
    .line 84803593
    return-void
.end method

.method public static I0(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lkbg/l2;

    .line 33685505
    .line 33685506
    const-string v1, "58"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/k;->E(ILjava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static J(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102170624
    const/4 v2, 0x0

    .line 102170625
    const/4 v6, 0x0

    .line 102170626
    const/4 v8, 0x0

    .line 102170627
    move-object v0, p0

    .line 102170628
    move v1, p1

    .line 102170629
    move-object v3, p2

    .line 102170630
    move-object v4, p3

    .line 102170631
    move-object v5, p4

    .line 102170632
    move-object v7, p5

    .line 102170633
    invoke-static/range {v0 .. v8}, Lkbg/l2;->E(Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLandroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 102170634
    .line 102170635
    .line 102170636
    return-void
.end method

.method public static J0(III)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    const-string v1, ""

    .line 50528258
    .line 50528259
    invoke-static {p0, p1, p2, v0, v1}, Lkbg/l2;->K0(IIIILjava/lang/String;)V

    .line 50528260
    .line 50528261
    .line 50528262
    return-void
.end method

.method public static K(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Z)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102170624
    const/4 v7, 0x0

    .line 102170625
    const/4 v8, 0x0

    .line 102170626
    const/4 v2, 0x0

    .line 102170627
    move-object v0, p0

    .line 102170628
    move v1, p1

    .line 102170629
    move-object v3, p2

    .line 102170630
    move-object v4, p3

    .line 102170631
    move-object v5, p4

    .line 102170632
    move v6, p5

    .line 102170633
    invoke-static/range {v0 .. v8}, Lkbg/l2;->E(Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLandroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 102170634
    .line 102170635
    .line 102170636
    return-void
.end method

.method public static K0(IIIILjava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 84803585
    .line 84803586
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 84803590
    .line 84803591
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 84803592
    .line 84803593
    .line 84803594
    new-instance v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;

    .line 84803595
    .line 84803596
    invoke-direct {v2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;-><init>()V

    .line 84803597
    .line 84803598
    .line 84803599
    iput-object v2, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->deviceDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;

    .line 84803600
    .line 84803601
    iput p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 84803602
    .line 84803603
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 84803604
    .line 84803605
    invoke-static {p1, p0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object p0

    .line 84803609
    invoke-virtual {p0, v1}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 84803610
    .line 84803611
    .line 84803612
    invoke-virtual {p0, v0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 84803613
    .line 84803614
    .line 84803615
    invoke-virtual {p0, p2}, Ltbg/j$b;->t(I)Ltbg/j$b;

    .line 84803616
    .line 84803617
    .line 84803618
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 84803619
    .line 84803620
    .line 84803621
    return-void
.end method

.method public static L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 15

    .line 84803584
    const-class v0, Lkbg/l2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "30"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const/4 v7, 0x0

    .line 84803625
    const/4 v9, 0x0

    .line 84803626
    const/4 v11, 0x0

    .line 84803627
    const/4 v12, 0x0

    .line 84803628
    const/4 v13, 0x0

    .line 84803629
    const/4 v14, 0x0

    .line 84803630
    const-string v5, ""

    .line 84803631
    .line 84803632
    move-object v3, p0

    .line 84803633
    move-object/from16 v4, p1

    .line 84803634
    .line 84803635
    move/from16 v6, p2

    .line 84803636
    .line 84803637
    move-object/from16 v8, p3

    .line 84803638
    .line 84803639
    move-object/from16 v10, p4

    .line 84803640
    .line 84803641
    invoke-static/range {v3 .. v14}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 84803642
    .line 84803643
    .line 84803644
    return-void
.end method

.method public static L0(I)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    invoke-virtual {v0, p0}, Lkbg/f3;->z(Ljava/lang/Integer;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public static M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 15

    .line 102170624
    const-class v0, Lkbg/l2;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    aput-object p5, v1, v2

    .line 102170656
    .line 102170657
    const/4 v2, 0x0

    .line 102170658
    const-string v3, "28"

    .line 102170659
    .line 102170660
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result v0

    .line 102170664
    if-eqz v0, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    const/4 v7, 0x0

    .line 102170668
    const/4 v9, 0x0

    .line 102170669
    const/4 v12, 0x0

    .line 102170670
    const/4 v13, 0x0

    .line 102170671
    const/4 v14, 0x0

    .line 102170672
    const-string v5, ""

    .line 102170673
    .line 102170674
    move-object v3, p0

    .line 102170675
    move-object/from16 v4, p1

    .line 102170676
    .line 102170677
    move/from16 v6, p2

    .line 102170678
    .line 102170679
    move-object/from16 v8, p3

    .line 102170680
    .line 102170681
    move-object/from16 v10, p4

    .line 102170682
    .line 102170683
    move-object/from16 v11, p5

    .line 102170684
    .line 102170685
    invoke-static/range {v3 .. v14}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 102170686
    .line 102170687
    .line 102170688
    return-void
.end method

.method public static M0(Lkbg/o0;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170452
    .line 17170453
    invoke-static {p0}, Lkbg/l2;->m(Lkbg/o0;)Ltbg/k$a;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-virtual {p0}, Ltbg/k$a;->b()Ltbg/k;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public static N(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 15

    .line 119144448
    const-class v0, Lkbg/l2;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p0, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    aput-object p1, v1, v2

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144467
    .line 119144468
    .line 119144469
    move-result-object v3

    .line 119144470
    aput-object v3, v1, v2

    .line 119144471
    .line 119144472
    const/4 v2, 0x3

    .line 119144473
    aput-object p3, v1, v2

    .line 119144474
    .line 119144475
    const/4 v2, 0x4

    .line 119144476
    aput-object p4, v1, v2

    .line 119144477
    .line 119144478
    const/4 v2, 0x5

    .line 119144479
    const/4 v3, 0x0

    .line 119144480
    aput-object v3, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x6

    .line 119144483
    aput-object p6, v1, v2

    .line 119144484
    .line 119144485
    const-string v2, "29"

    .line 119144486
    .line 119144487
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result v0

    .line 119144491
    if-eqz v0, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    const/4 v7, 0x0

    .line 119144495
    const/4 v9, 0x0

    .line 119144496
    const/4 v12, 0x0

    .line 119144497
    const/4 v14, 0x0

    .line 119144498
    const/4 v11, 0x0

    .line 119144499
    const-string v5, ""

    .line 119144500
    .line 119144501
    move-object v3, p0

    .line 119144502
    move-object/from16 v4, p1

    .line 119144503
    .line 119144504
    move/from16 v6, p2

    .line 119144505
    .line 119144506
    move-object/from16 v8, p3

    .line 119144507
    .line 119144508
    move-object/from16 v10, p4

    .line 119144509
    .line 119144510
    move-object/from16 v13, p6

    .line 119144511
    .line 119144512
    invoke-static/range {v3 .. v14}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 119144513
    .line 119144514
    .line 119144515
    return-void
.end method

.method public static N0(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p0}, Lkbg/f3;->A(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 15

    .line 206241792
    move-object/from16 v0, p2

    .line 206241793
    .line 206241794
    move-object/from16 v1, p5

    .line 206241795
    .line 206241796
    move-object/from16 v2, p6

    .line 206241797
    .line 206241798
    move-object/from16 v3, p7

    .line 206241799
    .line 206241800
    const-class v4, Lkbg/l2;

    .line 206241801
    .line 206241802
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206241803
    .line 206241804
    .line 206241805
    move-result v5

    .line 206241806
    if-eqz v5, :cond_0

    .line 206241807
    .line 206241808
    const/16 v5, 0xc

    .line 206241809
    .line 206241810
    new-array v5, v5, [Ljava/lang/Object;

    .line 206241811
    .line 206241812
    const/4 v6, 0x0

    .line 206241813
    aput-object p0, v5, v6

    .line 206241814
    .line 206241815
    const/4 v6, 0x1

    .line 206241816
    aput-object p1, v5, v6

    .line 206241817
    .line 206241818
    const/4 v6, 0x2

    .line 206241819
    aput-object v0, v5, v6

    .line 206241820
    .line 206241821
    const/4 v6, 0x3

    .line 206241822
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206241823
    .line 206241824
    .line 206241825
    move-result-object v7

    .line 206241826
    aput-object v7, v5, v6

    .line 206241827
    .line 206241828
    const/4 v6, 0x4

    .line 206241829
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206241830
    .line 206241831
    .line 206241832
    move-result-object v7

    .line 206241833
    aput-object v7, v5, v6

    .line 206241834
    .line 206241835
    const/4 v6, 0x5

    .line 206241836
    aput-object v1, v5, v6

    .line 206241837
    .line 206241838
    const/4 v6, 0x6

    .line 206241839
    aput-object v2, v5, v6

    .line 206241840
    .line 206241841
    const/4 v6, 0x7

    .line 206241842
    aput-object v3, v5, v6

    .line 206241843
    .line 206241844
    const/16 v6, 0x8

    .line 206241845
    .line 206241846
    aput-object p8, v5, v6

    .line 206241847
    .line 206241848
    const/16 v6, 0x9

    .line 206241849
    .line 206241850
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206241851
    .line 206241852
    .line 206241853
    move-result-object v7

    .line 206241854
    aput-object v7, v5, v6

    .line 206241855
    .line 206241856
    const/16 v6, 0xa

    .line 206241857
    .line 206241858
    aput-object p10, v5, v6

    .line 206241859
    .line 206241860
    const/16 v6, 0xb

    .line 206241861
    .line 206241862
    aput-object p11, v5, v6

    .line 206241863
    .line 206241864
    const/4 v6, 0x0

    .line 206241865
    const-string v7, "31"

    .line 206241866
    .line 206241867
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206241868
    .line 206241869
    .line 206241870
    move-result v4

    .line 206241871
    if-eqz v4, :cond_0

    .line 206241872
    .line 206241873
    return-void

    .line 206241874
    :cond_0
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 206241875
    .line 206241876
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 206241877
    .line 206241878
    .line 206241879
    move/from16 v4, p4

    .line 206241880
    .line 206241881
    iput v4, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 206241882
    .line 206241883
    move/from16 v4, p3

    .line 206241884
    .line 206241885
    iput v4, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 206241886
    .line 206241887
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 206241888
    .line 206241889
    if-eqz v3, :cond_1

    .line 206241890
    .line 206241891
    iput-object v3, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 206241892
    .line 206241893
    :cond_1
    if-eqz v2, :cond_2

    .line 206241894
    .line 206241895
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 206241896
    .line 206241897
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 206241898
    .line 206241899
    .line 206241900
    move-result v1

    .line 206241901
    if-nez v1, :cond_3

    .line 206241902
    .line 206241903
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 206241904
    .line 206241905
    :cond_3
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 206241906
    .line 206241907
    if-nez v0, :cond_4

    .line 206241908
    .line 206241909
    const v0, 0x4b316083    # 1.1624579E7f

    .line 206241910
    .line 206241911
    .line 206241912
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 206241913
    .line 206241914
    .line 206241915
    move-result-object v0

    .line 206241916
    move-object v7, v0

    .line 206241917
    check-cast v7, Lcom/yxcorp/gifshow/log/k;

    .line 206241918
    .line 206241919
    move-object v8, p0

    .line 206241920
    move-object/from16 v10, p1

    .line 206241921
    .line 206241922
    move/from16 v11, p9

    .line 206241923
    .line 206241924
    move-object/from16 v12, p8

    .line 206241925
    .line 206241926
    move-object/from16 v13, p10

    .line 206241927
    .line 206241928
    move-object/from16 v14, p11

    .line 206241929
    .line 206241930
    invoke-interface/range {v7 .. v14}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 206241931
    .line 206241932
    .line 206241933
    return-void

    .line 206241934
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 206241935
    .line 206241936
    const-string v1, "\u5982\u679c\u8981\u4f7f\u7528\u975ecurrentUrl\u4e0a\u62a5clickEvent\uff0c\u8bf7\u4f7f\u7528Logger.logClickEvent"

    .line 206241937
    .line 206241938
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206241939
    .line 206241940
    .line 206241941
    throw v0
.end method

.method public static O0(Landroid/app/Activity;Lkbg/o0;Lcom/google/common/collect/ImmutableList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lkbg/l2;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "10"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->F(Landroid/app/Activity;Lkbg/o0;Lcom/google/common/collect/ImmutableList;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public static P(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 10

    .line 17235968
    const-class v0, Lkbg/l2;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "38"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17235981
    .line 17235982
    .line 17235983
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const-string v2, "enableExceptionEventAddTraceInfo"

    .line 17235988
    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_4

    .line 17235995
    .line 17235996
    sget-boolean v1, Ljz8/d;->k:Z

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_4

    .line 17235999
    .line 17236000
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 17236001
    .line 17236002
    const/4 v2, 0x1

    .line 17236003
    if-eq v1, v2, :cond_1

    .line 17236004
    .line 17236005
    const/4 v4, 0x4

    .line 17236006
    if-eq v1, v4, :cond_1

    .line 17236007
    .line 17236008
    const/4 v4, 0x3

    .line 17236009
    if-ne v1, v4, :cond_4

    .line 17236010
    .line 17236011
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236012
    .line 17236013
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-class v5, Ltbg/f;

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v4

    .line 17236021
    check-cast v4, Ltbg/f;

    .line 17236022
    .line 17236023
    iget-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 17236024
    .line 17236025
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v5

    .line 17236029
    int-to-long v5, v5

    .line 17236030
    const-wide/32 v7, 0xc8000

    .line 17236031
    .line 17236032
    .line 17236033
    cmp-long v9, v5, v7

    .line 17236034
    .line 17236035
    if-gez v9, :cond_2

    .line 17236036
    .line 17236037
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v5

    .line 17236041
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 17236042
    .line 17236043
    iget-wide v6, v4, Ltbg/f;->a:J

    .line 17236044
    .line 17236045
    const/16 v8, 0x32

    .line 17236046
    .line 17236047
    invoke-interface {v5, v6, v7, v8}, Lkbg/s0;->d(JI)Ljava/util/List;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v5

    .line 17236051
    if-eqz v5, :cond_2

    .line 17236052
    .line 17236053
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->userActionTrace:Ljava/lang/String;

    .line 17236058
    .line 17236059
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    const-string v5, "exceptionEventTraceIdNumber"

    .line 17236064
    .line 17236065
    const-wide/16 v6, 0x14

    .line 17236066
    .line 17236067
    invoke-interface {v1, v5, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-wide v5

    .line 17236071
    const-wide/16 v7, 0xc8

    .line 17236072
    .line 17236073
    cmp-long v1, v5, v7

    .line 17236074
    .line 17236075
    if-lez v1, :cond_3

    .line 17236076
    .line 17236077
    move-wide v5, v7

    .line 17236078
    :cond_3
    invoke-static {}, Luth/j;->c()Luth/j;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    iget-wide v7, v4, Ltbg/f;->a:J

    .line 17236083
    .line 17236084
    invoke-virtual {v1, v7, v8, v5, v6}, Luth/j;->e(JJ)Ljava/util/List;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v1

    .line 17236088
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v4

    .line 17236092
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v1

    .line 17236096
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->traceInfo:Ljava/lang/String;

    .line 17236097
    .line 17236098
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v1

    .line 17236102
    const-string v4, "enableReportCrashPathLog"

    .line 17236103
    .line 17236104
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v1

    .line 17236108
    if-eqz v1, :cond_4

    .line 17236109
    .line 17236110
    invoke-static {}, Luth/d;->b()Luth/d;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v1

    .line 17236114
    invoke-virtual {v1}, Luth/d;->a()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    const-string v3, "CRASH_PATH_LOG"

    .line 17236119
    .line 17236120
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236121
    .line 17236122
    .line 17236123
    goto :goto_0

    .line 17236124
    :catch_0
    move-exception v1

    .line 17236125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236126
    .line 17236127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236128
    .line 17236129
    .line 17236130
    const-string v3, "to json exception = "

    .line 17236131
    .line 17236132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v1

    .line 17236139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v1

    .line 17236146
    const-string v2, "Logger"

    .line 17236147
    .line 17236148
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236149
    .line 17236150
    .line 17236151
    :cond_4
    :goto_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v0

    .line 17236155
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17236156
    .line 17236157
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->s0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    .line 17236158
    .line 17236159
    .line 17236160
    return-void
.end method

.method public static P0(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lkbg/l2;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    if-eqz p0, :cond_5

    .line 17235988
    .line 17235989
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    invoke-virtual {v0}, Lkbg/f3;->m()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236009
    const-string v4, "="

    .line 17236010
    .line 17236011
    const-string v5, "&"

    .line 17236012
    .line 17236013
    if-nez v3, :cond_3

    .line 17236014
    .line 17236015
    :try_start_1
    invoke-static {v5}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    invoke-virtual {v2}, Lls/s;->h()Lls/s;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    invoke-virtual {v2}, Lls/s;->a()Lls/s;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    invoke-virtual {v2, v4}, Lls/s;->i(Ljava/lang/String;)Lls/s$c;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    invoke-virtual {v2, v1}, Lls/s$c;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    new-instance v3, Ljava/util/HashMap;

    .line 17236036
    .line 17236037
    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17236038
    .line 17236039
    .line 17236040
    move-object v2, v3

    .line 17236041
    :cond_3
    invoke-interface {v2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {v5}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p0

    .line 17236048
    invoke-virtual {p0, v4}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a$c;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p0

    .line 17236052
    invoke-virtual {p0, v2}, Lcom/google/common/base/a$c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p0

    .line 17236056
    invoke-virtual {v0, p0}, Lkbg/f3;->A(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :catch_0
    move-exception p0

    .line 17236061
    sget v0, Lhjd/b;->a:I

    .line 17236062
    .line 17236063
    if-eqz v0, :cond_4

    .line 17236064
    .line 17236065
    const-string v0, "Logger"

    .line 17236066
    .line 17236067
    const-string v2, "IllegalArgumentException"

    .line 17236068
    .line 17236069
    invoke-static {v0, v2, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_4
    new-instance p0, Ljava/lang/Throwable;

    .line 17236073
    .line 17236074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v2, "Logger updateCurrentParams"

    .line 17236080
    .line 17236081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :cond_5
    :goto_0
    return-void
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685517
    .line 33685518
    const-string v1, ""

    .line 33685519
    .line 33685520
    invoke-interface {v0, v1, p0, p1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_1

    .line 33685524
    :cond_1
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 33685525
    .line 33685526
    if-eqz p0, :cond_2

    .line 33685527
    .line 33685528
    const-string p0, "Logger"

    .line 33685529
    .line 33685530
    const-string p1, "logCustomEvent: key and value must not be null "

    .line 33685531
    .line 33685532
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_2
    :goto_1
    return-void
.end method

.method public static R(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lkbg/l2;

    .line 50528257
    .line 50528258
    const-string v1, "48"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    invoke-static {p0, p1, p2, v0}, Lkbg/l2;->S(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 8

    .line 68288512
    const-class v0, Lkbg/l2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lkbg/l2;

    .line 68288526
    .line 68288527
    const-string v7, "49"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-eqz p0, :cond_2

    .line 68288540
    .line 68288541
    if-nez p1, :cond_1

    .line 68288542
    .line 68288543
    goto :goto_0

    .line 68288544
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 68288552
    .line 68288553
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/k;->w0(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void

    .line 68288557
    :cond_2
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 68288558
    .line 68288559
    if-eqz p0, :cond_3

    .line 68288560
    .line 68288561
    const-string p0, "Logger"

    .line 68288562
    .line 68288563
    const-string p1, "logCustomEvent: key and value must not be null "

    .line 68288564
    .line 68288565
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288566
    .line 68288567
    .line 68288568
    :cond_3
    return-void
.end method

.method public static T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    sget v0, Lkbg/l2;->a:F

    .line 33619969
    .line 33619970
    const v1, 0x38d1b717    # 1.0E-4f

    .line 33619971
    .line 33619972
    .line 33619973
    cmpg-float v0, v0, v1

    .line 33619974
    .line 33619975
    if-gez v0, :cond_0

    .line 33619976
    .line 33619977
    invoke-static {p0, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619978
    .line 33619979
    .line 33619980
    :cond_0
    return-void
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lkbg/l2;

    .line 50528257
    .line 50528258
    const-string v1, "44"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget v0, Lkbg/l2;->a:F

    .line 50528272
    .line 50528273
    const v1, 0x38d1b717    # 1.0E-4f

    .line 50528274
    .line 50528275
    .line 50528276
    cmpg-float v0, v0, v1

    .line 50528277
    .line 50528278
    if-gez v0, :cond_1

    .line 50528279
    .line 50528280
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528281
    .line 50528282
    .line 50528283
    :cond_1
    return-void
.end method

.method public static V(Ljava/lang/String;[BZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 8

    .line 68288512
    const-class v0, Lkbg/l2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lkbg/l2;

    .line 68288526
    .line 68288527
    const-string v7, "70"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288540
    .line 68288541
    .line 68288542
    move-result v0

    .line 68288543
    if-eqz v0, :cond_2

    .line 68288544
    .line 68288545
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v0

    .line 68288549
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result v0

    .line 68288553
    if-nez v0, :cond_1

    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68288557
    .line 68288558
    const-string p1, "should not make type empty or null in customProtoEvent"

    .line 68288559
    .line 68288560
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68288561
    .line 68288562
    .line 68288563
    throw p0

    .line 68288564
    :cond_2
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 68288565
    .line 68288566
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 68288567
    .line 68288568
    .line 68288569
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 68288570
    .line 68288571
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;-><init>()V

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p0

    .line 68288578
    iput-object p0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    .line 68288579
    .line 68288580
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->payload:[B

    .line 68288581
    .line 68288582
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 68288583
    .line 68288584
    invoke-static {v0, p2, p3}, Lkbg/l2;->l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 68288585
    .line 68288586
    .line 68288587
    return-void
.end method

.method public static W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685522
    .line 33685523
    const-string p1, "should not make key empty or null in customStatEvent"

    .line 33685524
    .line 33685525
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    throw p0

    .line 33685529
    :cond_1
    :goto_0
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33685530
    .line 33685531
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 33685535
    .line 33685536
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 33685540
    .line 33685541
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 33685546
    .line 33685547
    iget-object p0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 33685548
    .line 33685549
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iput-object p1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->value:Ljava/lang/String;

    .line 33685554
    .line 33685555
    const p0, 0x4b316083    # 1.1624579E7f

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    move-object v0, p0

    .line 33685563
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685564
    .line 33685565
    const/4 v3, 0x0

    .line 33685566
    const-string v1, ""

    .line 33685567
    .line 33685568
    const/4 v4, 0x0

    .line 33685569
    const/4 v5, 0x0

    .line 33685570
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lkbg/l2;

    .line 50528257
    .line 50528258
    const-string v1, "54"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    const/4 v1, 0x0

    .line 50528273
    invoke-static {p0, p1, v0, v1, p2}, Lkbg/l2;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/CommonParams;I)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/CommonParams;I)V
    .locals 6

    .line 84803584
    const-class v0, Lkbg/l2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x0

    .line 84803619
    const-string v3, "56"

    .line 84803620
    .line 84803621
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result v0

    .line 84803625
    if-eqz v0, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803629
    .line 84803630
    .line 84803631
    move-result v0

    .line 84803632
    if-eqz v0, :cond_2

    .line 84803633
    .line 84803634
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object v0

    .line 84803638
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 84803639
    .line 84803640
    .line 84803641
    move-result v0

    .line 84803642
    if-nez v0, :cond_1

    .line 84803643
    .line 84803644
    goto :goto_0

    .line 84803645
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84803646
    .line 84803647
    const-string p1, "should not make key empty or null in customStatEvent"

    .line 84803648
    .line 84803649
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84803650
    .line 84803651
    .line 84803652
    throw p0

    .line 84803653
    :cond_2
    :goto_0
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 84803654
    .line 84803655
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 84803656
    .line 84803657
    .line 84803658
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 84803659
    .line 84803660
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;-><init>()V

    .line 84803661
    .line 84803662
    .line 84803663
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 84803664
    .line 84803665
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84803666
    .line 84803667
    .line 84803668
    move-result-object p0

    .line 84803669
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 84803670
    .line 84803671
    iget-object p0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 84803672
    .line 84803673
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84803674
    .line 84803675
    .line 84803676
    move-result-object p1

    .line 84803677
    iput-object p1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->value:Ljava/lang/String;

    .line 84803678
    .line 84803679
    iget-object p0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 84803680
    .line 84803681
    iput p4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->biz:I

    .line 84803682
    .line 84803683
    const p0, 0x4b316083    # 1.1624579E7f

    .line 84803684
    .line 84803685
    .line 84803686
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84803687
    .line 84803688
    .line 84803689
    move-result-object p0

    .line 84803690
    move-object v0, p0

    .line 84803691
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 84803692
    .line 84803693
    const/4 v3, 0x0

    .line 84803694
    const-string v1, ""

    .line 84803695
    .line 84803696
    move v4, p2

    .line 84803697
    move-object v5, p3

    .line 84803698
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 84803699
    .line 84803700
    .line 84803701
    return-void
.end method

.method public static Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-static {p0, v0, v1}, Lkbg/l2;->a0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static a()V
    .locals 5

    .line 851968
    const-class v0, Lkbg/l2;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "17"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    const-string v1, "currentPage "

    .line 851985
    .line 851986
    const-string v2, "\r\n"

    .line 851987
    .line 851988
    if-eqz v0, :cond_2

    .line 851989
    .line 851990
    iget-object v3, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 851991
    .line 851992
    const-string v4, "UNKNOWN2"

    .line 851993
    .line 851994
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v3

    .line 851998
    if-nez v3, :cond_1

    .line 851999
    .line 852000
    iget v3, v0, Lkbg/f3;->b:I

    .line 852001
    .line 852002
    if-eqz v3, :cond_1

    .line 852003
    .line 852004
    const v1, 0x4b316083    # 1.1624579E7f

    .line 852005
    .line 852006
    .line 852007
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 852012
    .line 852013
    invoke-virtual {v0}, Lkbg/f3;->d()Ltbg/k;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 852018
    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-static {v1}, Ljcg/v;->m(Lkbg/f3;)Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    const-string v1, "referPage "

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    iget-object v1, v1, Lkbg/f3;->t:Lkbg/f3;

    .line 852053
    .line 852054
    invoke-static {v1}, Ljcg/v;->m(Lkbg/f3;)Ljava/lang/String;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    new-instance v1, Ljava/lang/Throwable;

    .line 852065
    .line 852066
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 852067
    .line 852068
    .line 852069
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    const-string v1, "backToErrorPageOrCategory"

    .line 852081
    .line 852082
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    goto :goto_0

    .line 852086
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852092
    .line 852093
    .line 852094
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v1

    .line 852098
    invoke-static {v1}, Ljcg/v;->m(Lkbg/f3;)Ljava/lang/String;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852106
    .line 852107
    .line 852108
    new-instance v1, Ljava/lang/Throwable;

    .line 852109
    .line 852110
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 852111
    .line 852112
    .line 852113
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v1

    .line 852117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    const-string v1, "backToNullReferPage"

    .line 852125
    .line 852126
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 852127
    .line 852128
    .line 852129
    :goto_0
    return-void
.end method

.method public static a0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-static {p0, p1, p2, v0, v0}, Lkbg/l2;->b0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/log/model/BaseMetaData;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/log/model/BaseMetaData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "23"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/BaseMetaData;->getLogPage()Lkbg/o0;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    sget p0, Lhjd/b;->a:I

    .line 17170451
    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, "Logger"

    .line 17170455
    .line 17170456
    const-string v0, "meta data \u6ca1\u6709\u5305\u542bpage!"

    .line 17170457
    .line 17170458
    invoke-static {p0, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public static b0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 84803585
    .line 84803586
    if-nez v0, :cond_0

    .line 84803587
    .line 84803588
    const v0, 0x4b316083    # 1.1624579E7f

    .line 84803589
    .line 84803590
    .line 84803591
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84803592
    .line 84803593
    .line 84803594
    move-result-object v0

    .line 84803595
    move-object v1, v0

    .line 84803596
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 84803597
    .line 84803598
    move-object v2, p0

    .line 84803599
    move v3, p1

    .line 84803600
    move-object v4, p2

    .line 84803601
    move-object v5, p4

    .line 84803602
    move-object v6, p3

    .line 84803603
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->S0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 84803604
    .line 84803605
    .line 84803606
    return-void

    .line 84803607
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 84803608
    .line 84803609
    const-string p1, "\u5982\u679c\u8981\u4f7f\u7528\u975ecurrentUrl\u4e0a\u62a5clickEvent\uff0c\u8bf7\u4f7f\u7528Logger.logClickEvent"

    .line 84803610
    .line 84803611
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84803612
    .line 84803613
    .line 84803614
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lkbg/l2;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "71"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/k;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static c0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "34"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->D0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public static d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 3

    .line 17235968
    const-class v0, Lkbg/l2;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lkbg/l2;->r()Lkbg/f3;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-eqz p0, :cond_7

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_7

    .line 17235987
    .line 17235988
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17235989
    .line 17235990
    iget v2, v0, Lkbg/f3;->c:I

    .line 17235991
    .line 17235992
    if-eq v1, v2, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-nez v1, :cond_2

    .line 17236002
    .line 17236003
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-nez v1, :cond_2

    .line 17236010
    .line 17236011
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-nez v1, :cond_2

    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_3

    .line 17236027
    .line 17236028
    iget-object v1, v0, Lkbg/f3;->a:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 17236035
    .line 17236036
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 17236037
    .line 17236038
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v1

    .line 17236042
    if-eqz v1, :cond_4

    .line 17236043
    .line 17236044
    iget-object v1, v0, Lkbg/f3;->q:Ljava/lang/String;

    .line 17236045
    .line 17236046
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 17236051
    .line 17236052
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 17236053
    .line 17236054
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v1

    .line 17236058
    if-eqz v1, :cond_5

    .line 17236059
    .line 17236060
    iget-object v1, v0, Lkbg/f3;->r:Ljava/lang/String;

    .line 17236061
    .line 17236062
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 17236067
    .line 17236068
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 17236069
    .line 17236070
    if-gtz v1, :cond_6

    .line 17236071
    .line 17236072
    iget v1, v0, Lkbg/f3;->p:I

    .line 17236073
    .line 17236074
    if-lez v1, :cond_6

    .line 17236075
    .line 17236076
    iput v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 17236077
    .line 17236078
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v1

    .line 17236084
    if-eqz v1, :cond_7

    .line 17236085
    .line 17236086
    iget-object v0, v0, Lkbg/f3;->s:Ljava/lang/String;

    .line 17236087
    .line 17236088
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 17236093
    .line 17236094
    :cond_7
    :goto_0
    return-void
.end method

.method public static d0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 6

    .line 50528256
    const-class v0, Lkbg/l2;

    .line 50528257
    .line 50528258
    const-string v1, "37"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->t0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "73"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

.method public static e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "41"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v2

    .line 17170441
    if-eqz v2, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v2, "42"

    .line 17170445
    .line 17170446
    invoke-static {p0, v1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170461
    .line 17170462
    invoke-interface {v0, p0, v1}, Lcom/yxcorp/gifshow/log/k;->J(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "74"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    return-object p0
.end method

.method public static f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-static {p0, v0, v1}, Lkbg/l2;->g0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static g()Lkbg/b;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "18"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lkbg/b;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0
.end method

.method public static g0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 p2, 0x0

    .line 50528257
    invoke-static {p0, p1, p2, p2}, Lkbg/l2;->h0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class p0, Lkbg/l2;

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    const-string v1, "59"

    .line 33685508
    .line 33685509
    invoke-static {v0, p1, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq p0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast p0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object p0

    .line 33685520
    :cond_0
    const p0, 0x4b316083    # 1.1624579E7f

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 33685528
    .line 33685529
    invoke-interface {p0, v0, p1}, Lcom/yxcorp/gifshow/log/k;->U(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    return-object p0
.end method

.method public static h0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288513
    .line 68288514
    if-nez v0, :cond_0

    .line 68288515
    .line 68288516
    const v0, 0x4b316083    # 1.1624579E7f

    .line 68288517
    .line 68288518
    .line 68288519
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288520
    .line 68288521
    .line 68288522
    move-result-object v0

    .line 68288523
    move-object v1, v0

    .line 68288524
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 68288525
    .line 68288526
    const/4 v4, 0x0

    .line 68288527
    const/4 v7, 0x0

    .line 68288528
    const-string v2, ""

    .line 68288529
    .line 68288530
    move-object v3, p0

    .line 68288531
    move v5, p1

    .line 68288532
    move-object v6, p2

    .line 68288533
    move-object v8, p3

    .line 68288534
    invoke-interface/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/k;->g1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 68288535
    .line 68288536
    .line 68288537
    return-void

    .line 68288538
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 68288539
    .line 68288540
    const-string p1, "\u5982\u679c\u8981\u4f7f\u7528\u975ecurrentUrl\u4e0a\u62a5showEvent\uff0c\u8bf7\u4f7f\u7528Logger.logShowEvent"

    .line 68288541
    .line 68288542
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 3

    .line 33685504
    const-class v0, Lkbg/l2;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "77"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p0, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 33685526
    .line 33685527
    iput-object p1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 33685528
    .line 33685529
    return-object v0
.end method

.method public static i0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "63"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->mainThreadBlockEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 17170450
    .line 17170451
    invoke-static {v0}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public static j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "13"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v0, v0, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655383
    .line 655384
    return-object v0

    .line 655385
    :cond_1
    return-object v1
.end method

.method public static j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16777224
    .line 16777225
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public static k()Lkbg/f3;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 589824
    const v0, 0x4b316083    # 1.1624579E7f

    .line 589825
    .line 589826
    .line 589827
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589828
    .line 589829
    .line 589830
    move-result-object v0

    .line 589831
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 589832
    .line 589833
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    return-object v0
.end method

.method public static k0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33619972
    .line 33619973
    .line 33619974
    move-result-object v0

    .line 33619975
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33619976
    .line 33619977
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/k;->o1(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public static l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "12"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    const/4 v1, 0x1

    .line 655384
    invoke-virtual {v0, v1}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    :goto_0
    return-object v1
.end method

.method public static l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const v0, 0x4b316083    # 1.1624579E7f

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    move-object v1, v0

    .line 50528264
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 50528265
    .line 50528266
    const-string v2, ""

    .line 50528267
    .line 50528268
    const/4 v4, 0x0

    .line 50528269
    move-object v3, p0

    .line 50528270
    move v5, p1

    .line 50528271
    move-object v6, p2

    .line 50528272
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public static m(Lkbg/o0;)Ltbg/k$a;
    .locals 8

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    const-class v1, Lkbg/l2;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "2"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v3, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ltbg/k$a;

    .line 17235984
    .line 17235985
    return-object v1

    .line 17235986
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235990
    goto :goto_0

    .line 17235991
    :catch_0
    move-object v1, v0

    .line 17235992
    :goto_0
    :try_start_1
    invoke-interface {p0}, Lkbg/o0;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17235996
    goto :goto_1

    .line 17235997
    :catch_1
    move-object v3, v2

    .line 17235998
    :goto_1
    :try_start_2
    invoke-interface {p0}, Lkbg/o0;->n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17236002
    goto :goto_2

    .line 17236003
    :catch_2
    move-object v4, v2

    .line 17236004
    :goto_2
    :try_start_3
    invoke-interface {p0}, Lkbg/o0;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 17236008
    goto :goto_3

    .line 17236009
    :catch_3
    move-object v5, v2

    .line 17236010
    :goto_3
    :try_start_4
    invoke-interface {p0}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 17236014
    goto :goto_4

    .line 17236015
    :catch_4
    nop

    .line 17236016
    :goto_4
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v6

    .line 17236020
    if-nez v6, :cond_1

    .line 17236021
    .line 17236022
    new-instance v6, Ljava/lang/NullPointerException;

    .line 17236023
    .line 17236024
    const-string v7, "Page2 shouldn\'t be null."

    .line 17236025
    .line 17236026
    invoke-direct {v6, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v6}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_5

    .line 17236033
    :cond_1
    move-object v0, v6

    .line 17236034
    :goto_5
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v6

    .line 17236038
    invoke-virtual {v6, v1}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-interface {p0}, Lkbg/o0;->getSubPages()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v6

    .line 17236046
    invoke-virtual {v1, v6}, Ltbg/k$a;->y(Ljava/lang/String;)Ltbg/k$a;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    invoke-interface {p0}, Lkbg/o0;->E0()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v6

    .line 17236054
    invoke-virtual {v1, v6}, Ltbg/k$a;->f(Z)Ltbg/k$a;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-interface {p0}, Lkbg/o0;->getPage()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v6

    .line 17236062
    invoke-virtual {v1, v6}, Ltbg/k$a;->r(I)Ltbg/k$a;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    invoke-virtual {v1, v0}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    invoke-interface {p0}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    invoke-virtual {v0, v1}, Ltbg/k$a;->v(Ljava/lang/String;)Ltbg/k$a;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    invoke-interface {p0}, Lkbg/o0;->getCategory()I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v1

    .line 17236082
    invoke-virtual {v0, v1}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    invoke-interface {p0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v1

    .line 17236090
    invoke-virtual {v0, v1}, Ltbg/k$a;->p(Ljava/lang/String;)Ltbg/k$a;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v0

    .line 17236094
    invoke-interface {p0}, Lkbg/o0;->Ln()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    invoke-virtual {v0, v1}, Ltbg/k$a;->z(Ljava/lang/String;)Ltbg/k$a;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    invoke-interface {p0}, Lkbg/o0;->pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v1

    .line 17236106
    invoke-virtual {v0, v1}, Ltbg/k$a;->j(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/k$a;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v0

    .line 17236110
    invoke-virtual {v0, v3}, Ltbg/k$a;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    invoke-virtual {v0, v4}, Ltbg/k$a;->m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/k$a;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    invoke-interface {p0}, Lkbg/o0;->pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object p0

    .line 17236122
    invoke-virtual {v0, p0}, Ltbg/k$a;->n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p0

    .line 17236126
    invoke-virtual {p0, v2}, Ltbg/k$a;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object p0

    .line 17236130
    invoke-virtual {p0, v5}, Ltbg/k$a;->i(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p0

    .line 17236134
    return-object p0
.end method

.method public static m0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    invoke-static {p2, p3}, Lkbg/l2;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object p2

    .line 68288516
    invoke-static {p0, p1, p2}, Lkbg/l2;->l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 68288517
    .line 68288518
    .line 68288519
    return-void
.end method

.method public static n()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "15"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v1, v0, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 655387
    .line 655388
    :cond_1
    return-object v1
.end method

.method public static n0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 6

    .line 50528256
    const-class v4, Lkbg/l2;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "52"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    const/4 v1, 0x0

    .line 50528273
    invoke-static {p0, p1, p2, v0, v1}, Lkbg/l2;->o0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method

.method public static o()Lkbg/f3;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 589824
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 589833
    .line 589834
    :goto_0
    return-object v0
.end method

.method public static o0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 6

    .line 84803584
    const-class p4, Lkbg/l2;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p0, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x2

    .line 84803602
    aput-object p2, v0, v1

    .line 84803603
    .line 84803604
    const/4 v1, 0x3

    .line 84803605
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v2

    .line 84803609
    aput-object v2, v0, v1

    .line 84803610
    .line 84803611
    const/4 v1, 0x4

    .line 84803612
    const/4 v2, 0x0

    .line 84803613
    aput-object v2, v0, v1

    .line 84803614
    .line 84803615
    const-string v1, "53"

    .line 84803616
    .line 84803617
    invoke-static {v0, v2, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p4

    .line 84803621
    if-eqz p4, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const p4, 0x4b316083    # 1.1624579E7f

    .line 84803625
    .line 84803626
    .line 84803627
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object p4

    .line 84803631
    move-object v0, p4

    .line 84803632
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 84803633
    .line 84803634
    const/4 v5, 0x0

    .line 84803635
    move-object v1, p0

    .line 84803636
    move-object v2, p2

    .line 84803637
    move-object v3, p1

    .line 84803638
    move v4, p3

    .line 84803639
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 84803640
    .line 84803641
    .line 84803642
    return-void
.end method

.method public static varargs onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v4, Lkbg/l2;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "65"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    if-eqz p2, :cond_1

    .line 50528277
    .line 50528278
    array-length v0, p2

    .line 50528279
    const/4 v1, 0x0

    .line 50528280
    :goto_0
    if-ge v1, v0, :cond_1

    .line 50528281
    .line 50528282
    aget-object v2, p2, v1

    .line 50528283
    .line 50528284
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    add-int/lit8 v1, v1, 0x1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    const p2, 0x4b316083    # 1.1624579E7f

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p2

    .line 50528297
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 50528298
    .line 50528299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    invoke-interface {p2, p0, p1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528304
    .line 50528305
    .line 50528306
    return-void
.end method

.method public static p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "16"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, v0, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655387
    .line 655388
    return-object v0

    .line 655389
    :cond_1
    return-object v1
.end method

.method public static p0(Ljava/lang/String;Lkbg/o0;Ltbg/j$a;)V
    .locals 6

    .line 50528256
    const-class v4, Lkbg/l2;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "33"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p0, p2, p1}, Lcom/yxcorp/gifshow/log/k;->i1(Ljava/lang/String;Ltbg/j$a;Lkbg/o0;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public static q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "14"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    const/4 v1, 0x0

    .line 655387
    invoke-virtual {v0, v1}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0

    .line 655392
    :cond_1
    return-object v1
.end method

.method public static q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V
    .locals 6
    .param p2    # Ltbg/j$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lkbg/l2;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "32"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p0, p2, p1}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public static r()Lkbg/f3;
    .locals 3

    .line 655360
    const-class v0, Lkbg/l2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "9"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lkbg/f3;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0
.end method

.method public static r0(Ltbg/j$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16777224
    .line 16777225
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->b1(Ltbg/j$a;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public static s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    move-object v0, p0

    .line 17170453
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    move-object v0, v1

    .line 17170461
    :goto_0
    instance-of v2, p0, Landroid/app/Activity;

    .line 17170462
    .line 17170463
    if-eqz v2, :cond_2

    .line 17170464
    .line 17170465
    move-object v0, p0

    .line 17170466
    check-cast v0, Landroid/app/Activity;

    .line 17170467
    .line 17170468
    :cond_2
    if-eqz v0, :cond_4

    .line 17170469
    .line 17170470
    const v2, 0x4b316083    # 1.1624579E7f

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 17170478
    .line 17170479
    invoke-interface {v2, v0, p0}, Lcom/yxcorp/gifshow/log/k;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    if-nez p0, :cond_3

    .line 17170484
    .line 17170485
    goto :goto_1

    .line 17170486
    :cond_3
    const/4 v0, 0x0

    .line 17170487
    invoke-virtual {p0, v0}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static s0(Ltbg/j$b;)V
    .locals 1
    .param p0    # Ltbg/j$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16777224
    .line 16777225
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/log/model/Click2MetaData;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "80"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->f0(Lcom/yxcorp/gifshow/log/model/Click2MetaData;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public static t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lkbg/l2;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "46"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;

    .line 33685522
    .line 33685523
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioOverviewStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;

    .line 33685527
    .line 33685528
    const-string v2, ""

    .line 33685529
    .line 33685530
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->procName:Ljava/lang/String;

    .line 33685531
    .line 33685532
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->version:Ljava/lang/String;

    .line 33685533
    .line 33685534
    iput-object p0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->ioOverview:Ljava/lang/String;

    .line 33685535
    .line 33685536
    invoke-static {v0}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public static u(ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const-string v0, ""

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    invoke-static {v0, p0, p1, p2, v1}, Lkbg/l2;->G(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    .line 50528260
    .line 50528261
    .line 50528262
    return-void
.end method

.method public static u0(ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    const/4 v1, 0x0

    .line 50528258
    invoke-static {p0, p2, v0, p1, v1}, Lkbg/l2;->x0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Z)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public static v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const-string v0, ""

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    invoke-static {p0, v0, v1, p1, p2}, Lkbg/l2;->y(ILjava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50528260
    .line 50528261
    .line 50528262
    return-void
.end method

.method public static v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v4, 0x0

    .line 50528257
    const/4 v3, 0x0

    .line 50528258
    const/4 v5, 0x0

    .line 50528259
    move v0, p0

    .line 50528260
    move-object v1, p1

    .line 50528261
    move-object v2, p2

    .line 50528262
    invoke-static/range {v0 .. v5}, Lkbg/l2;->y0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLandroid/view/View;)V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method

.method public static w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    const/4 v5, 0x0

    .line 68288513
    const-string v0, ""

    .line 68288514
    .line 68288515
    const/4 v2, 0x0

    .line 68288516
    move v1, p0

    .line 68288517
    move-object v3, p1

    .line 68288518
    move-object v4, p2

    .line 68288519
    move-object v6, p3

    .line 68288520
    invoke-static/range {v0 .. v6}, Lkbg/l2;->D(Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method

.method public static w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    const/4 v0, 0x0

    .line 68288513
    invoke-static {p0, p1, p2, p3, v0}, Lkbg/l2;->x0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Z)V

    .line 68288514
    .line 68288515
    .line 68288516
    return-void
.end method

.method public static x(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 84803585
    .line 84803586
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    const/4 p2, 0x0

    .line 84803590
    iput p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 84803591
    .line 84803592
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 84803593
    .line 84803594
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803595
    .line 84803596
    const-string p0, ""

    .line 84803597
    .line 84803598
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803599
    .line 84803600
    .line 84803601
    move-result p1

    .line 84803602
    if-nez p1, :cond_0

    .line 84803603
    .line 84803604
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 84803605
    .line 84803606
    :cond_0
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 84803607
    .line 84803608
    if-nez p0, :cond_1

    .line 84803609
    .line 84803610
    const p0, 0x4b316083    # 1.1624579E7f

    .line 84803611
    .line 84803612
    .line 84803613
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p0

    .line 84803617
    move-object v0, p0

    .line 84803618
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 84803619
    .line 84803620
    const/4 v2, 0x0

    .line 84803621
    const/4 v3, 0x0

    .line 84803622
    const/4 v4, 0x0

    .line 84803623
    const/4 v5, 0x0

    .line 84803624
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/k;->S0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 84803625
    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 84803629
    .line 84803630
    const-string p1, "\u5982\u679c\u8981\u4f7f\u7528\u975ecurrentUrl\u4e0a\u62a5clickEvent\uff0c\u8bf7\u4f7f\u7528Logger.logClickEvent"

    .line 84803631
    .line 84803632
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84803633
    .line 84803634
    .line 84803635
    throw p0
.end method

.method public static x0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    const/4 v5, 0x0

    .line 84803585
    move v0, p0

    .line 84803586
    move-object v1, p1

    .line 84803587
    move-object v2, p2

    .line 84803588
    move-object v3, p3

    .line 84803589
    move v4, p4

    .line 84803590
    invoke-static/range {v0 .. v5}, Lkbg/l2;->y0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLandroid/view/View;)V

    .line 84803591
    .line 84803592
    .line 84803593
    return-void
.end method

.method public static y(ILjava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    const/4 v5, 0x0

    .line 84803585
    const/4 v6, 0x0

    .line 84803586
    move-object v0, p1

    .line 84803587
    move v1, p0

    .line 84803588
    move v2, p2

    .line 84803589
    move-object v3, p3

    .line 84803590
    move-object v4, p4

    .line 84803591
    invoke-static/range {v0 .. v6}, Lkbg/l2;->D(Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public static y0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLandroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102170624
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 102170625
    .line 102170626
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 102170627
    .line 102170628
    .line 102170629
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 102170630
    .line 102170631
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102170632
    .line 102170633
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102170634
    .line 102170635
    invoke-static {v0, p4, p3, p5}, Lkbg/l2;->h0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Landroid/view/View;)V

    .line 102170636
    .line 102170637
    .line 102170638
    return-void
.end method

.method public static z(Landroid/view/View;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lkbg/l2;

    .line 34603011
    .line 34603012
    const-string v2, "76"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    const/4 v5, -0x1

    .line 34603016
    move-object v4, p1

    .line 34603017
    move-object v6, p0

    .line 34603018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    const/4 v2, 0x0

    .line 34603023
    const/4 v3, 0x1

    .line 34603024
    if-eq v1, v0, :cond_0

    .line 34603025
    .line 34603026
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603027
    .line 34603028
    goto/16 :goto_1

    .line 34603029
    .line 34603030
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v1

    .line 34603034
    if-eqz v1, :cond_4

    .line 34603035
    .line 34603036
    const-class p1, Lkbg/l2;

    .line 34603037
    .line 34603038
    const-string v1, "75"

    .line 34603039
    .line 34603040
    invoke-static {p0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p1

    .line 34603044
    if-eq p1, v0, :cond_1

    .line 34603045
    .line 34603046
    check-cast p1, Ljava/lang/String;

    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_1
    instance-of p1, p0, Landroid/widget/TextView;

    .line 34603050
    .line 34603051
    if-eqz p1, :cond_2

    .line 34603052
    .line 34603053
    move-object p1, p0

    .line 34603054
    check-cast p1, Landroid/widget/TextView;

    .line 34603055
    .line 34603056
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v0

    .line 34603060
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v0

    .line 34603064
    if-nez v0, :cond_2

    .line 34603065
    .line 34603066
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    goto :goto_0

    .line 34603075
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    if-nez p1, :cond_3

    .line 34603080
    .line 34603081
    move-object p1, v2

    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    if-eqz v0, :cond_4

    .line 34603092
    .line 34603093
    move-object v1, v2

    .line 34603094
    goto :goto_1

    .line 34603095
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603096
    .line 34603097
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603098
    .line 34603099
    .line 34603100
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34603101
    .line 34603102
    instance-of p1, p0, Landroid/widget/CheckBox;

    .line 34603103
    .line 34603104
    const/4 v0, 0x2

    .line 34603105
    if-eqz p1, :cond_6

    .line 34603106
    .line 34603107
    check-cast p0, Landroid/widget/CheckBox;

    .line 34603108
    .line 34603109
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result p0

    .line 34603113
    if-eqz p0, :cond_5

    .line 34603114
    .line 34603115
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 34603116
    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_5
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 34603119
    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_6
    instance-of p1, p0, Landroid/widget/Button;

    .line 34603122
    .line 34603123
    if-eqz p1, :cond_7

    .line 34603124
    .line 34603125
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34603126
    .line 34603127
    goto :goto_1

    .line 34603128
    :cond_7
    instance-of p1, p0, Landroid/widget/TextView;

    .line 34603129
    .line 34603130
    if-eqz p1, :cond_8

    .line 34603131
    .line 34603132
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34603133
    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_8
    instance-of p0, p0, Landroid/widget/ImageView;

    .line 34603136
    .line 34603137
    if-eqz p0, :cond_9

    .line 34603138
    .line 34603139
    const/4 p0, 0x4

    .line 34603140
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34603141
    .line 34603142
    goto :goto_1

    .line 34603143
    :cond_9
    const/16 p0, 0xc

    .line 34603144
    .line 34603145
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34603146
    .line 34603147
    :goto_1
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603148
    .line 34603149
    .line 34603150
    return-void
.end method

.method public static z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68288512
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68288513
    .line 68288514
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 68288518
    .line 68288519
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288520
    .line 68288521
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288522
    .line 68288523
    invoke-static {p0, v0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 68288524
    .line 68288525
    .line 68288526
    return-void
.end method
