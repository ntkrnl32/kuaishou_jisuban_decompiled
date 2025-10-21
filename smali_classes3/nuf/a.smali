.class public final synthetic Lnuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lnuf/b;


# direct methods
.method public synthetic constructor <init>(Lnuf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuf/a;->b:Lnuf/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 35586048
    iget-object v6, p0, Lnuf/a;->b:Lnuf/b;

    .line 35586049
    .line 35586050
    check-cast p1, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35586051
    .line 35586052
    check-cast p2, Ljava/lang/Boolean;

    .line 35586053
    .line 35586054
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result p2

    .line 35586058
    const-class v7, Lnuf/b;

    .line 35586059
    .line 35586060
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 35586061
    .line 35586062
    const-class v0, Lnuf/b;

    .line 35586063
    .line 35586064
    const/4 v2, 0x0

    .line 35586065
    const-string v1, "13"

    .line 35586066
    .line 35586067
    move-object v3, v6

    .line 35586068
    move-object v4, p1

    .line 35586069
    move v5, p2

    .line 35586070
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v0

    .line 35586074
    if-eq v0, v8, :cond_0

    .line 35586075
    .line 35586076
    check-cast v0, Ltek/q1;

    .line 35586077
    .line 35586078
    goto/16 :goto_4

    .line 35586079
    .line 35586080
    :cond_0
    const-string v0, "this$0"

    .line 35586081
    .line 35586082
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586083
    .line 35586084
    .line 35586085
    const-string v0, "info"

    .line 35586086
    .line 35586087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586088
    .line 35586089
    .line 35586090
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586091
    .line 35586092
    .line 35586093
    const-string v0, "9"

    .line 35586094
    .line 35586095
    invoke-static {v7, v0, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v0

    .line 35586099
    if-eqz v0, :cond_1

    .line 35586100
    .line 35586101
    goto/16 :goto_3

    .line 35586102
    .line 35586103
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35586104
    .line 35586105
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35586106
    .line 35586107
    .line 35586108
    move-result v0

    .line 35586109
    if-eqz v0, :cond_8

    .line 35586110
    .line 35586111
    invoke-static {}, Ln5k/d;->l()Z

    .line 35586112
    .line 35586113
    .line 35586114
    move-result v0

    .line 35586115
    if-nez v0, :cond_2

    .line 35586116
    .line 35586117
    goto/16 :goto_3

    .line 35586118
    .line 35586119
    :cond_2
    const-string v0, "10"

    .line 35586120
    .line 35586121
    invoke-static {v7, v0, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586122
    .line 35586123
    .line 35586124
    move-result v0

    .line 35586125
    if-eqz v0, :cond_3

    .line 35586126
    .line 35586127
    goto/16 :goto_3

    .line 35586128
    .line 35586129
    :cond_3
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586130
    .line 35586131
    .line 35586132
    move-result-object v0

    .line 35586133
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 35586134
    .line 35586135
    const/4 v2, 0x0

    .line 35586136
    if-eqz v1, :cond_4

    .line 35586137
    .line 35586138
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 35586139
    .line 35586140
    goto :goto_0

    .line 35586141
    :cond_4
    move-object v0, v2

    .line 35586142
    :goto_0
    const-string v1, "12"

    .line 35586143
    .line 35586144
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object v1

    .line 35586148
    if-eq v1, v8, :cond_5

    .line 35586149
    .line 35586150
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 35586151
    .line 35586152
    move-object v8, v1

    .line 35586153
    goto :goto_1

    .line 35586154
    :cond_5
    new-instance v1, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 35586155
    .line 35586156
    invoke-direct {v1}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;-><init>()V

    .line 35586157
    .line 35586158
    .line 35586159
    const v3, 0x7f11458e

    .line 35586160
    .line 35586161
    .line 35586162
    invoke-virtual {v1, v3}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->uo(I)Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 35586163
    .line 35586164
    .line 35586165
    const/4 v3, 0x0

    .line 35586166
    invoke-virtual {v1, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 35586167
    .line 35586168
    .line 35586169
    if-eqz v0, :cond_6

    .line 35586170
    .line 35586171
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v0

    .line 35586175
    if-eqz v0, :cond_6

    .line 35586176
    .line 35586177
    const-string v3, "pad_subscribe"

    .line 35586178
    .line 35586179
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 35586180
    .line 35586181
    .line 35586182
    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35586183
    .line 35586184
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35586185
    .line 35586186
    .line 35586187
    move-object v8, v0

    .line 35586188
    :goto_1
    iget-object v9, v6, Lnuf/b;->v:Lfek/a;

    .line 35586189
    .line 35586190
    if-eqz v9, :cond_8

    .line 35586191
    .line 35586192
    const v0, -0x3e39257e

    .line 35586193
    .line 35586194
    .line 35586195
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object v0

    .line 35586199
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 35586200
    .line 35586201
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586202
    .line 35586203
    .line 35586204
    move-result-object v1

    .line 35586205
    move-object v3, v1

    .line 35586206
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35586207
    .line 35586208
    iget-object v1, v6, Lnuf/b;->u:Lvba/a;

    .line 35586209
    .line 35586210
    if-eqz v1, :cond_7

    .line 35586211
    .line 35586212
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object v1

    .line 35586216
    move-object v4, v1

    .line 35586217
    goto :goto_2

    .line 35586218
    :cond_7
    move-object v4, v2

    .line 35586219
    :goto_2
    iget-object v5, v6, Lnuf/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586220
    .line 35586221
    move-object v1, p1

    .line 35586222
    move v2, p2

    .line 35586223
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->x8(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lio/reactivex/Observable;

    .line 35586224
    .line 35586225
    .line 35586226
    move-result-object p1

    .line 35586227
    new-instance p2, Lnuf/c;

    .line 35586228
    .line 35586229
    invoke-direct {p2, v8, v6}, Lnuf/c;-><init>(Ljava/lang/ref/WeakReference;Lnuf/b;)V

    .line 35586230
    .line 35586231
    .line 35586232
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-object p1

    .line 35586236
    invoke-virtual {v9, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 35586237
    .line 35586238
    .line 35586239
    :cond_8
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35586240
    .line 35586241
    const-string p1, "13"

    .line 35586242
    .line 35586243
    invoke-static {v7, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586244
    .line 35586245
    .line 35586246
    :goto_4
    return-object v0
.end method
