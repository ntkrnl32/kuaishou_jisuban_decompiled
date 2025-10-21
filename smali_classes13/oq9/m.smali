.class public Loq9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Loq9/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 65549
    .line 65550
    sget-object v1, Lcom/kwai/inapp/k;->b:Lcom/kwai/inapp/k;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 65536
    const-class v0, Loq9/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "enablePushReverseForBothEachOther"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 65536
    const-class v0, Loq9/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "inpushAllHoldout"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    const-class v0, Loq9/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "inpushIMHoldout"

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    invoke-static {}, Loq9/m;->c()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    :cond_1
    const/4 v2, 0x1

    .line 65576
    :cond_2
    return v2
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 5

    .line 18481152
    const-class v0, Loq9/m;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "14"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    if-eqz v0, :cond_1

    .line 18481177
    .line 18481178
    const/4 p0, 0x0

    .line 18481179
    return p0

    .line 18481180
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18481189
    .line 18481190
    if-eqz v2, :cond_2

    .line 18481191
    .line 18481192
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18481193
    .line 18481194
    invoke-static {p0, v0}, Loq9/m;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18481195
    .line 18481196
    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_2
    if-nez v0, :cond_3

    .line 18481199
    .line 18481200
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v0

    .line 18481204
    :cond_3
    sget-object v2, Lcom/kwai/inapp/InPushTransitionActivity;->c:Lcom/kwai/inapp/InPushTransitionActivity$a;

    .line 18481205
    .line 18481206
    const-class v2, Lcom/kwai/inapp/InPushTransitionActivity;

    .line 18481207
    .line 18481208
    const-string v3, "2"

    .line 18481209
    .line 18481210
    invoke-static {v0, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v1

    .line 18481214
    if-eqz v1, :cond_4

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_4
    sget-object v1, Lcom/kwai/inapp/InPushTransitionActivity;->c:Lcom/kwai/inapp/InPushTransitionActivity$a;

    .line 18481218
    .line 18481219
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    const-class v3, Lcom/kwai/inapp/InPushTransitionActivity$a;

    .line 18481223
    .line 18481224
    const-string v4, "1"

    .line 18481225
    .line 18481226
    invoke-static {v0, p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v1

    .line 18481230
    if-eqz v1, :cond_5

    .line 18481231
    .line 18481232
    goto :goto_0

    .line 18481233
    :cond_5
    const-string v1, "context"

    .line 18481234
    .line 18481235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    const-string v1, "url"

    .line 18481239
    .line 18481240
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481241
    .line 18481242
    .line 18481243
    new-instance v1, Landroid/content/Intent;

    .line 18481244
    .line 18481245
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18481246
    .line 18481247
    .line 18481248
    instance-of v2, v0, Landroid/app/Activity;

    .line 18481249
    .line 18481250
    if-nez v2, :cond_6

    .line 18481251
    .line 18481252
    const/high16 v2, 0x10000000

    .line 18481253
    .line 18481254
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18481255
    .line 18481256
    .line 18481257
    :cond_6
    const-string v2, "param_url"

    .line 18481258
    .line 18481259
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18481263
    .line 18481264
    .line 18481265
    :goto_0
    const/4 p0, 0x1

    .line 18481266
    return p0
.end method

.method public static f(ILcom/kwai/library/push/model/InAppNotification;)V
    .locals 3
    .param p1    # Lcom/kwai/library/push/model/InAppNotification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Loq9/m;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v0, 0x3

    .line 33947661
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947662
    .line 33947663
    const/4 v1, 0x0

    .line 33947664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v2

    .line 33947668
    aput-object v2, v0, v1

    .line 33947669
    .line 33947670
    const/4 v1, 0x1

    .line 33947671
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v2

    .line 33947675
    aput-object v2, v0, v1

    .line 33947676
    .line 33947677
    const/4 v1, 0x2

    .line 33947678
    const/16 v2, 0x2719

    .line 33947679
    .line 33947680
    if-eq p0, v2, :cond_4

    .line 33947681
    .line 33947682
    const/16 v2, 0x271d

    .line 33947683
    .line 33947684
    if-eq p0, v2, :cond_3

    .line 33947685
    .line 33947686
    const/16 v2, 0x2724

    .line 33947687
    .line 33947688
    if-eq p0, v2, :cond_2

    .line 33947689
    .line 33947690
    const/16 v2, 0x2725

    .line 33947691
    .line 33947692
    if-eq p0, v2, :cond_1

    .line 33947693
    .line 33947694
    const-string v2, "\u672a\u77e5\u9519\u8bef"

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    const-string v2, "\u76f4\u64ad\u63a8\u6d41\u6a21\u5f0f\u4e0b\u62e6\u622a"

    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_2
    const-string v2, "\u9752\u5c11\u5e74\u6a21\u5f0f\u4e0b\u62e6\u622a"

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_3
    const-string v2, "\u95ea\u5c4f\u9875\u5f00\u542f\u72b6\u6001\u4e0b\u62e6\u622a"

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_4
    const-string v2, "\u4e1a\u52a1\u81ea\u5b9a\u4e49\u8fc7\u6ee4\u89c4\u5219\u62e6\u622a"

    .line 33947707
    .line 33947708
    :goto_0
    aput-object v2, v0, v1

    .line 33947709
    .line 33947710
    const-string v1, "errorCode={%s}, biz{%s} %s"

    .line 33947711
    .line 33947712
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v0

    .line 33947716
    invoke-static {v0, p0, p1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 33947717
    .line 33947718
    .line 33947719
    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Loq9/m;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p1, p0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p0

    .line 33947664
    sget-object p1, Lcom/kwai/inapp/j;->a:Lcom/kwai/inapp/j;

    .line 33947665
    .line 33947666
    invoke-static {p0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
