.class public final synthetic Lcom/kuaishou/live/ad/social/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/k;

.field public final synthetic c:Lcom/kuaishou/live/ad/social/z;

.field public final synthetic d:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/j;->b:Lcom/kuaishou/live/ad/social/k;

    iput-object p2, p0, Lcom/kuaishou/live/ad/social/j;->c:Lcom/kuaishou/live/ad/social/z;

    iput-object p3, p0, Lcom/kuaishou/live/ad/social/j;->d:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    iput p4, p0, Lcom/kuaishou/live/ad/social/j;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    iget-object v10, v0, Lcom/kuaishou/live/ad/social/j;->b:Lcom/kuaishou/live/ad/social/k;

    .line 720899
    .line 720900
    iget-object v4, v0, Lcom/kuaishou/live/ad/social/j;->c:Lcom/kuaishou/live/ad/social/z;

    .line 720901
    .line 720902
    iget-object v11, v0, Lcom/kuaishou/live/ad/social/j;->d:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 720903
    .line 720904
    iget v8, v0, Lcom/kuaishou/live/ad/social/j;->e:I

    .line 720905
    .line 720906
    iget-object v14, v10, Lcom/kuaishou/live/ad/social/k;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720907
    .line 720908
    invoke-static {v4}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v9

    .line 720912
    iget-wide v1, v4, Lcom/kuaishou/live/ad/social/z;->e:J

    .line 720913
    .line 720914
    const v12, -0x650477e4

    .line 720915
    .line 720916
    .line 720917
    const/4 v3, 0x0

    .line 720918
    const-wide/16 v5, 0x5

    .line 720919
    .line 720920
    cmp-long v7, v1, v5

    .line 720921
    .line 720922
    if-nez v7, :cond_1

    .line 720923
    .line 720924
    iget-object v1, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mH5Url:Ljava/lang/String;

    .line 720925
    .line 720926
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-eqz v1, :cond_0

    .line 720931
    .line 720932
    iget-object v1, v10, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 720933
    .line 720934
    if-eqz v1, :cond_0

    .line 720935
    .line 720936
    new-instance v1, Lqzd/f;

    .line 720937
    .line 720938
    iget v2, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mHalfWebHeightRatio:F

    .line 720939
    .line 720940
    invoke-direct {v1, v3, v2, v9}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    move-object v12, v2

    .line 720948
    check-cast v12, Lqzd/l0;

    .line 720949
    .line 720950
    iget-object v13, v10, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 720951
    .line 720952
    iget-object v15, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mH5Url:Ljava/lang/String;

    .line 720953
    .line 720954
    const/16 v17, 0x0

    .line 720955
    .line 720956
    move-object/from16 v16, v1

    .line 720957
    .line 720958
    invoke-interface/range {v12 .. v17}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    iget-object v2, v10, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 720963
    .line 720964
    invoke-interface {v2, v1}, Ldf1/x;->k5(Landroidx/fragment/app/DialogFragment;)V

    .line 720965
    .line 720966
    .line 720967
    goto/16 :goto_1

    .line 720968
    .line 720969
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720970
    .line 720971
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    const-string v3, "landing page url is not network url : "

    .line 720977
    .line 720978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v3, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mH5Url:Ljava/lang/String;

    .line 720982
    .line 720983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    goto/16 :goto_1

    .line 720994
    .line 720995
    :cond_1
    const-wide/16 v5, 0x6

    .line 720996
    .line 720997
    cmp-long v7, v1, v5

    .line 720998
    .line 720999
    if-nez v7, :cond_3

    .line 721000
    .line 721001
    iget-object v1, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mDeepLink:Ljava/lang/String;

    .line 721002
    .line 721003
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    if-nez v1, :cond_2

    .line 721008
    .line 721009
    iget-object v1, v10, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 721010
    .line 721011
    if-eqz v1, :cond_2

    .line 721012
    .line 721013
    iget-object v2, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mDeepLink:Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    sget-object v2, Lcom/kuaishou/live/ad/social/h;->a:Lcom/kuaishou/live/ad/social/h;

    .line 721020
    .line 721021
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 721022
    .line 721023
    .line 721024
    goto/16 :goto_1

    .line 721025
    .line 721026
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721029
    .line 721030
    .line 721031
    const-string v2, "cannot open deepLink, deepLink:"

    .line 721032
    .line 721033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    iget-object v2, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mDeepLink:Ljava/lang/String;

    .line 721037
    .line 721038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    const-string v2, " activity:"

    .line 721042
    .line 721043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    iget-object v2, v10, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 721047
    .line 721048
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v1

    .line 721055
    new-array v2, v3, [Ljava/lang/Object;

    .line 721056
    .line 721057
    const-string v3, "LiveAdAudienceConversionTaskFeedController"

    .line 721058
    .line 721059
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721060
    .line 721061
    .line 721062
    goto/16 :goto_1

    .line 721063
    .line 721064
    :cond_3
    iget-object v1, v10, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 721065
    .line 721066
    invoke-interface {v1}, Ldf1/x;->d()Landroidx/fragment/app/c;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v5

    .line 721070
    iget-object v1, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mH5Url:Ljava/lang/String;

    .line 721071
    .line 721072
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721073
    .line 721074
    .line 721075
    move-result v1

    .line 721076
    if-nez v1, :cond_5

    .line 721077
    .line 721078
    iget-object v1, v10, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 721079
    .line 721080
    if-eqz v1, :cond_5

    .line 721081
    .line 721082
    if-eqz v5, :cond_5

    .line 721083
    .line 721084
    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    .line 721085
    .line 721086
    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 721087
    .line 721088
    .line 721089
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v1

    .line 721093
    const-string v2, "adBellSolidTk"

    .line 721094
    .line 721095
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721096
    .line 721097
    .line 721098
    move-result v1

    .line 721099
    if-eqz v1, :cond_4

    .line 721100
    .line 721101
    iget-object v1, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mTKUrl:Ljava/lang/String;

    .line 721102
    .line 721103
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721104
    .line 721105
    .line 721106
    move-result v1

    .line 721107
    if-nez v1, :cond_4

    .line 721108
    .line 721109
    new-instance v13, Lqzd/f;

    .line 721110
    .line 721111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 721112
    .line 721113
    invoke-direct {v13, v3, v1, v9}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 721114
    .line 721115
    .line 721116
    invoke-virtual {v10, v14, v4, v8}, Lcom/kuaishou/live/ad/social/k;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/ad/social/z;I)Lj0e/c;

    .line 721117
    .line 721118
    .line 721119
    move-result-object v1

    .line 721120
    iput-object v1, v13, Lqzd/f;->e:Lj0e/c;

    .line 721121
    .line 721122
    new-instance v1, Ldf1/f0;

    .line 721123
    .line 721124
    invoke-direct {v1, v10, v9}, Ldf1/f0;-><init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;)V

    .line 721125
    .line 721126
    .line 721127
    iput-object v1, v13, Lqzd/f;->g:Lsyh/v;

    .line 721128
    .line 721129
    new-instance v7, Ldf1/e0;

    .line 721130
    .line 721131
    move-object v1, v7

    .line 721132
    move-object v2, v10

    .line 721133
    move-object v3, v15

    .line 721134
    move-object v6, v11

    .line 721135
    move-object v12, v7

    .line 721136
    move-object v7, v14

    .line 721137
    invoke-direct/range {v1 .. v9}, Ldf1/e0;-><init>(Lcom/kuaishou/live/ad/social/k;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/live/ad/social/LiveAdLogParamAppender;)V

    .line 721138
    .line 721139
    .line 721140
    iput-object v12, v13, Lqzd/f;->f:Lqfk/l;

    .line 721141
    .line 721142
    const v1, -0x650477e4

    .line 721143
    .line 721144
    .line 721145
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v1

    .line 721149
    move-object v12, v1

    .line 721150
    check-cast v12, Lqzd/l0;

    .line 721151
    .line 721152
    iget-object v1, v10, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 721153
    .line 721154
    iget-object v2, v11, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mTKUrl:Ljava/lang/String;

    .line 721155
    .line 721156
    const/16 v17, 0x0

    .line 721157
    .line 721158
    move-object v3, v13

    .line 721159
    move-object v13, v1

    .line 721160
    move-object v7, v15

    .line 721161
    move-object v15, v2

    .line 721162
    move-object/from16 v16, v3

    .line 721163
    .line 721164
    invoke-interface/range {v12 .. v17}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 721165
    .line 721166
    .line 721167
    move-result-object v1

    .line 721168
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 721169
    .line 721170
    .line 721171
    move-object v8, v7

    .line 721172
    goto :goto_0

    .line 721173
    :cond_4
    move-object v7, v15

    .line 721174
    move-object v1, v10

    .line 721175
    move-object v2, v4

    .line 721176
    move-object v3, v5

    .line 721177
    move-object v4, v11

    .line 721178
    move-object v5, v14

    .line 721179
    move v6, v8

    .line 721180
    move-object v8, v7

    .line 721181
    move-object v7, v9

    .line 721182
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/live/ad/social/k;->f(Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Landroidx/fragment/app/DialogFragment;

    .line 721183
    .line 721184
    .line 721185
    move-result-object v1

    .line 721186
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 721187
    .line 721188
    .line 721189
    :goto_0
    iget-object v1, v10, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 721190
    .line 721191
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 721192
    .line 721193
    .line 721194
    move-result-object v2

    .line 721195
    check-cast v2, Landroidx/fragment/app/DialogFragment;

    .line 721196
    .line 721197
    invoke-interface {v1, v2}, Ldf1/x;->k5(Landroidx/fragment/app/DialogFragment;)V

    .line 721198
    .line 721199
    .line 721200
    goto :goto_1

    .line 721201
    :cond_5
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721202
    .line 721203
    const-string v2, "landing page url is null "

    .line 721204
    .line 721205
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 721206
    .line 721207
    .line 721208
    :goto_1
    const/4 v1, 0x0

    .line 721209
    iput-object v1, v10, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 721210
    .line 721211
    return-void
.end method
