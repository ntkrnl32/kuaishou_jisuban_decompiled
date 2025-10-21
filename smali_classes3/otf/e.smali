.class public final Lotf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 35586048
    const-class v0, Lotf/e;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result p2

    .line 35586056
    if-eqz p2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string p2, "activity"

    .line 35586060
    .line 35586061
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-static {p1}, Lotf/d;->h(Landroid/app/Activity;)Z

    .line 35586065
    .line 35586066
    .line 35586067
    move-result p2

    .line 35586068
    if-eqz p2, :cond_9

    .line 35586069
    .line 35586070
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35586071
    .line 35586072
    if-nez p2, :cond_1

    .line 35586073
    .line 35586074
    goto/16 :goto_4

    .line 35586075
    .line 35586076
    :cond_1
    instance-of p2, p1, Lvvf/a;

    .line 35586077
    .line 35586078
    const/4 v0, 0x0

    .line 35586079
    if-eqz p2, :cond_2

    .line 35586080
    .line 35586081
    move-object p2, p1

    .line 35586082
    check-cast p2, Lvvf/a;

    .line 35586083
    .line 35586084
    invoke-interface {p2}, Lvvf/a;->P7()Z

    .line 35586085
    .line 35586086
    .line 35586087
    move-result p2

    .line 35586088
    if-eqz p2, :cond_2

    .line 35586089
    .line 35586090
    const/4 p2, 0x1

    .line 35586091
    goto :goto_0

    .line 35586092
    :cond_2
    const/4 p2, 0x0

    .line 35586093
    :goto_0
    const/4 v1, 0x0

    .line 35586094
    if-nez p2, :cond_6

    .line 35586095
    .line 35586096
    sget-object p2, Lotf/d;->a:Lotf/d;

    .line 35586097
    .line 35586098
    move-object v2, p1

    .line 35586099
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35586100
    .line 35586101
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586102
    .line 35586103
    .line 35586104
    move-result-object v2

    .line 35586105
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586106
    .line 35586107
    .line 35586108
    const-class v3, Lotf/d;

    .line 35586109
    .line 35586110
    const-string v4, "15"

    .line 35586111
    .line 35586112
    invoke-static {p1, v2, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586113
    .line 35586114
    .line 35586115
    move-result p2

    .line 35586116
    if-eqz p2, :cond_3

    .line 35586117
    .line 35586118
    goto :goto_2

    .line 35586119
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object p2

    .line 35586123
    if-eqz p2, :cond_6

    .line 35586124
    .line 35586125
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object p2

    .line 35586129
    if-nez p2, :cond_4

    .line 35586130
    .line 35586131
    goto :goto_2

    .line 35586132
    :cond_4
    instance-of v3, p2, Landroid/view/ViewGroup;

    .line 35586133
    .line 35586134
    if-eqz v3, :cond_5

    .line 35586135
    .line 35586136
    move-object v3, p2

    .line 35586137
    check-cast v3, Landroid/view/ViewGroup;

    .line 35586138
    .line 35586139
    goto :goto_1

    .line 35586140
    :cond_5
    move-object v3, v1

    .line 35586141
    :goto_1
    if-eqz v3, :cond_6

    .line 35586142
    .line 35586143
    const v4, 0x7f0914be

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v3

    .line 35586150
    if-nez v3, :cond_6

    .line 35586151
    .line 35586152
    new-instance v3, Landroid/view/View;

    .line 35586153
    .line 35586154
    check-cast p2, Landroid/view/ViewGroup;

    .line 35586155
    .line 35586156
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v5

    .line 35586160
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35586161
    .line 35586162
    .line 35586163
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 35586164
    .line 35586165
    .line 35586166
    invoke-static {v2}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 35586167
    .line 35586168
    .line 35586169
    move-result-object v2

    .line 35586170
    sget-object v4, Lvvf/j;->a:Lvvf/j;

    .line 35586171
    .line 35586172
    const v5, 0x7f050037

    .line 35586173
    .line 35586174
    .line 35586175
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 35586176
    .line 35586177
    .line 35586178
    move-result v5

    .line 35586179
    invoke-virtual {v4, v2, v5}, Lvvf/j;->a(Ljava/lang/String;I)I

    .line 35586180
    .line 35586181
    .line 35586182
    move-result v2

    .line 35586183
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35586184
    .line 35586185
    .line 35586186
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object v2

    .line 35586190
    invoke-static {v2}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 35586191
    .line 35586192
    .line 35586193
    move-result v2

    .line 35586194
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35586195
    .line 35586196
    const/4 v5, -0x1

    .line 35586197
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 35586198
    .line 35586199
    .line 35586200
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35586201
    .line 35586202
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586203
    .line 35586204
    .line 35586205
    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 35586206
    .line 35586207
    .line 35586208
    :cond_6
    :goto_2
    const/4 p2, 0x2

    .line 35586209
    const/4 v5, 0x0

    .line 35586210
    sget-object v2, Lotf/b;->a:Lotf/b;

    .line 35586211
    .line 35586212
    const-class v2, Lotf/b;

    .line 35586213
    .line 35586214
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35586215
    .line 35586216
    .line 35586217
    move-result v2

    .line 35586218
    if-eqz v2, :cond_7

    .line 35586219
    .line 35586220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586221
    .line 35586222
    .line 35586223
    move-result-object v3

    .line 35586224
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586225
    .line 35586226
    .line 35586227
    move-result-object v4

    .line 35586228
    const/4 v6, 0x0

    .line 35586229
    const-class v7, Lotf/b;

    .line 35586230
    .line 35586231
    const-string v8, "4"

    .line 35586232
    .line 35586233
    move-object v2, p1

    .line 35586234
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586235
    .line 35586236
    .line 35586237
    move-result p2

    .line 35586238
    if-eqz p2, :cond_7

    .line 35586239
    .line 35586240
    goto :goto_3

    .line 35586241
    :cond_7
    invoke-static {p1, v0}, Lotf/b;->a(Landroid/app/Activity;I)V

    .line 35586242
    .line 35586243
    .line 35586244
    :goto_3
    sget-object p2, Lotf/d;->a:Lotf/d;

    .line 35586245
    .line 35586246
    invoke-virtual {p2, p1, v1}, Lotf/d;->a(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 35586247
    .line 35586248
    .line 35586249
    new-instance p2, Lotf/e$a;

    .line 35586250
    .line 35586251
    invoke-direct {p2, p1}, Lotf/e$a;-><init>(Landroid/app/Activity;)V

    .line 35586252
    .line 35586253
    .line 35586254
    sget-object v0, Lotf/d;->d:Ljava/util/HashMap;

    .line 35586255
    .line 35586256
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35586257
    .line 35586258
    .line 35586259
    move-result v1

    .line 35586260
    if-eqz v1, :cond_8

    .line 35586261
    .line 35586262
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586263
    .line 35586264
    .line 35586265
    :cond_8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 35586266
    .line 35586267
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35586268
    .line 35586269
    .line 35586270
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586271
    .line 35586272
    .line 35586273
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35586274
    .line 35586275
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 35586276
    .line 35586277
    .line 35586278
    :cond_9
    :goto_4
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    .line 17367040
    const-class v0, Lotf/e;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lotf/d;->g:Ljava/lang/ref/WeakReference;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_2

    .line 17367068
    .line 17367069
    sget-object v2, Lotf/d;->a:Lotf/d;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v3

    .line 17367075
    if-eqz v3, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v3

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    move-object v3, v1

    .line 17367083
    :goto_0
    invoke-virtual {v2, v3}, Lotf/d;->e(Landroid/view/View;)Landroid/view/View;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    if-eqz v2, :cond_2

    .line 17367088
    .line 17367089
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    if-eqz v2, :cond_2

    .line 17367094
    .line 17367095
    invoke-static {v2, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_2
    sget-object v0, Lotf/d;->g:Ljava/lang/ref/WeakReference;

    .line 17367099
    .line 17367100
    if-eqz v0, :cond_3

    .line 17367101
    .line 17367102
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_3
    sget-object v0, Lotf/d;->a:Lotf/d;

    .line 17367106
    .line 17367107
    sput-object v1, Lotf/d;->g:Ljava/lang/ref/WeakReference;

    .line 17367108
    .line 17367109
    invoke-static {p1}, Lotf/d;->h(Landroid/app/Activity;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v0

    .line 17367113
    if-eqz v0, :cond_6

    .line 17367114
    .line 17367115
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367116
    .line 17367117
    if-nez v0, :cond_4

    .line 17367118
    .line 17367119
    goto :goto_1

    .line 17367120
    :cond_4
    sget-object v0, Lotf/d;->d:Ljava/util/HashMap;

    .line 17367121
    .line 17367122
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v1

    .line 17367126
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17367127
    .line 17367128
    if-eqz v1, :cond_6

    .line 17367129
    .line 17367130
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v1

    .line 17367134
    check-cast v1, Lnjf/b;

    .line 17367135
    .line 17367136
    if-nez v1, :cond_5

    .line 17367137
    .line 17367138
    goto :goto_1

    .line 17367139
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367140
    .line 17367141
    .line 17367142
    move-object v0, p1

    .line 17367143
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367144
    .line 17367145
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 17367146
    .line 17367147
    .line 17367148
    invoke-static {p1}, Lotf/b;->b(Landroid/app/Activity;)V

    .line 17367149
    .line 17367150
    .line 17367151
    :cond_6
    :goto_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lotf/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lotf/e;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "activity"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lotf/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lotf/e;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "outState"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lotf/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1}, Lotf/d;->h(Landroid/app/Activity;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367063
    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    sget-object v0, Lotf/d;->a:Lotf/d;

    .line 17367068
    .line 17367069
    move-object v1, p1

    .line 17367070
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367071
    .line 17367072
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v0, p1, v1}, Lotf/d;->a(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lotf/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
