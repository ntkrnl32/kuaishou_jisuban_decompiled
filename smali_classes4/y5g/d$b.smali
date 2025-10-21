.class public final Ly5g/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/d;


# direct methods
.method public constructor <init>(Ly5g/d;)V
    .locals 0

    iput-object p1, p0, Ly5g/d$b;->b:Ly5g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52559872
    const-class v0, Ly5g/d$b;

    .line 52559873
    .line 52559874
    const-string v1, "1"

    .line 52559875
    .line 52559876
    move-object v2, p0

    .line 52559877
    move-object v3, p1

    .line 52559878
    move v4, p2

    .line 52559879
    move v5, p3

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object p1

    .line 52559884
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq p1, p3, :cond_0

    .line 52559887
    .line 52559888
    check-cast p1, Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result p1

    .line 52559894
    return p1

    .line 52559895
    :cond_0
    const/16 p1, 0x277d

    .line 52559896
    .line 52559897
    const/4 p3, 0x0

    .line 52559898
    if-ne p2, p1, :cond_2

    .line 52559899
    .line 52559900
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52559901
    .line 52559902
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52559903
    .line 52559904
    .line 52559905
    invoke-static {}, Lo98/d;->i0()Z

    .line 52559906
    .line 52559907
    .line 52559908
    move-result p1

    .line 52559909
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559910
    .line 52559911
    .line 52559912
    move-result-object p1

    .line 52559913
    const-string v0, "forceShareEngine"

    .line 52559914
    .line 52559915
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559916
    .line 52559917
    .line 52559918
    iget-object p1, p0, Ly5g/d$b;->b:Ly5g/d;

    .line 52559919
    .line 52559920
    iget-object p1, p1, Ly5g/d;->w:Lx5g/f;

    .line 52559921
    .line 52559922
    if-eqz p1, :cond_1

    .line 52559923
    .line 52559924
    invoke-virtual {p1}, Lx5g/f;->a()Z

    .line 52559925
    .line 52559926
    .line 52559927
    move-result p1

    .line 52559928
    goto :goto_0

    .line 52559929
    :cond_1
    const/4 p1, 0x0

    .line 52559930
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object p1

    .line 52559934
    const-string v0, "qualityChange"

    .line 52559935
    .line 52559936
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559937
    .line 52559938
    .line 52559939
    const/4 v2, 0x0

    .line 52559940
    const/4 v3, 0x0

    .line 52559941
    const/16 v4, 0xc

    .line 52559942
    .line 52559943
    const/4 v5, 0x0

    .line 52559944
    const-string v0, "listen_page_stage_player_end"

    .line 52559945
    .line 52559946
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52559947
    .line 52559948
    .line 52559949
    sget-object p1, Lw5g/b;->a:Lw5g/b;

    .line 52559950
    .line 52559951
    new-array v0, p3, [Ljava/lang/Object;

    .line 52559952
    .line 52559953
    const-string v1, "RU_BAS"

    .line 52559954
    .line 52559955
    const-string v2, "rubas listen_page_stage_player_end"

    .line 52559956
    .line 52559957
    invoke-virtual {p1, v1, v2, v0}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559958
    .line 52559959
    .line 52559960
    :cond_2
    iget-object p1, p0, Ly5g/d$b;->b:Ly5g/d;

    .line 52559961
    .line 52559962
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559963
    .line 52559964
    .line 52559965
    const-class v0, Ly5g/d;

    .line 52559966
    .line 52559967
    const-string v1, "7"

    .line 52559968
    .line 52559969
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52559970
    .line 52559971
    .line 52559972
    move-result v0

    .line 52559973
    const/4 v1, 0x1

    .line 52559974
    if-eqz v0, :cond_3

    .line 52559975
    .line 52559976
    goto/16 :goto_1

    .line 52559977
    .line 52559978
    :cond_3
    invoke-virtual {p1}, Ly5g/d;->Le()I

    .line 52559979
    .line 52559980
    .line 52559981
    move-result v0

    .line 52559982
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-object v2

    .line 52559986
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52559987
    .line 52559988
    .line 52559989
    move-result-object v3

    .line 52559990
    const-string v4, "target"

    .line 52559991
    .line 52559992
    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559993
    .line 52559994
    .line 52559995
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52559996
    .line 52559997
    .line 52559998
    move-result-object v3

    .line 52559999
    const-string v4, "infoWhat"

    .line 52560000
    .line 52560001
    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560002
    .line 52560003
    .line 52560004
    const/4 v3, 0x3

    .line 52560005
    if-eq p2, v3, :cond_a

    .line 52560006
    .line 52560007
    const/16 v4, 0x2775

    .line 52560008
    .line 52560009
    if-eq p2, v4, :cond_9

    .line 52560010
    .line 52560011
    const/16 v4, 0x2777

    .line 52560012
    .line 52560013
    if-eq p2, v4, :cond_6

    .line 52560014
    .line 52560015
    const/16 v3, 0x2bd

    .line 52560016
    .line 52560017
    const-string v4, "isStall"

    .line 52560018
    .line 52560019
    if-eq p2, v3, :cond_5

    .line 52560020
    .line 52560021
    const/16 v3, 0x2be

    .line 52560022
    .line 52560023
    if-eq p2, v3, :cond_4

    .line 52560024
    .line 52560025
    iget-object p1, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52560026
    .line 52560027
    if-eqz p1, :cond_b

    .line 52560028
    .line 52560029
    sget-object p2, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->INFO_OTHER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 52560030
    .line 52560031
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object p2

    .line 52560035
    invoke-interface {p1, v0, p2, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52560036
    .line 52560037
    .line 52560038
    goto :goto_1

    .line 52560039
    :cond_4
    invoke-interface {v2, v4, p3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 52560040
    .line 52560041
    .line 52560042
    iget-object p1, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52560043
    .line 52560044
    if-eqz p1, :cond_b

    .line 52560045
    .line 52560046
    sget-object p2, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 52560047
    .line 52560048
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 52560049
    .line 52560050
    .line 52560051
    move-result-object p2

    .line 52560052
    invoke-interface {p1, v0, p2, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52560053
    .line 52560054
    .line 52560055
    goto :goto_1

    .line 52560056
    :cond_5
    invoke-interface {v2, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 52560057
    .line 52560058
    .line 52560059
    iget-object p1, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52560060
    .line 52560061
    if-eqz p1, :cond_b

    .line 52560062
    .line 52560063
    sget-object p2, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 52560064
    .line 52560065
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object p2

    .line 52560069
    invoke-interface {p1, v0, p2, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52560070
    .line 52560071
    .line 52560072
    goto :goto_1

    .line 52560073
    :cond_6
    iget-object p2, p1, Ly5g/d;->v:Ln28/b;

    .line 52560074
    .line 52560075
    if-eqz p2, :cond_7

    .line 52560076
    .line 52560077
    invoke-virtual {p2}, Lcom/kwai/framework/player/core/f;->b()I

    .line 52560078
    .line 52560079
    .line 52560080
    move-result p2

    .line 52560081
    if-ne p2, v3, :cond_7

    .line 52560082
    .line 52560083
    const/4 p3, 0x1

    .line 52560084
    :cond_7
    if-eqz p3, :cond_b

    .line 52560085
    .line 52560086
    iget-object p2, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52560087
    .line 52560088
    if-eqz p2, :cond_8

    .line 52560089
    .line 52560090
    invoke-virtual {p1}, Ly5g/d;->Le()I

    .line 52560091
    .line 52560092
    .line 52560093
    move-result p3

    .line 52560094
    sget-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_START:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 52560095
    .line 52560096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object v0

    .line 52560100
    invoke-interface {p2, p3, v0, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52560101
    .line 52560102
    .line 52560103
    :cond_8
    iget-object p1, p1, Ly5g/d;->v:Ln28/b;

    .line 52560104
    .line 52560105
    if-eqz p1, :cond_b

    .line 52560106
    .line 52560107
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->b()I

    .line 52560108
    .line 52560109
    .line 52560110
    goto :goto_1

    .line 52560111
    :cond_9
    iget-object p1, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52560112
    .line 52560113
    if-eqz p1, :cond_b

    .line 52560114
    .line 52560115
    sget-object p2, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_END:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 52560116
    .line 52560117
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 52560118
    .line 52560119
    .line 52560120
    move-result-object p2

    .line 52560121
    invoke-interface {p1, v0, p2, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52560122
    .line 52560123
    .line 52560124
    goto :goto_1

    .line 52560125
    :cond_a
    iget-object p1, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 52560126
    .line 52560127
    if-eqz p1, :cond_b

    .line 52560128
    .line 52560129
    sget-object p2, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_READY_FOR_DISPLAY:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 52560130
    .line 52560131
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object p2

    .line 52560135
    invoke-interface {p1, v0, p2, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52560136
    .line 52560137
    .line 52560138
    :cond_b
    :goto_1
    return v1
.end method
