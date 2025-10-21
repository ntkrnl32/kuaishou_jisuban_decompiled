.class public final Lrge/j;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 51183616
    const-string v0, "feedbackInfo"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "comment_type_declare"

    .line 51183622
    .line 51183623
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    iput-object p1, p0, Lrge/j;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51183627
    .line 51183628
    iput-object p2, p0, Lrge/j;->j0:Lcxd/d;

    .line 51183629
    .line 51183630
    iput-object p3, p0, Lrge/j;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51183631
    .line 51183632
    return-void
.end method


# virtual methods
.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrge/j;->j0:Lcxd/d;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Lcxd/d;->j:Z

    .line 65558
    .line 65559
    return v0
.end method

.method public onShow()V
    .locals 12

    .line 1835008
    const-class v0, Lrge/j;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lrge/j;->j0:Lcxd/d;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    if-eqz v0, :cond_4

    .line 1835026
    .line 1835027
    iget-object v1, p0, Lrge/j;->j0:Lcxd/d;

    .line 1835028
    .line 1835029
    invoke-virtual {v1}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    if-eqz v1, :cond_4

    .line 1835034
    .line 1835035
    invoke-static {}, Lvwd/f2;->g()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    const/4 v3, 0x0

    .line 1835040
    if-eqz v2, :cond_1

    .line 1835041
    .line 1835042
    iget-object v2, p0, Lrge/j;->j0:Lcxd/d;

    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Lcxd/d;->d()I

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    invoke-static {v2}, Ljxd/f;->a(I)I

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v2

    .line 1835052
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    goto :goto_0

    .line 1835057
    :cond_1
    move-object v2, v3

    .line 1835058
    :goto_0
    iget-object v4, p0, Lrge/j;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835059
    .line 1835060
    sget-boolean v5, Lwwd/c;->b:Z

    .line 1835061
    .line 1835062
    const-class v6, Lwwd/d;

    .line 1835063
    .line 1835064
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v7

    .line 1835068
    const/4 v8, 0x3

    .line 1835069
    const/4 v9, 0x2

    .line 1835070
    if-eqz v7, :cond_2

    .line 1835071
    .line 1835072
    const/4 v7, 0x5

    .line 1835073
    new-array v7, v7, [Ljava/lang/Object;

    .line 1835074
    .line 1835075
    const/4 v10, 0x0

    .line 1835076
    aput-object v0, v7, v10

    .line 1835077
    .line 1835078
    const/4 v10, 0x1

    .line 1835079
    aput-object v1, v7, v10

    .line 1835080
    .line 1835081
    aput-object v4, v7, v9

    .line 1835082
    .line 1835083
    aput-object v2, v7, v8

    .line 1835084
    .line 1835085
    const/4 v10, 0x4

    .line 1835086
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v11

    .line 1835090
    aput-object v11, v7, v10

    .line 1835091
    .line 1835092
    const-string v10, "29"

    .line 1835093
    .line 1835094
    invoke-static {v7, v3, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v3

    .line 1835098
    if-eqz v3, :cond_2

    .line 1835099
    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835102
    .line 1835103
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v6

    .line 1835110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v7

    .line 1835114
    const-string v9, "btn_area"

    .line 1835115
    .line 1835116
    invoke-virtual {v6, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentSortTypeStr()Ljava/lang/String;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v7

    .line 1835123
    const-string v9, "order_type"

    .line 1835124
    .line 1835125
    invoke-virtual {v6, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v5

    .line 1835132
    const-string v7, "is_screen_clean"

    .line 1835133
    .line 1835134
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835135
    .line 1835136
    .line 1835137
    if-eqz v2, :cond_3

    .line 1835138
    .line 1835139
    const-string v5, "notice_word"

    .line 1835140
    .line 1835141
    invoke-virtual {v6, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_3
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v2

    .line 1835148
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835149
    .line 1835150
    const-string v2, "COMMENT_DECLARATION"

    .line 1835151
    .line 1835152
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835153
    .line 1835154
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835155
    .line 1835156
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-static {v0}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v5

    .line 1835163
    iput-object v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835164
    .line 1835165
    invoke-static {v0, v1}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835170
    .line 1835171
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835172
    .line 1835173
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835193
    .line 1835194
    .line 1835195
    :cond_4
    :goto_1
    return-void
.end method
