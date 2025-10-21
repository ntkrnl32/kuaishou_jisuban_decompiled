.class public final synthetic Lpwe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/l;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1835008
    iget-object v0, p0, Lpwe/l;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;

    .line 1835009
    .line 1835010
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835011
    .line 1835012
    .line 1835013
    move-result-object v7

    .line 1835014
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 1835019
    .line 1835020
    .line 1835021
    move-result-object v8

    .line 1835022
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835023
    .line 1835024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v0

    .line 1835028
    const-class v5, Ljyf/h;

    .line 1835029
    .line 1835030
    const/4 v4, 0x0

    .line 1835031
    const-string v6, "1"

    .line 1835032
    .line 1835033
    move-object v1, v7

    .line 1835034
    move-object v2, v8

    .line 1835035
    move-object v3, v0

    .line 1835036
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v1

    .line 1835040
    if-eqz v1, :cond_0

    .line 1835041
    .line 1835042
    goto/16 :goto_6

    .line 1835043
    .line 1835044
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->o:I

    .line 1835045
    .line 1835046
    const-class v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835047
    .line 1835048
    const/4 v9, 0x0

    .line 1835049
    const-string v2, "14"

    .line 1835050
    .line 1835051
    invoke-static {v7, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v1

    .line 1835055
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835056
    .line 1835057
    if-eq v1, v2, :cond_1

    .line 1835058
    .line 1835059
    check-cast v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835060
    .line 1835061
    move-object v10, v1

    .line 1835062
    goto :goto_1

    .line 1835063
    :cond_1
    invoke-static {v9}, Lcom/kwai/library/widget/popup/common/e;->q(Lvda/r;)Landroidx/fragment/app/DialogFragment;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    if-eqz v1, :cond_2

    .line 1835068
    .line 1835069
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    if-eqz v2, :cond_2

    .line 1835074
    .line 1835075
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v2

    .line 1835079
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v2

    .line 1835083
    if-eqz v2, :cond_2

    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v1

    .line 1835093
    goto :goto_0

    .line 1835094
    :cond_2
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v1

    .line 1835098
    :goto_0
    const v2, 0x7f0c03f8

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-static {v7, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v2

    .line 1835105
    check-cast v2, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835106
    .line 1835107
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1835108
    .line 1835109
    const/4 v4, -0x1

    .line 1835110
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835114
    .line 1835115
    .line 1835116
    move-object v10, v2

    .line 1835117
    :goto_1
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    const-class v5, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835121
    .line 1835122
    const-string v6, "5"

    .line 1835123
    .line 1835124
    move-object v1, v7

    .line 1835125
    move-object v2, v8

    .line 1835126
    move-object v3, v0

    .line 1835127
    move-object v4, v10

    .line 1835128
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v1

    .line 1835132
    if-eqz v1, :cond_3

    .line 1835133
    .line 1835134
    goto/16 :goto_6

    .line 1835135
    .line 1835136
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835137
    .line 1835138
    const-string v2, "12"

    .line 1835139
    .line 1835140
    invoke-static {v8, v0, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v1

    .line 1835144
    if-eqz v1, :cond_4

    .line 1835145
    .line 1835146
    goto :goto_2

    .line 1835147
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    const-string v2, ":ks-components:follow-user"

    .line 1835152
    .line 1835153
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v1

    .line 1835160
    iget-object v2, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835161
    .line 1835162
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1835163
    .line 1835164
    invoke-static {v2, v8, v3, v9, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835165
    .line 1835166
    .line 1835167
    iget-object v2, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835168
    .line 1835169
    invoke-static {v2, v0, v3, v9, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835170
    .line 1835171
    .line 1835172
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835173
    .line 1835174
    const-string v2, "6"

    .line 1835175
    .line 1835176
    invoke-static {v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v1

    .line 1835180
    if-eqz v1, :cond_5

    .line 1835181
    .line 1835182
    goto :goto_3

    .line 1835183
    :cond_5
    iget-object v1, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->d:Landroid/view/View;

    .line 1835184
    .line 1835185
    const/4 v2, 0x2

    .line 1835186
    new-array v2, v2, [F

    .line 1835187
    .line 1835188
    fill-array-data v2, :array_0

    .line 1835189
    .line 1835190
    .line 1835191
    const-string v3, "alpha"

    .line 1835192
    .line 1835193
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v1

    .line 1835197
    const-wide/16 v2, 0x96

    .line 1835198
    .line 1835199
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1835203
    .line 1835204
    .line 1835205
    :goto_3
    const-class v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835206
    .line 1835207
    const-string v2, "10"

    .line 1835208
    .line 1835209
    invoke-static {v0, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v1

    .line 1835213
    if-eqz v1, :cond_6

    .line 1835214
    .line 1835215
    goto :goto_4

    .line 1835216
    :cond_6
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835217
    .line 1835218
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 1835219
    .line 1835220
    invoke-static {v1, v0}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    iget-object v1, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->f:Landroid/widget/TextView;

    .line 1835225
    .line 1835226
    const v2, 0x7f1104ba

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-static {v2, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835234
    .line 1835235
    .line 1835236
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->m:Ljava/lang/Runnable;

    .line 1835237
    .line 1835238
    invoke-virtual {v10, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1835239
    .line 1835240
    .line 1835241
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->m:Ljava/lang/Runnable;

    .line 1835242
    .line 1835243
    const-wide/16 v1, 0xc8

    .line 1835244
    .line 1835245
    invoke-virtual {v10, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835246
    .line 1835247
    .line 1835248
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835249
    .line 1835250
    const-string v1, "8"

    .line 1835251
    .line 1835252
    invoke-static {v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v0

    .line 1835256
    if-eqz v0, :cond_7

    .line 1835257
    .line 1835258
    goto :goto_5

    .line 1835259
    :cond_7
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1835260
    .line 1835261
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1835262
    .line 1835263
    .line 1835264
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->k:Ljava/lang/Runnable;

    .line 1835265
    .line 1835266
    invoke-virtual {v10, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1835267
    .line 1835268
    .line 1835269
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->k:Ljava/lang/Runnable;

    .line 1835270
    .line 1835271
    const-wide/16 v1, 0x140

    .line 1835272
    .line 1835273
    invoke-virtual {v10, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835274
    .line 1835275
    .line 1835276
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 1835277
    .line 1835278
    const-string v1, "9"

    .line 1835279
    .line 1835280
    invoke-static {v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835281
    .line 1835282
    .line 1835283
    move-result v0

    .line 1835284
    if-eqz v0, :cond_8

    .line 1835285
    .line 1835286
    goto :goto_6

    .line 1835287
    :cond_8
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1835288
    .line 1835289
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1835290
    .line 1835291
    .line 1835292
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->l:Ljava/lang/Runnable;

    .line 1835293
    .line 1835294
    invoke-virtual {v10, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1835295
    .line 1835296
    .line 1835297
    iget-object v0, v10, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->l:Ljava/lang/Runnable;

    .line 1835298
    .line 1835299
    const-wide/16 v1, 0x26c

    .line 1835300
    .line 1835301
    invoke-virtual {v10, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835302
    .line 1835303
    .line 1835304
    :goto_6
    return-void

    .line 1835305
    nop

    .line 1835306
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
