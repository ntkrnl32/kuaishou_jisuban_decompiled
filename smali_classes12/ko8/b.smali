.class public final synthetic Lko8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko8/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lko8/b;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 2555904
    iget-object v0, p0, Lko8/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2555905
    .line 2555906
    iget-object v1, p0, Lko8/b;->c:Landroid/net/Uri;

    .line 2555907
    .line 2555908
    const-class v2, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 2555909
    .line 2555910
    const/4 v3, 0x0

    .line 2555911
    const-string v4, "27"

    .line 2555912
    .line 2555913
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555914
    .line 2555915
    .line 2555916
    move-result-object v5

    .line 2555917
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2555918
    .line 2555919
    if-eq v5, v6, :cond_0

    .line 2555920
    .line 2555921
    check-cast v5, Ltek/q1;

    .line 2555922
    .line 2555923
    goto/16 :goto_2

    .line 2555924
    .line 2555925
    :cond_0
    const-string v5, "$activity"

    .line 2555926
    .line 2555927
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555928
    .line 2555929
    .line 2555930
    const-string v5, "$pendingLaunchUri"

    .line 2555931
    .line 2555932
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555933
    .line 2555934
    .line 2555935
    sget-object v6, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 2555936
    .line 2555937
    sget-boolean v5, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->k:Z

    .line 2555938
    .line 2555939
    if-nez v5, :cond_1

    .line 2555940
    .line 2555941
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2555942
    .line 2555943
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2555944
    .line 2555945
    .line 2555946
    goto/16 :goto_2

    .line 2555947
    .line 2555948
    :cond_1
    sget-boolean v5, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->f:Z

    .line 2555949
    .line 2555950
    if-eqz v5, :cond_2

    .line 2555951
    .line 2555952
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2555953
    .line 2555954
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2555955
    .line 2555956
    .line 2555957
    goto/16 :goto_2

    .line 2555958
    .line 2555959
    :cond_2
    const/4 v5, 0x1

    .line 2555960
    sput-boolean v5, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->f:Z

    .line 2555961
    .line 2555962
    const/4 v7, 0x0

    .line 2555963
    sput-boolean v7, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->n:Z

    .line 2555964
    .line 2555965
    sput-boolean v7, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->m:Z

    .line 2555966
    .line 2555967
    sget-object v8, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->j:Landroid/widget/FrameLayout;

    .line 2555968
    .line 2555969
    if-eqz v8, :cond_4

    .line 2555970
    .line 2555971
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-object v8

    .line 2555975
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 2555976
    .line 2555977
    if-eqz v9, :cond_3

    .line 2555978
    .line 2555979
    check-cast v8, Landroid/view/ViewGroup;

    .line 2555980
    .line 2555981
    goto :goto_0

    .line 2555982
    :cond_3
    move-object v8, v3

    .line 2555983
    :goto_0
    if-eqz v8, :cond_4

    .line 2555984
    .line 2555985
    sget-object v9, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->j:Landroid/widget/FrameLayout;

    .line 2555986
    .line 2555987
    invoke-static {v8, v9}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2555988
    .line 2555989
    .line 2555990
    :cond_4
    new-instance v8, Landroid/widget/FrameLayout;

    .line 2555991
    .line 2555992
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2555993
    .line 2555994
    .line 2555995
    const v9, 0x7f092b3e

    .line 2555996
    .line 2555997
    .line 2555998
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setId(I)V

    .line 2555999
    .line 2556000
    .line 2556001
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556002
    .line 2556003
    invoke-direct {v9, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556007
    .line 2556008
    .line 2556009
    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2556010
    .line 2556011
    .line 2556012
    invoke-virtual {v6, v0, v5}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a(Landroid/app/Activity;Z)Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v5

    .line 2556016
    new-instance v9, Landroid/widget/FrameLayout;

    .line 2556017
    .line 2556018
    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2556019
    .line 2556020
    .line 2556021
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556022
    .line 2556023
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;->b()I

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v11

    .line 2556027
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;->a()I

    .line 2556028
    .line 2556029
    .line 2556030
    move-result v12

    .line 2556031
    invoke-direct {v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2556032
    .line 2556033
    .line 2556034
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556035
    .line 2556036
    .line 2556037
    const v10, 0x7f092b3d

    .line 2556038
    .line 2556039
    .line 2556040
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setId(I)V

    .line 2556041
    .line 2556042
    .line 2556043
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2556044
    .line 2556045
    .line 2556046
    new-instance v9, Landroid/widget/FrameLayout;

    .line 2556047
    .line 2556048
    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2556049
    .line 2556050
    .line 2556051
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556052
    .line 2556053
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;->b()I

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v11

    .line 2556057
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$a;->a()I

    .line 2556058
    .line 2556059
    .line 2556060
    move-result v5

    .line 2556061
    invoke-direct {v10, v11, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2556062
    .line 2556063
    .line 2556064
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556065
    .line 2556066
    .line 2556067
    const v5, 0x7f092b3c

    .line 2556068
    .line 2556069
    .line 2556070
    invoke-virtual {v9, v5}, Landroid/widget/FrameLayout;->setId(I)V

    .line 2556071
    .line 2556072
    .line 2556073
    const v10, 0x7f0500dd

    .line 2556074
    .line 2556075
    .line 2556076
    invoke-static {v0, v10}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2556077
    .line 2556078
    .line 2556079
    move-result v10

    .line 2556080
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2556081
    .line 2556082
    .line 2556083
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2556084
    .line 2556085
    .line 2556086
    move-result v10

    .line 2556087
    invoke-virtual {v9, v7, v10, v7, v7}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 2556088
    .line 2556089
    .line 2556090
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2556091
    .line 2556092
    .line 2556093
    new-instance v9, Landroid/widget/FrameLayout;

    .line 2556094
    .line 2556095
    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2556096
    .line 2556097
    .line 2556098
    const v10, 0x7f092b3f

    .line 2556099
    .line 2556100
    .line 2556101
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setId(I)V

    .line 2556102
    .line 2556103
    .line 2556104
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2556105
    .line 2556106
    .line 2556107
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v9

    .line 2556111
    if-eqz v9, :cond_6

    .line 2556112
    .line 2556113
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v9

    .line 2556117
    if-eqz v9, :cond_6

    .line 2556118
    .line 2556119
    const v10, 0x1020002

    .line 2556120
    .line 2556121
    .line 2556122
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v9

    .line 2556126
    if-eqz v9, :cond_6

    .line 2556127
    .line 2556128
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 2556129
    .line 2556130
    if-eqz v10, :cond_5

    .line 2556131
    .line 2556132
    move-object v3, v9

    .line 2556133
    check-cast v3, Landroid/view/ViewGroup;

    .line 2556134
    .line 2556135
    :cond_5
    if-eqz v3, :cond_6

    .line 2556136
    .line 2556137
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2556138
    .line 2556139
    .line 2556140
    :cond_6
    sput-object v8, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->j:Landroid/widget/FrameLayout;

    .line 2556141
    .line 2556142
    new-instance v3, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 2556143
    .line 2556144
    invoke-direct {v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 2556145
    .line 2556146
    .line 2556147
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 2556148
    .line 2556149
    .line 2556150
    move-result-object v8

    .line 2556151
    invoke-virtual {v3, v8}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 2556152
    .line 2556153
    .line 2556154
    sget-object v8, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->t:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$b;

    .line 2556155
    .line 2556156
    invoke-virtual {v3, v8}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 2556157
    .line 2556158
    .line 2556159
    new-instance v8, Landroid/os/Bundle;

    .line 2556160
    .line 2556161
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 2556162
    .line 2556163
    .line 2556164
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2556165
    .line 2556166
    .line 2556167
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2556168
    .line 2556169
    .line 2556170
    move-result-object v8

    .line 2556171
    if-eqz v8, :cond_7

    .line 2556172
    .line 2556173
    sget-object v9, Lcom/kwai/feature/api/social/message/socialnotice/v2/f;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/f;

    .line 2556174
    .line 2556175
    invoke-static {v1, v9}, Lwt9/a;->b(Landroid/net/Uri;Lqfk/l;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 2556176
    .line 2556177
    .line 2556178
    move-result-object v1

    .line 2556179
    const-string v9, "rn_launch_model"

    .line 2556180
    .line 2556181
    invoke-virtual {v8, v9, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2556182
    .line 2556183
    .line 2556184
    :cond_7
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 2556185
    .line 2556186
    .line 2556187
    move-result-object v1

    .line 2556188
    invoke-virtual {v1}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreRender()Lcom/kwai/social/startup/reminder/model/BundlePreRender;

    .line 2556189
    .line 2556190
    .line 2556191
    move-result-object v1

    .line 2556192
    if-eqz v1, :cond_8

    .line 2556193
    .line 2556194
    invoke-virtual {v1}, Lcom/kwai/social/startup/reminder/model/BundlePreRender;->getFixNpeStgy()I

    .line 2556195
    .line 2556196
    .line 2556197
    move-result v1

    .line 2556198
    goto :goto_1

    .line 2556199
    :cond_8
    const/4 v1, 0x0

    .line 2556200
    :goto_1
    sget-object v8, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->c:Lqfk/l;

    .line 2556201
    .line 2556202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556203
    .line 2556204
    .line 2556205
    move-result-object v1

    .line 2556206
    invoke-interface {v8, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556207
    .line 2556208
    .line 2556209
    move-result-object v1

    .line 2556210
    check-cast v1, Ljava/lang/Boolean;

    .line 2556211
    .line 2556212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556213
    .line 2556214
    .line 2556215
    move-result v1

    .line 2556216
    if-eqz v1, :cond_9

    .line 2556217
    .line 2556218
    invoke-virtual {v3, v7}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->qo(Z)V

    .line 2556219
    .line 2556220
    .line 2556221
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 2556222
    .line 2556223
    .line 2556224
    move-result-object v0

    .line 2556225
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2556226
    .line 2556227
    .line 2556228
    move-result-object v0

    .line 2556229
    const-string v1, "SOCIALNOTICE_PRE_RENDER"

    .line 2556230
    .line 2556231
    invoke-virtual {v0, v5, v3, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 2556232
    .line 2556233
    .line 2556234
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 2556235
    .line 2556236
    .line 2556237
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 2556238
    .line 2556239
    .line 2556240
    move-result-object v0

    .line 2556241
    sget-object v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->h:Lqc1/a;

    .line 2556242
    .line 2556243
    const-string v3, "socialNoticePreRenderSuccess"

    .line 2556244
    .line 2556245
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 2556246
    .line 2556247
    .line 2556248
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$f;

    .line 2556249
    .line 2556250
    sput-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->h:Lqc1/a;

    .line 2556251
    .line 2556252
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 2556253
    .line 2556254
    .line 2556255
    move-result-object v0

    .line 2556256
    sget-object v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->h:Lqc1/a;

    .line 2556257
    .line 2556258
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 2556259
    .line 2556260
    .line 2556261
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 2556262
    .line 2556263
    .line 2556264
    move-result v0

    .line 2556265
    if-nez v0, :cond_a

    .line 2556266
    .line 2556267
    invoke-static {}, Lme9/m;->l()Z

    .line 2556268
    .line 2556269
    .line 2556270
    move-result v0

    .line 2556271
    if-eqz v0, :cond_a

    .line 2556272
    .line 2556273
    const v0, 0x7f120626

    .line 2556274
    .line 2556275
    .line 2556276
    const-string v1, "SocialNotice\u9884\u6e32\u67d3\u5f00\u59cb!"

    .line 2556277
    .line 2556278
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 2556279
    .line 2556280
    .line 2556281
    :cond_a
    const/4 v8, 0x0

    .line 2556282
    const/4 v9, 0x0

    .line 2556283
    const/4 v10, 0x6

    .line 2556284
    const/4 v11, 0x0

    .line 2556285
    const-string v7, "prepare"

    .line 2556286
    .line 2556287
    invoke-static/range {v6 .. v11}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->k(Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2556288
    .line 2556289
    .line 2556290
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2556291
    .line 2556292
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2556293
    .line 2556294
    .line 2556295
    :goto_2
    return-object v5
.end method
