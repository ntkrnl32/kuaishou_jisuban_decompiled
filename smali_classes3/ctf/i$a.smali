.class public final Lctf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lctf/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lctf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(DDD)V
    .locals 9

    .line 53542912
    const-class v0, Lctf/i$a;

    .line 53542913
    .line 53542914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53542915
    .line 53542916
    .line 53542917
    move-result v0

    .line 53542918
    if-eqz v0, :cond_0

    .line 53542919
    .line 53542920
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53542921
    .line 53542922
    .line 53542923
    move-result-object v1

    .line 53542924
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53542925
    .line 53542926
    .line 53542927
    move-result-object v2

    .line 53542928
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53542929
    .line 53542930
    .line 53542931
    move-result-object v3

    .line 53542932
    const-class v5, Lctf/i$a;

    .line 53542933
    .line 53542934
    const-string v6, "1"

    .line 53542935
    .line 53542936
    move-object v4, p0

    .line 53542937
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542938
    .line 53542939
    .line 53542940
    move-result v0

    .line 53542941
    if-eqz v0, :cond_0

    .line 53542942
    .line 53542943
    return-void

    .line 53542944
    :cond_0
    sget-object v0, Lctf/i;->a:Lctf/i;

    .line 53542945
    .line 53542946
    invoke-virtual {v0}, Lctf/i;->c()Z

    .line 53542947
    .line 53542948
    .line 53542949
    move-result v1

    .line 53542950
    if-eqz v1, :cond_15

    .line 53542951
    .line 53542952
    sget-boolean v1, Lctf/i;->g:Z

    .line 53542953
    .line 53542954
    if-eqz v1, :cond_1

    .line 53542955
    .line 53542956
    goto/16 :goto_3

    .line 53542957
    .line 53542958
    :cond_1
    invoke-static {}, Lbtf/a;->b()Z

    .line 53542959
    .line 53542960
    .line 53542961
    move-result v1

    .line 53542962
    if-nez v1, :cond_2

    .line 53542963
    .line 53542964
    return-void

    .line 53542965
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53542966
    .line 53542967
    .line 53542968
    move-result-wide v1

    .line 53542969
    sget-wide v3, Lctf/i;->e:J

    .line 53542970
    .line 53542971
    sub-long v3, v1, v3

    .line 53542972
    .line 53542973
    const-wide/16 v5, 0x258

    .line 53542974
    .line 53542975
    const/4 v7, 0x0

    .line 53542976
    cmp-long v8, v3, v5

    .line 53542977
    .line 53542978
    if-gtz v8, :cond_5

    .line 53542979
    .line 53542980
    const-wide p1, 0x4056800000000000L    # 90.0

    .line 53542981
    .line 53542982
    .line 53542983
    .line 53542984
    .line 53542985
    cmpl-double p3, p5, p1

    .line 53542986
    .line 53542987
    if-lez p3, :cond_3

    .line 53542988
    .line 53542989
    const/4 v7, 0x1

    .line 53542990
    :cond_3
    sget-boolean p1, Lctf/i;->f:Z

    .line 53542991
    .line 53542992
    if-eq v7, p1, :cond_4

    .line 53542993
    .line 53542994
    invoke-virtual {v0, p5, p6, v1, v2}, Lctf/i;->d(DJ)V

    .line 53542995
    .line 53542996
    .line 53542997
    :cond_4
    return-void

    .line 53542998
    :cond_5
    sget-boolean v3, Lctf/i;->f:Z

    .line 53542999
    .line 53543000
    invoke-virtual {v0, p5, p6, v1, v2}, Lctf/i;->d(DJ)V

    .line 53543001
    .line 53543002
    .line 53543003
    sget-boolean v1, Lctf/i;->c:Z

    .line 53543004
    .line 53543005
    if-ne v1, v3, :cond_6

    .line 53543006
    .line 53543007
    return-void

    .line 53543008
    :cond_6
    const-string v1, "PadChildProtectSittingPostureManager"

    .line 53543009
    .line 53543010
    if-eqz v3, :cond_7

    .line 53543011
    .line 53543012
    sget-object v2, Lusf/c;->a:Lusf/c$a;

    .line 53543013
    .line 53543014
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 53543015
    .line 53543016
    .line 53543017
    move-result-object v2

    .line 53543018
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53543019
    .line 53543020
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543021
    .line 53543022
    .line 53543023
    const-string v5, "angleX = "

    .line 53543024
    .line 53543025
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543026
    .line 53543027
    .line 53543028
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53543029
    .line 53543030
    .line 53543031
    const-string p1, "; angleY = "

    .line 53543032
    .line 53543033
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543034
    .line 53543035
    .line 53543036
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53543037
    .line 53543038
    .line 53543039
    const-string p1, "; angleZ = "

    .line 53543040
    .line 53543041
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543042
    .line 53543043
    .line 53543044
    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53543045
    .line 53543046
    .line 53543047
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543048
    .line 53543049
    .line 53543050
    move-result-object p1

    .line 53543051
    new-array p2, v7, [Ljava/lang/Object;

    .line 53543052
    .line 53543053
    invoke-virtual {v2, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543054
    .line 53543055
    .line 53543056
    :cond_7
    sput-boolean v3, Lctf/i;->c:Z

    .line 53543057
    .line 53543058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543059
    .line 53543060
    .line 53543061
    const-class p1, Lctf/i;

    .line 53543062
    .line 53543063
    const-string p2, "4"

    .line 53543064
    .line 53543065
    invoke-static {p1, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 53543066
    .line 53543067
    .line 53543068
    move-result p2

    .line 53543069
    if-eqz p2, :cond_8

    .line 53543070
    .line 53543071
    goto/16 :goto_3

    .line 53543072
    .line 53543073
    :cond_8
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53543074
    .line 53543075
    .line 53543076
    move-result-object p2

    .line 53543077
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53543078
    .line 53543079
    .line 53543080
    move-result-object p2

    .line 53543081
    const/4 p3, 0x0

    .line 53543082
    if-eqz p2, :cond_9

    .line 53543083
    .line 53543084
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53543085
    .line 53543086
    .line 53543087
    move-result-object p2

    .line 53543088
    if-eqz p2, :cond_9

    .line 53543089
    .line 53543090
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53543091
    .line 53543092
    .line 53543093
    move-result-object p2

    .line 53543094
    goto :goto_0

    .line 53543095
    :cond_9
    move-object p2, p3

    .line 53543096
    :goto_0
    instance-of p4, p2, Landroid/view/ViewGroup;

    .line 53543097
    .line 53543098
    if-nez p4, :cond_a

    .line 53543099
    .line 53543100
    goto/16 :goto_3

    .line 53543101
    .line 53543102
    :cond_a
    if-eqz v3, :cond_13

    .line 53543103
    .line 53543104
    check-cast p2, Landroid/view/ViewGroup;

    .line 53543105
    .line 53543106
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53543107
    .line 53543108
    .line 53543109
    move-result-object v3

    .line 53543110
    const-string p4, "decorView.context"

    .line 53543111
    .line 53543112
    invoke-static {v3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543113
    .line 53543114
    .line 53543115
    const-string p4, "5"

    .line 53543116
    .line 53543117
    invoke-static {v3, v0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543118
    .line 53543119
    .line 53543120
    move-result-object p4

    .line 53543121
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 53543122
    .line 53543123
    if-eq p4, p5, :cond_b

    .line 53543124
    .line 53543125
    check-cast p4, Ljava/lang/ref/WeakReference;

    .line 53543126
    .line 53543127
    goto :goto_2

    .line 53543128
    :cond_b
    sget-object p4, Lctf/i;->d:Ljava/lang/ref/WeakReference;

    .line 53543129
    .line 53543130
    if-eqz p4, :cond_c

    .line 53543131
    .line 53543132
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53543133
    .line 53543134
    .line 53543135
    move-result-object p3

    .line 53543136
    check-cast p3, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 53543137
    .line 53543138
    :cond_c
    if-eqz p3, :cond_d

    .line 53543139
    .line 53543140
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 53543141
    .line 53543142
    .line 53543143
    move-result-object p4

    .line 53543144
    if-ne p4, v3, :cond_d

    .line 53543145
    .line 53543146
    sget-object p4, Lctf/i;->d:Ljava/lang/ref/WeakReference;

    .line 53543147
    .line 53543148
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53543149
    .line 53543150
    .line 53543151
    goto :goto_2

    .line 53543152
    :cond_d
    const-string p4, "6"

    .line 53543153
    .line 53543154
    invoke-static {p3, v0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543155
    .line 53543156
    .line 53543157
    move-result p1

    .line 53543158
    if-eqz p1, :cond_e

    .line 53543159
    .line 53543160
    goto :goto_1

    .line 53543161
    :cond_e
    if-nez p3, :cond_f

    .line 53543162
    .line 53543163
    goto :goto_1

    .line 53543164
    :cond_f
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53543165
    .line 53543166
    .line 53543167
    move-result-object p1

    .line 53543168
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 53543169
    .line 53543170
    if-eqz p1, :cond_10

    .line 53543171
    .line 53543172
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53543173
    .line 53543174
    .line 53543175
    move-result-object p1

    .line 53543176
    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 53543177
    .line 53543178
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543179
    .line 53543180
    .line 53543181
    check-cast p1, Landroid/view/ViewGroup;

    .line 53543182
    .line 53543183
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 53543184
    .line 53543185
    .line 53543186
    :cond_10
    :goto_1
    sget-object p1, Lctf/i;->d:Ljava/lang/ref/WeakReference;

    .line 53543187
    .line 53543188
    if-eqz p1, :cond_11

    .line 53543189
    .line 53543190
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 53543191
    .line 53543192
    .line 53543193
    :cond_11
    new-instance p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 53543194
    .line 53543195
    const/4 v4, 0x0

    .line 53543196
    const/4 v5, 0x0

    .line 53543197
    sget-object v6, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;->SITTING_POSTURE:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;

    .line 53543198
    .line 53543199
    const/4 v7, 0x6

    .line 53543200
    const/4 v8, 0x0

    .line 53543201
    move-object v2, p1

    .line 53543202
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;ILrfk/u;)V

    .line 53543203
    .line 53543204
    .line 53543205
    sget-object p3, Lctf/f;->b:Lctf/f;

    .line 53543206
    .line 53543207
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53543208
    .line 53543209
    .line 53543210
    sget-object p3, Lctf/g;->b:Lctf/g;

    .line 53543211
    .line 53543212
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53543213
    .line 53543214
    .line 53543215
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 53543216
    .line 53543217
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53543218
    .line 53543219
    .line 53543220
    :goto_2
    sput-object p4, Lctf/i;->d:Ljava/lang/ref/WeakReference;

    .line 53543221
    .line 53543222
    if-eqz p4, :cond_15

    .line 53543223
    .line 53543224
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53543225
    .line 53543226
    .line 53543227
    move-result-object p1

    .line 53543228
    check-cast p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 53543229
    .line 53543230
    if-nez p1, :cond_12

    .line 53543231
    .line 53543232
    goto :goto_3

    .line 53543233
    :cond_12
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 53543234
    .line 53543235
    const/4 p4, -0x1

    .line 53543236
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53543237
    .line 53543238
    .line 53543239
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53543240
    .line 53543241
    .line 53543242
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53543243
    .line 53543244
    .line 53543245
    move-result-object p1

    .line 53543246
    new-instance p2, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 53543247
    .line 53543248
    sget-object p3, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 53543249
    .line 53543250
    invoke-direct {p2, p3, v1}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 53543251
    .line 53543252
    .line 53543253
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53543254
    .line 53543255
    .line 53543256
    goto :goto_3

    .line 53543257
    :cond_13
    sget-object p1, Lctf/i;->d:Ljava/lang/ref/WeakReference;

    .line 53543258
    .line 53543259
    if-eqz p1, :cond_15

    .line 53543260
    .line 53543261
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53543262
    .line 53543263
    .line 53543264
    move-result-object p1

    .line 53543265
    check-cast p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 53543266
    .line 53543267
    if-nez p1, :cond_14

    .line 53543268
    .line 53543269
    goto :goto_3

    .line 53543270
    :cond_14
    check-cast p2, Landroid/view/ViewGroup;

    .line 53543271
    .line 53543272
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 53543273
    .line 53543274
    .line 53543275
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53543276
    .line 53543277
    .line 53543278
    move-result-object p1

    .line 53543279
    new-instance p2, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 53543280
    .line 53543281
    sget-object p3, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 53543282
    .line 53543283
    invoke-direct {p2, p3, v1}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 53543284
    .line 53543285
    .line 53543286
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53543287
    .line 53543288
    .line 53543289
    :cond_15
    :goto_3
    return-void
.end method
