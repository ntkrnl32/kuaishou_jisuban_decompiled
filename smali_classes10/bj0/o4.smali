.class public final Lbj0/o4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbj0/o4;->b:Lkotlin/Pair;

    iput-object p2, p0, Lbj0/o4;->c:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lbj0/o4;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lbj0/o4;->b:Lkotlin/Pair;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Ljava/lang/Number;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/16 v1, 0x65

    .line 720920
    .line 720921
    if-ne v0, v1, :cond_14

    .line 720922
    .line 720923
    iget-object v0, p0, Lbj0/o4;->c:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 720924
    .line 720925
    iget-object v1, p0, Lbj0/o4;->b:Lkotlin/Pair;

    .line 720926
    .line 720927
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 720931
    .line 720932
    const-string v3, "4"

    .line 720933
    .line 720934
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    if-eqz v3, :cond_1

    .line 720939
    .line 720940
    goto/16 :goto_3

    .line 720941
    .line 720942
    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    instance-of v3, v1, Ljava/lang/Integer;

    .line 720947
    .line 720948
    const/4 v4, 0x0

    .line 720949
    if-eqz v3, :cond_2

    .line 720950
    .line 720951
    check-cast v1, Ljava/lang/Integer;

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    move-object v1, v4

    .line 720955
    :goto_0
    const/4 v3, 0x0

    .line 720956
    if-eqz v1, :cond_3

    .line 720957
    .line 720958
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    goto :goto_1

    .line 720963
    :cond_3
    const/4 v1, 0x0

    .line 720964
    :goto_1
    const/4 v5, 0x1

    .line 720965
    const-string v6, "SplashMagicFacePresenter"

    .line 720966
    .line 720967
    if-eq v1, v5, :cond_4

    .line 720968
    .line 720969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    const-string v2, "handleMagicClickEvent(), not click object, captureId: "

    .line 720975
    .line 720976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    new-array v1, v3, [Ljava/lang/Object;

    .line 720987
    .line 720988
    invoke-static {v6, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720989
    .line 720990
    .line 720991
    goto/16 :goto_3

    .line 720992
    .line 720993
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 720994
    .line 720995
    sget-object v7, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;->UNKNOWN:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 720996
    .line 720997
    if-ne v1, v7, :cond_5

    .line 720998
    .line 720999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721002
    .line 721003
    .line 721004
    const-string v2, "method: handleMagicClickEvent(), wrong stage: "

    .line 721005
    .line 721006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 721010
    .line 721011
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    new-array v1, v3, [Ljava/lang/Object;

    .line 721019
    .line 721020
    invoke-static {v6, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721021
    .line 721022
    .line 721023
    goto/16 :goto_3

    .line 721024
    .line 721025
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Le()Z

    .line 721026
    .line 721027
    .line 721028
    move-result v1

    .line 721029
    if-eqz v1, :cond_6

    .line 721030
    .line 721031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721034
    .line 721035
    .line 721036
    const-string v2, "method: handleMagicClickEvent(), has convert, current stage: "

    .line 721037
    .line 721038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 721042
    .line 721043
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    new-array v1, v3, [Ljava/lang/Object;

    .line 721051
    .line 721052
    invoke-static {v6, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721053
    .line 721054
    .line 721055
    goto/16 :goto_3

    .line 721056
    .line 721057
    :cond_6
    sget-object v1, Lri0/i2;->a:Lri0/i2;

    .line 721058
    .line 721059
    invoke-virtual {v1}, Lri0/i2;->a()Z

    .line 721060
    .line 721061
    .line 721062
    move-result v7

    .line 721063
    if-nez v7, :cond_7

    .line 721064
    .line 721065
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Ne()V

    .line 721066
    .line 721067
    .line 721068
    :cond_7
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->w:Ltqi/b;

    .line 721069
    .line 721070
    if-eqz v7, :cond_13

    .line 721071
    .line 721072
    const-string v7, "11"

    .line 721073
    .line 721074
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721075
    .line 721076
    .line 721077
    move-result v7

    .line 721078
    if-eqz v7, :cond_8

    .line 721079
    .line 721080
    goto/16 :goto_2

    .line 721081
    .line 721082
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721083
    .line 721084
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721085
    .line 721086
    .line 721087
    const-string v8, "method: convert(), current stage : "

    .line 721088
    .line 721089
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721090
    .line 721091
    .line 721092
    iget-object v8, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 721093
    .line 721094
    invoke-virtual {v8}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;->getMName()Ljava/lang/String;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v8

    .line 721098
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v7

    .line 721105
    new-array v8, v3, [Ljava/lang/Object;

    .line 721106
    .line 721107
    invoke-static {v6, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721108
    .line 721109
    .line 721110
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->I:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$SplashMagicStage;

    .line 721111
    .line 721112
    sget-object v8, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$b;->b:[I

    .line 721113
    .line 721114
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 721115
    .line 721116
    .line 721117
    move-result v7

    .line 721118
    aget v7, v8, v7

    .line 721119
    .line 721120
    const/4 v8, 0x2

    .line 721121
    if-eq v7, v5, :cond_e

    .line 721122
    .line 721123
    if-eq v7, v8, :cond_9

    .line 721124
    .line 721125
    new-array v1, v3, [Ljava/lang/Object;

    .line 721126
    .line 721127
    const-string v2, "method: convert(), current stage is not support convert!"

    .line 721128
    .line 721129
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721130
    .line 721131
    .line 721132
    goto/16 :goto_2

    .line 721133
    .line 721134
    :cond_9
    const-string v5, "13"

    .line 721135
    .line 721136
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721137
    .line 721138
    .line 721139
    move-result v2

    .line 721140
    if-eqz v2, :cond_a

    .line 721141
    .line 721142
    goto/16 :goto_2

    .line 721143
    .line 721144
    :cond_a
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Le()Z

    .line 721145
    .line 721146
    .line 721147
    move-result v2

    .line 721148
    if-eqz v2, :cond_b

    .line 721149
    .line 721150
    new-array v1, v3, [Ljava/lang/Object;

    .line 721151
    .line 721152
    const-string v2, "method: convertFeedsStage(), has convert!"

    .line 721153
    .line 721154
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721155
    .line 721156
    .line 721157
    goto :goto_2

    .line 721158
    :cond_b
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Qe()V

    .line 721159
    .line 721160
    .line 721161
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721162
    .line 721163
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->w:Ltqi/b;

    .line 721164
    .line 721165
    if-eqz v5, :cond_c

    .line 721166
    .line 721167
    iget-object v4, v5, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721168
    .line 721169
    :cond_c
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721170
    .line 721171
    .line 721172
    invoke-virtual {v1}, Lri0/i2;->a()Z

    .line 721173
    .line 721174
    .line 721175
    move-result v1

    .line 721176
    if-eqz v1, :cond_d

    .line 721177
    .line 721178
    const/16 v3, 0x97

    .line 721179
    .line 721180
    :cond_d
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->G:Lndd/o;

    .line 721181
    .line 721182
    if-eqz v1, :cond_13

    .line 721183
    .line 721184
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v4

    .line 721188
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721189
    .line 721190
    new-instance v5, Lndd/e;

    .line 721191
    .line 721192
    invoke-direct {v5, v3}, Lndd/e;-><init>(I)V

    .line 721193
    .line 721194
    .line 721195
    invoke-virtual {v1, v2, v4, v5}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 721196
    .line 721197
    .line 721198
    goto :goto_2

    .line 721199
    :cond_e
    const-string v4, "12"

    .line 721200
    .line 721201
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721202
    .line 721203
    .line 721204
    move-result v2

    .line 721205
    if-eqz v2, :cond_f

    .line 721206
    .line 721207
    goto :goto_2

    .line 721208
    :cond_f
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Le()Z

    .line 721209
    .line 721210
    .line 721211
    move-result v2

    .line 721212
    if-eqz v2, :cond_10

    .line 721213
    .line 721214
    new-array v1, v3, [Ljava/lang/Object;

    .line 721215
    .line 721216
    const-string v2, "method: convertSplashStage(), has convert!"

    .line 721217
    .line 721218
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721219
    .line 721220
    .line 721221
    goto :goto_2

    .line 721222
    :cond_10
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Qe()V

    .line 721223
    .line 721224
    .line 721225
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->D:Ljava/lang/Runnable;

    .line 721226
    .line 721227
    if-eqz v2, :cond_11

    .line 721228
    .line 721229
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 721230
    .line 721231
    .line 721232
    :cond_11
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 721233
    .line 721234
    if-eqz v2, :cond_12

    .line 721235
    .line 721236
    new-instance v3, Lui0/a;

    .line 721237
    .line 721238
    invoke-direct {v3, v8}, Lui0/a;-><init>(I)V

    .line 721239
    .line 721240
    .line 721241
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 721242
    .line 721243
    .line 721244
    :cond_12
    invoke-virtual {v1}, Lri0/i2;->a()Z

    .line 721245
    .line 721246
    .line 721247
    move-result v1

    .line 721248
    if-eqz v1, :cond_13

    .line 721249
    .line 721250
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Ne()V

    .line 721251
    .line 721252
    .line 721253
    :cond_13
    :goto_2
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Oe()V

    .line 721254
    .line 721255
    .line 721256
    :cond_14
    :goto_3
    return-void
.end method
