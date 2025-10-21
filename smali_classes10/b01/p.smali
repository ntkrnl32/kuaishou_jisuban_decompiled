.class public final Lb01/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lb01/p;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lb01/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_LOGGER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lb01/p;->u:Leqc/f;

    .line 262172
    .line 262173
    return-void
.end method

.method public xe()V
    .locals 12

    .line 720896
    const-class v0, Lb01/p;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lb01/p;->u:Leqc/f;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    if-eqz v1, :cond_1

    .line 720911
    .line 720912
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    move-object v1, v2

    .line 720920
    :goto_0
    iget-object v3, p0, Lb01/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720921
    .line 720922
    const-string v4, "3"

    .line 720923
    .line 720924
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_2

    .line 720929
    .line 720930
    goto/16 :goto_b

    .line 720931
    .line 720932
    :cond_2
    invoke-static {}, Ldbi/f;->b()Ldbi/g;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    if-eqz v0, :cond_3

    .line 720937
    .line 720938
    iget-object v0, v0, Ldbi/g;->c:Lcom/kwai/android/common/bean/PushData;

    .line 720939
    .line 720940
    goto :goto_1

    .line 720941
    :cond_3
    move-object v0, v2

    .line 720942
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 720943
    .line 720944
    if-eqz v0, :cond_4

    .line 720945
    .line 720946
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->hasMatch:Z

    .line 720947
    .line 720948
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    goto :goto_2

    .line 720953
    :cond_4
    move-object v4, v2

    .line 720954
    :goto_2
    const/4 v5, 0x2

    .line 720955
    const-string v6, "qPhoto.photoId"

    .line 720956
    .line 720957
    const/4 v7, 0x1

    .line 720958
    const/4 v8, 0x0

    .line 720959
    if-eqz v1, :cond_7

    .line 720960
    .line 720961
    if-eqz v3, :cond_5

    .line 720962
    .line 720963
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v9

    .line 720967
    goto :goto_3

    .line 720968
    :cond_5
    move-object v9, v2

    .line 720969
    :goto_3
    if-eqz v9, :cond_7

    .line 720970
    .line 720971
    if-eqz v0, :cond_6

    .line 720972
    .line 720973
    iget-object v9, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 720974
    .line 720975
    if-eqz v9, :cond_6

    .line 720976
    .line 720977
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v10

    .line 720981
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    invoke-static {v9, v10, v8, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v9

    .line 720988
    if-ne v9, v7, :cond_6

    .line 720989
    .line 720990
    const/4 v9, 0x1

    .line 720991
    goto :goto_4

    .line 720992
    :cond_6
    const/4 v9, 0x0

    .line 720993
    :goto_4
    if-eqz v9, :cond_7

    .line 720994
    .line 720995
    iget-object v9, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->mId:Ljava/lang/String;

    .line 720996
    .line 720997
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v9

    .line 721001
    if-nez v9, :cond_7

    .line 721002
    .line 721003
    iget-object v9, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->mId:Ljava/lang/String;

    .line 721004
    .line 721005
    const-string v10, "push_msgid"

    .line 721006
    .line 721007
    invoke-virtual {v1, v10, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 721008
    .line 721009
    .line 721010
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->hasMatch:Z

    .line 721011
    .line 721012
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721015
    .line 721016
    .line 721017
    const-string v10, "match, "

    .line 721018
    .line 721019
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    goto :goto_5

    .line 721023
    :cond_7
    move-object v9, v2

    .line 721024
    :goto_5
    if-nez v9, :cond_d

    .line 721025
    .line 721026
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721029
    .line 721030
    .line 721031
    if-eqz v3, :cond_8

    .line 721032
    .line 721033
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v10

    .line 721037
    goto :goto_6

    .line 721038
    :cond_8
    move-object v10, v2

    .line 721039
    :goto_6
    if-nez v10, :cond_9

    .line 721040
    .line 721041
    const-string v5, "pid is null, "

    .line 721042
    .line 721043
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    goto :goto_8

    .line 721047
    :cond_9
    if-eqz v0, :cond_a

    .line 721048
    .line 721049
    iget-object v10, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 721050
    .line 721051
    if-eqz v10, :cond_a

    .line 721052
    .line 721053
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v11

    .line 721057
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721058
    .line 721059
    .line 721060
    invoke-static {v10, v11, v8, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 721061
    .line 721062
    .line 721063
    move-result v5

    .line 721064
    if-ne v5, v7, :cond_a

    .line 721065
    .line 721066
    goto :goto_7

    .line 721067
    :cond_a
    const/4 v7, 0x0

    .line 721068
    :goto_7
    if-nez v7, :cond_b

    .line 721069
    .line 721070
    const-string v5, "epid not match pid, "

    .line 721071
    .line 721072
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721073
    .line 721074
    .line 721075
    goto :goto_8

    .line 721076
    :cond_b
    iget-object v5, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->mId:Ljava/lang/String;

    .line 721077
    .line 721078
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721079
    .line 721080
    .line 721081
    move-result v5

    .line 721082
    if-eqz v5, :cond_c

    .line 721083
    .line 721084
    const-string v5, "pushId is null, "

    .line 721085
    .line 721086
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    goto :goto_8

    .line 721090
    :cond_c
    const-string v5, "unknown reason, "

    .line 721091
    .line 721092
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721093
    .line 721094
    .line 721095
    :cond_d
    :goto_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721096
    .line 721097
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721098
    .line 721099
    .line 721100
    move-result v4

    .line 721101
    if-eqz v4, :cond_e

    .line 721102
    .line 721103
    move-object v0, v2

    .line 721104
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721107
    .line 721108
    .line 721109
    const-string v5, "info:epid="

    .line 721110
    .line 721111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    if-eqz v0, :cond_f

    .line 721115
    .line 721116
    iget-object v5, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 721117
    .line 721118
    goto :goto_9

    .line 721119
    :cond_f
    move-object v5, v2

    .line 721120
    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721121
    .line 721122
    .line 721123
    const-string v5, ", pid="

    .line 721124
    .line 721125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721126
    .line 721127
    .line 721128
    if-eqz v3, :cond_10

    .line 721129
    .line 721130
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 721131
    .line 721132
    .line 721133
    move-result-object v3

    .line 721134
    goto :goto_a

    .line 721135
    :cond_10
    move-object v3, v2

    .line 721136
    :goto_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721137
    .line 721138
    .line 721139
    const-string v3, ", pushId="

    .line 721140
    .line 721141
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721142
    .line 721143
    .line 721144
    if-eqz v0, :cond_11

    .line 721145
    .line 721146
    iget-object v2, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->mId:Ljava/lang/String;

    .line 721147
    .line 721148
    :cond_11
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721149
    .line 721150
    .line 721151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721152
    .line 721153
    .line 721154
    move-result-object v0

    .line 721155
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721156
    .line 721157
    .line 721158
    if-eqz v1, :cond_12

    .line 721159
    .line 721160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v0

    .line 721164
    const-string v2, "push_msgid_debug"

    .line 721165
    .line 721166
    invoke-virtual {v1, v2, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 721167
    .line 721168
    .line 721169
    :cond_12
    :goto_b
    return-void
.end method
