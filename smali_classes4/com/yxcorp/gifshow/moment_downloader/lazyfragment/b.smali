.class public final synthetic Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/b;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/b;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    sget p1, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->t:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    sget p1, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderKrnMomentFragment;->U:I

    .line 17235978
    .line 17235979
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    const-class v1, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderKrnMomentFragment;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    const-string v3, "1"

    .line 17235985
    .line 17235986
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eq v1, p1, :cond_0

    .line 17235991
    .line 17235992
    check-cast v1, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderKrnMomentFragment;

    .line 17235993
    .line 17235994
    goto/16 :goto_2

    .line 17235995
    .line 17235996
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderKrnMomentFragment;

    .line 17235997
    .line 17235998
    invoke-direct {v1}, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderKrnMomentFragment;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v3, 0x1

    .line 17236002
    invoke-virtual {v1, v3}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v4, Landroid/os/Bundle;

    .line 17236006
    .line 17236007
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v5, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderKrnMomentFragment;

    .line 17236011
    .line 17236012
    const-string v6, "2"

    .line 17236013
    .line 17236014
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v5

    .line 17236018
    if-eq v5, p1, :cond_1

    .line 17236019
    .line 17236020
    check-cast v5, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17236021
    .line 17236022
    goto/16 :goto_1

    .line 17236023
    .line 17236024
    :cond_1
    new-instance p1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236025
    .line 17236026
    invoke-direct {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    const-class v5, Lcom/yxcorp/gifshow/moment_downloader/startup/MomentConfig;

    .line 17236030
    .line 17236031
    invoke-static {v5}, Lijh/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/moment_downloader/startup/MomentConfig;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v5

    .line 17236035
    const-string v6, "SocialMomentList"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v6, "MomentListPage"

    .line 17236041
    .line 17236042
    invoke-virtual {p1, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v6, "pageStyle"

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v6, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {}, Lz18/g;->d()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v6

    .line 17236054
    xor-int/2addr v3, v6

    .line 17236055
    const-string v6, "disableCommentFunctionByChildLock"

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v6, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236058
    .line 17236059
    .line 17236060
    const v3, 0xcb98120

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v3

    .line 17236067
    check-cast v3, Lkp8/j;

    .line 17236068
    .line 17236069
    invoke-interface {v3}, Lkp8/j;->Sh0()J

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-wide v6

    .line 17236073
    const-string v3, "moodValidDuration"

    .line 17236074
    .line 17236075
    invoke-virtual {p1, v3, v6, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->c(Ljava/lang/String;J)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236076
    .line 17236077
    .line 17236078
    sget-object v3, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/a;

    .line 17236079
    .line 17236080
    invoke-static {v3}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v3

    .line 17236084
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v3

    .line 17236088
    check-cast v3, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 17236089
    .line 17236090
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;->mDisableSetVisibility:Z

    .line 17236091
    .line 17236092
    const-string v6, "disableSetVisibility"

    .line 17236093
    .line 17236094
    invoke-virtual {p1, v6, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236095
    .line 17236096
    .line 17236097
    const/16 v3, 0x31

    .line 17236098
    .line 17236099
    const-string v6, "tabBarHeight"

    .line 17236100
    .line 17236101
    invoke-virtual {p1, v6, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236102
    .line 17236103
    .line 17236104
    const/16 v3, 0xda

    .line 17236105
    .line 17236106
    const-string v6, "minBundleVersion"

    .line 17236107
    .line 17236108
    invoke-virtual {p1, v6, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236109
    .line 17236110
    .line 17236111
    if-nez v5, :cond_2

    .line 17236112
    .line 17236113
    goto :goto_0

    .line 17236114
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236115
    .line 17236116
    iget-object v3, v5, Lcom/yxcorp/gifshow/moment_downloader/startup/MomentConfig;->mPublishConfig:Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig;

    .line 17236117
    .line 17236118
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v2

    .line 17236122
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v2

    .line 17236126
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v2

    .line 17236130
    :goto_0
    const-string v3, "momentPublishConfig"

    .line 17236131
    .line 17236132
    invoke-virtual {p1, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236133
    .line 17236134
    .line 17236135
    const-string v2, "containerSource"

    .line 17236136
    .line 17236137
    const-string v3, "ReminderMomentRnFragment"

    .line 17236138
    .line 17236139
    invoke-virtual {p1, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236140
    .line 17236141
    .line 17236142
    const/4 v2, 0x0

    .line 17236143
    const-string v3, "enableBackBtnHandler"

    .line 17236144
    .line 17236145
    invoke-virtual {p1, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v5

    .line 17236152
    :goto_1
    const-string p1, "rn_launch_model"

    .line 17236153
    .line 17236154
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17236158
    .line 17236159
    .line 17236160
    :goto_2
    iput-object v1, v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->s:Landroidx/fragment/app/Fragment;

    .line 17236161
    .line 17236162
    const-string p1, "MESSAGE_MOMENT_TAB_FRAGMENT"

    .line 17236163
    .line 17236164
    iput-object p1, v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->r:Ljava/lang/String;

    .line 17236165
    .line 17236166
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object p1

    .line 17236170
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object p1

    .line 17236174
    const v1, 0x7f0900d0

    .line 17236175
    .line 17236176
    .line 17236177
    iget-object v2, v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->s:Landroidx/fragment/app/Fragment;

    .line 17236178
    .line 17236179
    iget-object v3, v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->r:Ljava/lang/String;

    .line 17236180
    .line 17236181
    invoke-virtual {p1, v1, v2, v3}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17236182
    .line 17236183
    .line 17236184
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 17236185
    .line 17236186
    .line 17236187
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object p1

    .line 17236191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 17236192
    .line 17236193
    .line 17236194
    move-result-object p1

    .line 17236195
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object v1

    .line 17236199
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236200
    .line 17236201
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v1

    .line 17236205
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17236206
    .line 17236207
    .line 17236208
    move-result-object p1

    .line 17236209
    new-instance v1, Ljjh/a;

    .line 17236210
    .line 17236211
    invoke-direct {v1, v0}, Ljjh/a;-><init>(Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;)V

    .line 17236212
    .line 17236213
    .line 17236214
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236215
    .line 17236216
    .line 17236217
    move-result-object v0

    .line 17236218
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236219
    .line 17236220
    .line 17236221
    return-void
.end method
