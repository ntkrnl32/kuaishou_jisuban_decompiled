.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

.field public static volatile k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

.field public static volatile l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Z

.field public d:J

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Landroid/animation/AnimatorSet;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "PushSettingAnim_Top"

    .line 65555
    .line 65556
    const-string v3, "startBubbleAnim"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const v0, 0x7f0911af

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65569
    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->g:Landroid/animation/AnimatorSet;

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->h:Landroid/animation/AnimatorSet;

    .line 65583
    .line 65584
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->g:Landroid/animation/AnimatorSet;

    .line 65590
    .line 65591
    if-eqz v0, :cond_4

    .line 65592
    .line 65593
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65594
    .line 65595
    .line 65596
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->f:Landroid/view/View;

    .line 65597
    .line 65598
    const v1, 0x3e4ccccd    # 0.2f

    .line 65599
    .line 65600
    .line 65601
    if-nez v0, :cond_5

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 65605
    .line 65606
    .line 65607
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->f:Landroid/view/View;

    .line 65608
    .line 65609
    if-nez v0, :cond_6

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 65613
    .line 65614
    .line 65615
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->h:Landroid/animation/AnimatorSet;

    .line 65616
    .line 65617
    if-eqz v0, :cond_7

    .line 65618
    .line 65619
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "motionEvent"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v2, "dispatchTouchEvent "

    .line 17563682
    .line 17563683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    const/4 v2, 0x0

    .line 17563698
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563699
    .line 17563700
    const-string v4, "PushSettingAnim_Top"

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    const/4 v1, 0x1

    .line 17563710
    if-eqz v0, :cond_1

    .line 17563711
    .line 17563712
    const-string v3, "STYLE"

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    const/4 v3, 0x2

    .line 17563719
    if-ne v0, v3, :cond_1

    .line 17563720
    .line 17563721
    const/4 v0, 0x1

    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_1
    const/4 v0, 0x0

    .line 17563724
    :goto_0
    if-eqz v0, :cond_2

    .line 17563725
    .line 17563726
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563731
    .line 17563732
    const-string v2, "showing result, cannot be touched"

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563739
    .line 17563740
    const/16 v3, 0x1f

    .line 17563741
    .line 17563742
    if-gt v0, v3, :cond_4

    .line 17563743
    .line 17563744
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 17563745
    .line 17563746
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    if-eqz v0, :cond_3

    .line 17563751
    .line 17563752
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->a()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    if-ne v0, v1, :cond_3

    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_3
    const/4 v1, 0x0

    .line 17563760
    :goto_1
    if-eqz v1, :cond_5

    .line 17563761
    .line 17563762
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563767
    .line 17563768
    const-string v2, "dismiss on touch, finish"

    .line 17563769
    .line 17563770
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result p1

    .line 17563780
    return p1
.end method

.method public finish()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    const-string v2, " finish"

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const/4 v2, 0x0

    .line 65577
    new-array v2, v2, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v3, "PushSettingAnim_Top"

    .line 65580
    .line 65581
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->t3()V

    .line 65585
    .line 65586
    .line 65587
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 6

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 2097153
    .line 2097154
    const-string v1, "11"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v0

    .line 2097167
    const/4 v1, 0x0

    .line 2097168
    new-array v2, v1, [Ljava/lang/Object;

    .line 2097169
    .line 2097170
    const-string v3, "PushSettingAnim_Top"

    .line 2097171
    .line 2097172
    const-string v4, "onBackPressed"

    .line 2097173
    .line 2097174
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097175
    .line 2097176
    .line 2097177
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 2097178
    .line 2097179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v0

    .line 2097183
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2097184
    .line 2097185
    .line 2097186
    move-result-object v2

    .line 2097187
    if-eqz v2, :cond_1

    .line 2097188
    .line 2097189
    const-string v4, "STYLE"

    .line 2097190
    .line 2097191
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2097192
    .line 2097193
    .line 2097194
    move-result v2

    .line 2097195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v2

    .line 2097199
    goto :goto_0

    .line 2097200
    :cond_1
    const/4 v2, 0x0

    .line 2097201
    :goto_0
    if-nez v2, :cond_2

    .line 2097202
    .line 2097203
    goto :goto_2

    .line 2097204
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097205
    .line 2097206
    .line 2097207
    move-result v4

    .line 2097208
    const/4 v5, 0x1

    .line 2097209
    if-ne v4, v5, :cond_5

    .line 2097210
    .line 2097211
    if-eqz v0, :cond_3

    .line 2097212
    .line 2097213
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->interceptBackKey:Z

    .line 2097214
    .line 2097215
    if-ne v0, v5, :cond_3

    .line 2097216
    .line 2097217
    const/4 v0, 0x1

    .line 2097218
    goto :goto_1

    .line 2097219
    :cond_3
    const/4 v0, 0x0

    .line 2097220
    :goto_1
    if-eqz v0, :cond_4

    .line 2097221
    .line 2097222
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->e:Z

    .line 2097223
    .line 2097224
    if-nez v0, :cond_4

    .line 2097225
    .line 2097226
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->f:Landroid/view/View;

    .line 2097227
    .line 2097228
    if-eqz v0, :cond_4

    .line 2097229
    .line 2097230
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097231
    .line 2097232
    .line 2097233
    move-result-object v0

    .line 2097234
    new-array v1, v1, [Ljava/lang/Object;

    .line 2097235
    .line 2097236
    const-string v2, "onBackPressed, intercept and reAnim"

    .line 2097237
    .line 2097238
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097239
    .line 2097240
    .line 2097241
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->e:Z

    .line 2097242
    .line 2097243
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->B3()V

    .line 2097244
    .line 2097245
    .line 2097246
    goto :goto_4

    .line 2097247
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097248
    .line 2097249
    .line 2097250
    move-result-object v0

    .line 2097251
    new-array v1, v1, [Ljava/lang/Object;

    .line 2097252
    .line 2097253
    const-string v2, "onBackPressed, intercepted and back"

    .line 2097254
    .line 2097255
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097256
    .line 2097257
    .line 2097258
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 2097259
    .line 2097260
    invoke-virtual {v0, p0}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 2097261
    .line 2097262
    .line 2097263
    goto :goto_4

    .line 2097264
    :cond_5
    :goto_2
    const/4 v0, 0x2

    .line 2097265
    if-nez v2, :cond_6

    .line 2097266
    .line 2097267
    goto :goto_3

    .line 2097268
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097269
    .line 2097270
    .line 2097271
    move-result v2

    .line 2097272
    if-ne v2, v0, :cond_7

    .line 2097273
    .line 2097274
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v0

    .line 2097278
    new-array v1, v1, [Ljava/lang/Object;

    .line 2097279
    .line 2097280
    const-string v2, "onBackPressed, showing bar, cannot back"

    .line 2097281
    .line 2097282
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097283
    .line 2097284
    .line 2097285
    goto :goto_4

    .line 2097286
    :cond_7
    :goto_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v0

    .line 2097290
    new-array v1, v1, [Ljava/lang/Object;

    .line 2097291
    .line 2097292
    const-string v2, "onBackPressed, error style, go back"

    .line 2097293
    .line 2097294
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097295
    .line 2097296
    .line 2097297
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 2097298
    .line 2097299
    invoke-virtual {v0, p0}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 2097300
    .line 2097301
    .line 2097302
    :goto_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const-string v1, "PushSettingAnim_Top"

    .line 17367064
    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367073
    .line 17367074
    const-string v2, "fold screen, not show"

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17367084
    .line 17367085
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17367086
    .line 17367087
    if-le v0, p1, :cond_3

    .line 17367088
    .line 17367089
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    if-eqz p1, :cond_2

    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->b()Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    if-nez p1, :cond_2

    .line 17367102
    .line 17367103
    const/4 p1, 0x1

    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_2
    const/4 p1, 0x0

    .line 17367106
    :goto_0
    if-eqz p1, :cond_3

    .line 17367107
    .line 17367108
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367113
    .line 17367114
    const-string v2, "rotated to landscape, not show in landscape"

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object p1

    .line 18546706
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v1

    .line 18546715
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v1

    .line 18546719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    const-string v1, " onCreate"

    .line 18546723
    .line 18546724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    .line 18546727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v0

    .line 18546731
    const/4 v1, 0x0

    .line 18546732
    new-array v2, v1, [Ljava/lang/Object;

    .line 18546733
    .line 18546734
    const-string v3, "PushSettingAnim_Top"

    .line 18546735
    .line 18546736
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546737
    .line 18546738
    .line 18546739
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 18546740
    .line 18546741
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object p1

    .line 18546745
    if-nez p1, :cond_1

    .line 18546746
    .line 18546747
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object p1

    .line 18546751
    new-array v0, v1, [Ljava/lang/Object;

    .line 18546752
    .line 18546753
    const-string v1, "config is null"

    .line 18546754
    .line 18546755
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546756
    .line 18546757
    .line 18546758
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 18546759
    .line 18546760
    const/4 v6, 0x0

    .line 18546761
    const/4 v7, 0x0

    .line 18546762
    const/4 v8, 0x6

    .line 18546763
    const/4 v9, 0x0

    .line 18546764
    const-string v5, "config null"

    .line 18546765
    .line 18546766
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546767
    .line 18546768
    .line 18546769
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 18546770
    .line 18546771
    .line 18546772
    return-void

    .line 18546773
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v0

    .line 18546777
    if-nez v0, :cond_7

    .line 18546778
    .line 18546779
    invoke-static {}, Lsvi/s3;->g()Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v0

    .line 18546783
    if-eqz v0, :cond_2

    .line 18546784
    .line 18546785
    goto/16 :goto_1

    .line 18546786
    .line 18546787
    :cond_2
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 18546788
    .line 18546789
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18546790
    .line 18546791
    .line 18546792
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v2

    .line 18546796
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v2

    .line 18546800
    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 18546801
    .line 18546802
    .line 18546803
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18546804
    .line 18546805
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18546806
    .line 18546807
    if-le v2, v0, :cond_3

    .line 18546808
    .line 18546809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->b()Z

    .line 18546810
    .line 18546811
    .line 18546812
    move-result p1

    .line 18546813
    if-nez p1, :cond_3

    .line 18546814
    .line 18546815
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object p1

    .line 18546819
    new-array v0, v1, [Ljava/lang/Object;

    .line 18546820
    .line 18546821
    const-string v1, "not show in landscape"

    .line 18546822
    .line 18546823
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546824
    .line 18546825
    .line 18546826
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 18546827
    .line 18546828
    const/4 v6, 0x0

    .line 18546829
    const/4 v7, 0x0

    .line 18546830
    const/4 v8, 0x6

    .line 18546831
    const/4 v9, 0x0

    .line 18546832
    const-string v5, "landscape disabled"

    .line 18546833
    .line 18546834
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 18546838
    .line 18546839
    .line 18546840
    return-void

    .line 18546841
    :cond_3
    sget-object p1, Llsf/m;->a:Llsf/m;

    .line 18546842
    .line 18546843
    invoke-virtual {p1}, Llsf/m;->d()Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result p1

    .line 18546847
    if-nez p1, :cond_4

    .line 18546848
    .line 18546849
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object p1

    .line 18546853
    new-array v0, v1, [Ljava/lang/Object;

    .line 18546854
    .line 18546855
    const-string v1, "topActivity changed"

    .line 18546856
    .line 18546857
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546858
    .line 18546859
    .line 18546860
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 18546861
    .line 18546862
    const/4 v6, 0x0

    .line 18546863
    const/4 v7, 0x0

    .line 18546864
    const/4 v8, 0x6

    .line 18546865
    const/4 v9, 0x0

    .line 18546866
    const-string v5, "entered another page"

    .line 18546867
    .line 18546868
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 18546872
    .line 18546873
    .line 18546874
    return-void

    .line 18546875
    :cond_4
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18546876
    .line 18546877
    .line 18546878
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 18546879
    .line 18546880
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 18546881
    .line 18546882
    .line 18546883
    const/4 v0, -0x1

    .line 18546884
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18546885
    .line 18546886
    const/4 v0, -0x2

    .line 18546887
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18546888
    .line 18546889
    const/16 v0, 0x30

    .line 18546890
    .line 18546891
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 18546892
    .line 18546893
    const v0, 0x40020

    .line 18546894
    .line 18546895
    .line 18546896
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18546897
    .line 18546898
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v0

    .line 18546902
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18546903
    .line 18546904
    .line 18546905
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object p1

    .line 18546909
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18546910
    .line 18546911
    .line 18546912
    const p1, 0x7f0c0e61

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18546916
    .line 18546917
    .line 18546918
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object p1

    .line 18546922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546925
    .line 18546926
    .line 18546927
    const-string v2, "onCreate style="

    .line 18546928
    .line 18546929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v2

    .line 18546936
    const-string v4, "STYLE"

    .line 18546937
    .line 18546938
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18546939
    .line 18546940
    .line 18546941
    move-result v2

    .line 18546942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v0

    .line 18546949
    new-array v2, v1, [Ljava/lang/Object;

    .line 18546950
    .line 18546951
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546952
    .line 18546953
    .line 18546954
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object p1

    .line 18546958
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18546959
    .line 18546960
    .line 18546961
    move-result p1

    .line 18546962
    const/4 v0, 0x1

    .line 18546963
    if-eq p1, v0, :cond_6

    .line 18546964
    .line 18546965
    const/4 v1, 0x2

    .line 18546966
    if-eq p1, v1, :cond_5

    .line 18546967
    .line 18546968
    const-string p1, "failed getting style"

    .line 18546969
    .line 18546970
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->z3(Ljava/lang/String;)V

    .line 18546971
    .line 18546972
    .line 18546973
    goto :goto_0

    .line 18546974
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->y3()V

    .line 18546975
    .line 18546976
    .line 18546977
    goto :goto_0

    .line 18546978
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->x3()V

    .line 18546979
    .line 18546980
    .line 18546981
    :goto_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18546982
    .line 18546983
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18546984
    .line 18546985
    .line 18546986
    sput-object p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->l:Ljava/lang/ref/WeakReference;

    .line 18546987
    .line 18546988
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->c:Z

    .line 18546989
    .line 18546990
    invoke-static {}, Lw89/d;->a()J

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-wide v0

    .line 18546994
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->d:J

    .line 18546995
    .line 18546996
    return-void

    .line 18546997
    :cond_7
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546998
    .line 18546999
    .line 18547000
    move-result-object p1

    .line 18547001
    new-array v0, v1, [Ljava/lang/Object;

    .line 18547002
    .line 18547003
    const-string v1, "disabled on pad or fold"

    .line 18547004
    .line 18547005
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547006
    .line 18547007
    .line 18547008
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 18547009
    .line 18547010
    const/4 v6, 0x0

    .line 18547011
    const/4 v7, 0x0

    .line 18547012
    const/4 v8, 0x6

    .line 18547013
    const/4 v9, 0x0

    .line 18547014
    const-string v5, "disabled in fold screen or pad"

    .line 18547015
    .line 18547016
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18547017
    .line 18547018
    .line 18547019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 18547020
    .line 18547021
    .line 18547022
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->t3()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v2, " onDestroy"

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const/4 v2, 0x0

    .line 65583
    new-array v2, v2, [Ljava/lang/Object;

    .line 65584
    .line 65585
    const-string v3, "PushSettingAnim_Top"

    .line 65586
    .line 65587
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 v0, 0x0

    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const-string v1, "STYLE"

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    const/4 v2, 0x2

    .line 17367064
    if-ne v1, v2, :cond_1

    .line 17367065
    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 v1, 0x0

    .line 17367069
    :goto_0
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v1, "PushSettingAnim_Top"

    .line 17367081
    .line 17367082
    const-string v2, "update style to STYLE 2"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->y3()V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v2, " onStop"

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const/4 v2, 0x0

    .line 65580
    new-array v2, v2, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v3, "PushSettingAnim_Top"

    .line 65583
    .line 65584
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public final t3()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->c:Z

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->l:Ljava/lang/ref/WeakReference;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->g:Landroid/animation/AnimatorSet;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->h:Landroid/animation/AnimatorSet;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->i:Ljava/lang/Runnable;

    .line 65568
    .line 65569
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->i:Ljava/lang/Runnable;

    .line 65573
    .line 65574
    return-void
.end method

.method public final u3(Ljava/lang/String;II)Landroid/text/SpannableString;
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/text/SpannableString;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 51576852
    .line 51576853
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51576854
    .line 51576855
    .line 51576856
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 51576857
    .line 51576858
    const v1, 0x7f05019f

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-static {p0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 51576862
    .line 51576863
    .line 51576864
    move-result v1

    .line 51576865
    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51576866
    .line 51576867
    .line 51576868
    const/16 v1, 0x11

    .line 51576869
    .line 51576870
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576871
    .line 51576872
    .line 51576873
    return-object v0
.end method

.method public final w3(Landroid/view/View;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    const/4 v2, 0x1

    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->enableBreatheAnim:Z

    .line 17563666
    .line 17563667
    if-ne v0, v2, :cond_1

    .line 17563668
    .line 17563669
    const/4 v0, 0x1

    .line 17563670
    goto :goto_0

    .line 17563671
    :cond_1
    const/4 v0, 0x0

    .line 17563672
    :goto_0
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    const/high16 v0, 0x40a00000    # 5.0f

    .line 17563675
    .line 17563676
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    invoke-static {v0, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    int-to-float v0, v0

    .line 17563685
    neg-float v0, v0

    .line 17563686
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17563687
    .line 17563688
    .line 17563689
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17563690
    .line 17563691
    const/4 v4, 0x2

    .line 17563692
    new-array v5, v4, [F

    .line 17563693
    .line 17563694
    aput v0, v5, v1

    .line 17563695
    .line 17563696
    const/4 v6, 0x0

    .line 17563697
    aput v6, v5, v2

    .line 17563698
    .line 17563699
    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v3

    .line 17563703
    const-wide/16 v7, 0x110

    .line 17563704
    .line 17563705
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563706
    .line 17563707
    .line 17563708
    new-instance v5, Lebj/s;

    .line 17563709
    .line 17563710
    const v7, 0x3ea8f5c3    # 0.33f

    .line 17563711
    .line 17563712
    .line 17563713
    const v8, 0x3f2b851f    # 0.67f

    .line 17563714
    .line 17563715
    .line 17563716
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17563717
    .line 17563718
    invoke-direct {v5, v7, v6, v8, v9}, Lebj/s;-><init>(FFFF)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563722
    .line 17563723
    .line 17563724
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17563725
    .line 17563726
    new-array v4, v4, [F

    .line 17563727
    .line 17563728
    aput v6, v4, v1

    .line 17563729
    .line 17563730
    aput v0, v4, v2

    .line 17563731
    .line 17563732
    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    const-wide/16 v1, 0x127

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563739
    .line 17563740
    .line 17563741
    new-instance v1, Lebj/s;

    .line 17563742
    .line 17563743
    invoke-direct {v1, v7, v6, v8, v9}, Lebj/s;-><init>(FFFF)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563747
    .line 17563748
    .line 17563749
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17563750
    .line 17563751
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17563759
    .line 17563760
    .line 17563761
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$c;

    .line 17563762
    .line 17563763
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$c;-><init>(Landroid/animation/AnimatorSet;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563767
    .line 17563768
    .line 17563769
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->g:Landroid/animation/AnimatorSet;

    .line 17563770
    .line 17563771
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;

    .line 17563772
    .line 17563773
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17563777
    .line 17563778
    .line 17563779
    return-void
.end method

.method public final x3()V
    .locals 21

    .line 3407872
    move-object/from16 v1, p0

    .line 3407873
    .line 3407874
    const-class v0, Ljava/lang/String;

    .line 3407875
    .line 3407876
    const-class v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 3407877
    .line 3407878
    const-string v3, "2"

    .line 3407879
    .line 3407880
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407881
    .line 3407882
    .line 3407883
    move-result v2

    .line 3407884
    if-eqz v2, :cond_0

    .line 3407885
    .line 3407886
    return-void

    .line 3407887
    :cond_0
    sget-object v2, Llsf/p;->a:Llsf/p;

    .line 3407888
    .line 3407889
    invoke-virtual {v2}, Llsf/p;->b()Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 3407890
    .line 3407891
    .line 3407892
    move-result-object v2

    .line 3407893
    if-eqz v2, :cond_44

    .line 3407894
    .line 3407895
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3407896
    .line 3407897
    const v3, 0x7f090afa

    .line 3407898
    .line 3407899
    .line 3407900
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 3407901
    .line 3407902
    .line 3407903
    move-result-object v3

    .line 3407904
    check-cast v3, Landroid/widget/FrameLayout;

    .line 3407905
    .line 3407906
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3407907
    .line 3407908
    .line 3407909
    move-result-object v4

    .line 3407910
    const v5, 0x7f0c0f7e

    .line 3407911
    .line 3407912
    .line 3407913
    const/4 v6, 0x1

    .line 3407914
    invoke-static {v4, v5, v3, v6}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3407915
    .line 3407916
    .line 3407917
    move-result-object v3

    .line 3407918
    const-string v4, "from(this@TopBubbleActiv\u2026ble_anim, rootView, true)"

    .line 3407919
    .line 3407920
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3407921
    .line 3407922
    .line 3407923
    invoke-static {}, Ljz8/a;->e()Z

    .line 3407924
    .line 3407925
    .line 3407926
    move-result v4

    .line 3407927
    const/4 v5, 0x0

    .line 3407928
    if-eqz v4, :cond_38

    .line 3407929
    .line 3407930
    sget-object v4, Lzvf/d;->a:Lzvf/d;

    .line 3407931
    .line 3407932
    const-string v8, "KEY_PUSH_MISSION_MOCK_ENABLE"

    .line 3407933
    .line 3407934
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3407935
    .line 3407936
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3407937
    .line 3407938
    .line 3407939
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3407940
    const-string v11, ""

    .line 3407941
    .line 3407942
    const/4 v12, 0x1

    .line 3407943
    const-wide/high16 v13, -0x8000000000000000L

    .line 3407944
    .line 3407945
    const/high16 v15, -0x80000000

    .line 3407946
    .line 3407947
    if-eqz v10, :cond_1

    .line 3407948
    .line 3407949
    goto/16 :goto_b

    .line 3407950
    .line 3407951
    :cond_1
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3407952
    .line 3407953
    .line 3407954
    move-result-object v10

    .line 3407955
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407956
    .line 3407957
    .line 3407958
    move-result-object v10

    .line 3407959
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3407960
    .line 3407961
    invoke-static/range {v16 .. v16}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407962
    .line 3407963
    .line 3407964
    move-result-object v7

    .line 3407965
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3407966
    .line 3407967
    .line 3407968
    move-result v7

    .line 3407969
    if-eqz v7, :cond_2

    .line 3407970
    .line 3407971
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3407972
    .line 3407973
    .line 3407974
    move-result-object v4

    .line 3407975
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3407976
    .line 3407977
    .line 3407978
    move-result v4

    .line 3407979
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3407980
    .line 3407981
    .line 3407982
    move-result-object v9

    .line 3407983
    goto/16 :goto_b

    .line 3407984
    .line 3407985
    :cond_2
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407986
    .line 3407987
    .line 3407988
    move-result-object v7

    .line 3407989
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3407990
    .line 3407991
    .line 3407992
    move-result v7

    .line 3407993
    if-eqz v7, :cond_8

    .line 3407994
    .line 3407995
    instance-of v7, v9, Ljava/lang/String;

    .line 3407996
    .line 3407997
    if-eqz v7, :cond_3

    .line 3407998
    .line 3407999
    move-object v7, v9

    .line 3408000
    check-cast v7, Ljava/lang/String;

    .line 3408001
    .line 3408002
    goto :goto_0

    .line 3408003
    :cond_3
    const/4 v7, 0x0

    .line 3408004
    :goto_0
    if-nez v7, :cond_4

    .line 3408005
    .line 3408006
    move-object v7, v11

    .line 3408007
    :cond_4
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408008
    .line 3408009
    .line 3408010
    move-result-object v4

    .line 3408011
    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408012
    .line 3408013
    .line 3408014
    move-result-object v4

    .line 3408015
    if-eqz v4, :cond_6

    .line 3408016
    .line 3408017
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 3408018
    .line 3408019
    .line 3408020
    move-result v7

    .line 3408021
    if-nez v7, :cond_5

    .line 3408022
    .line 3408023
    goto :goto_1

    .line 3408024
    :cond_5
    const/4 v7, 0x0

    .line 3408025
    goto :goto_2

    .line 3408026
    :cond_6
    :goto_1
    const/4 v7, 0x1

    .line 3408027
    :goto_2
    if-nez v7, :cond_12

    .line 3408028
    .line 3408029
    if-eqz v4, :cond_7

    .line 3408030
    .line 3408031
    check-cast v4, Ljava/lang/Boolean;

    .line 3408032
    .line 3408033
    :goto_3
    move-object v9, v4

    .line 3408034
    goto/16 :goto_b

    .line 3408035
    .line 3408036
    :cond_7
    new-instance v4, Ljava/lang/NullPointerException;

    .line 3408037
    .line 3408038
    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    .line 3408039
    .line 3408040
    invoke-direct {v4, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408041
    .line 3408042
    .line 3408043
    throw v4

    .line 3408044
    :cond_8
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408045
    .line 3408046
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408047
    .line 3408048
    .line 3408049
    move-result-object v7

    .line 3408050
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408051
    .line 3408052
    .line 3408053
    move-result v7

    .line 3408054
    if-eqz v7, :cond_b

    .line 3408055
    .line 3408056
    instance-of v7, v9, Ljava/lang/Integer;

    .line 3408057
    .line 3408058
    if-eqz v7, :cond_9

    .line 3408059
    .line 3408060
    move-object v7, v9

    .line 3408061
    check-cast v7, Ljava/lang/Integer;

    .line 3408062
    .line 3408063
    goto :goto_4

    .line 3408064
    :cond_9
    const/4 v7, 0x0

    .line 3408065
    :goto_4
    if-eqz v7, :cond_a

    .line 3408066
    .line 3408067
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 3408068
    .line 3408069
    .line 3408070
    move-result v7

    .line 3408071
    goto :goto_5

    .line 3408072
    :cond_a
    const/high16 v7, -0x80000000

    .line 3408073
    .line 3408074
    :goto_5
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408075
    .line 3408076
    .line 3408077
    move-result-object v4

    .line 3408078
    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408079
    .line 3408080
    .line 3408081
    move-result v4

    .line 3408082
    if-eq v4, v15, :cond_12

    .line 3408083
    .line 3408084
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408085
    .line 3408086
    .line 3408087
    move-result-object v4

    .line 3408088
    check-cast v4, Ljava/lang/Boolean;

    .line 3408089
    .line 3408090
    goto :goto_3

    .line 3408091
    :cond_b
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408092
    .line 3408093
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408094
    .line 3408095
    .line 3408096
    move-result-object v7

    .line 3408097
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408098
    .line 3408099
    .line 3408100
    move-result v7

    .line 3408101
    if-eqz v7, :cond_e

    .line 3408102
    .line 3408103
    instance-of v7, v9, Ljava/lang/Long;

    .line 3408104
    .line 3408105
    if-eqz v7, :cond_c

    .line 3408106
    .line 3408107
    move-object v7, v9

    .line 3408108
    check-cast v7, Ljava/lang/Long;

    .line 3408109
    .line 3408110
    goto :goto_6

    .line 3408111
    :cond_c
    const/4 v7, 0x0

    .line 3408112
    :goto_6
    if-eqz v7, :cond_d

    .line 3408113
    .line 3408114
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 3408115
    .line 3408116
    .line 3408117
    move-result-wide v17

    .line 3408118
    move-wide/from16 v6, v17

    .line 3408119
    .line 3408120
    goto :goto_7

    .line 3408121
    :cond_d
    move-wide v6, v13

    .line 3408122
    :goto_7
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408123
    .line 3408124
    .line 3408125
    move-result-object v4

    .line 3408126
    invoke-interface {v4, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408127
    .line 3408128
    .line 3408129
    move-result-wide v6

    .line 3408130
    cmp-long v4, v6, v13

    .line 3408131
    .line 3408132
    if-eqz v4, :cond_12

    .line 3408133
    .line 3408134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408135
    .line 3408136
    .line 3408137
    move-result-object v4

    .line 3408138
    check-cast v4, Ljava/lang/Boolean;

    .line 3408139
    .line 3408140
    goto :goto_3

    .line 3408141
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408142
    .line 3408143
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408144
    .line 3408145
    .line 3408146
    move-result-object v6

    .line 3408147
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408148
    .line 3408149
    .line 3408150
    move-result v6

    .line 3408151
    if-eqz v6, :cond_12

    .line 3408152
    .line 3408153
    instance-of v6, v9, Ljava/lang/Float;

    .line 3408154
    .line 3408155
    if-eqz v6, :cond_f

    .line 3408156
    .line 3408157
    move-object v6, v9

    .line 3408158
    check-cast v6, Ljava/lang/Float;

    .line 3408159
    .line 3408160
    goto :goto_8

    .line 3408161
    :cond_f
    const/4 v6, 0x0

    .line 3408162
    :goto_8
    if-eqz v6, :cond_10

    .line 3408163
    .line 3408164
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 3408165
    .line 3408166
    .line 3408167
    move-result v6

    .line 3408168
    goto :goto_9

    .line 3408169
    :cond_10
    const/4 v6, 0x1

    .line 3408170
    :goto_9
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408171
    .line 3408172
    .line 3408173
    move-result-object v4

    .line 3408174
    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408175
    .line 3408176
    .line 3408177
    move-result v4

    .line 3408178
    cmpg-float v6, v4, v12

    .line 3408179
    .line 3408180
    if-nez v6, :cond_11

    .line 3408181
    .line 3408182
    const/4 v6, 0x1

    .line 3408183
    goto :goto_a

    .line 3408184
    :cond_11
    const/4 v6, 0x0

    .line 3408185
    :goto_a
    if-nez v6, :cond_12

    .line 3408186
    .line 3408187
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408188
    .line 3408189
    .line 3408190
    move-result-object v4

    .line 3408191
    check-cast v4, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3408192
    .line 3408193
    goto/16 :goto_3

    .line 3408194
    .line 3408195
    :catch_0
    :cond_12
    :goto_b
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408196
    .line 3408197
    .line 3408198
    move-result v4

    .line 3408199
    if-eqz v4, :cond_38

    .line 3408200
    .line 3408201
    sget-object v4, Lzvf/d;->a:Lzvf/d;

    .line 3408202
    .line 3408203
    const-string v6, "KEY_PUSH_MISSION_MOCK_TOP"

    .line 3408204
    .line 3408205
    const/4 v7, 0x0

    .line 3408206
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408207
    .line 3408208
    .line 3408209
    move-result-object v8

    .line 3408210
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408211
    .line 3408212
    .line 3408213
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3408214
    const-string v10, "null cannot be cast to non-null type kotlin.Float"

    .line 3408215
    .line 3408216
    if-eqz v9, :cond_13

    .line 3408217
    .line 3408218
    goto/16 :goto_18

    .line 3408219
    .line 3408220
    :cond_13
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408221
    .line 3408222
    .line 3408223
    move-result-object v9

    .line 3408224
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408225
    .line 3408226
    .line 3408227
    move-result-object v9

    .line 3408228
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408229
    .line 3408230
    invoke-static/range {v17 .. v17}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408231
    .line 3408232
    .line 3408233
    move-result-object v5

    .line 3408234
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408235
    .line 3408236
    .line 3408237
    move-result v5

    .line 3408238
    if-eqz v5, :cond_16

    .line 3408239
    .line 3408240
    instance-of v5, v8, Ljava/lang/Boolean;

    .line 3408241
    .line 3408242
    if-eqz v5, :cond_14

    .line 3408243
    .line 3408244
    move-object v5, v8

    .line 3408245
    check-cast v5, Ljava/lang/Boolean;

    .line 3408246
    .line 3408247
    goto :goto_c

    .line 3408248
    :cond_14
    const/4 v5, 0x0

    .line 3408249
    :goto_c
    if-eqz v5, :cond_15

    .line 3408250
    .line 3408251
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408252
    .line 3408253
    .line 3408254
    move-result v5

    .line 3408255
    goto :goto_d

    .line 3408256
    :cond_15
    const/4 v5, 0x0

    .line 3408257
    :goto_d
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408258
    .line 3408259
    .line 3408260
    move-result-object v4

    .line 3408261
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408262
    .line 3408263
    .line 3408264
    move-result v4

    .line 3408265
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408266
    .line 3408267
    .line 3408268
    move-result-object v4

    .line 3408269
    check-cast v4, Ljava/lang/Float;

    .line 3408270
    .line 3408271
    :goto_e
    move-object v8, v4

    .line 3408272
    goto/16 :goto_18

    .line 3408273
    .line 3408274
    :cond_16
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408275
    .line 3408276
    .line 3408277
    move-result-object v5

    .line 3408278
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408279
    .line 3408280
    .line 3408281
    move-result v5

    .line 3408282
    if-eqz v5, :cond_1d

    .line 3408283
    .line 3408284
    instance-of v5, v8, Ljava/lang/String;

    .line 3408285
    .line 3408286
    if-eqz v5, :cond_17

    .line 3408287
    .line 3408288
    move-object v5, v8

    .line 3408289
    check-cast v5, Ljava/lang/String;

    .line 3408290
    .line 3408291
    goto :goto_f

    .line 3408292
    :cond_17
    const/4 v5, 0x0

    .line 3408293
    :goto_f
    if-nez v5, :cond_18

    .line 3408294
    .line 3408295
    move-object v5, v11

    .line 3408296
    :cond_18
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408297
    .line 3408298
    .line 3408299
    move-result-object v4

    .line 3408300
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408301
    .line 3408302
    .line 3408303
    move-result-object v4

    .line 3408304
    if-eqz v4, :cond_1a

    .line 3408305
    .line 3408306
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 3408307
    .line 3408308
    .line 3408309
    move-result v5

    .line 3408310
    if-nez v5, :cond_19

    .line 3408311
    .line 3408312
    goto :goto_10

    .line 3408313
    :cond_19
    const/4 v5, 0x0

    .line 3408314
    goto :goto_11

    .line 3408315
    :cond_1a
    :goto_10
    const/4 v5, 0x1

    .line 3408316
    :goto_11
    if-nez v5, :cond_1c

    .line 3408317
    .line 3408318
    if-eqz v4, :cond_1b

    .line 3408319
    .line 3408320
    check-cast v4, Ljava/lang/Float;

    .line 3408321
    .line 3408322
    goto :goto_e

    .line 3408323
    :cond_1b
    new-instance v4, Ljava/lang/NullPointerException;

    .line 3408324
    .line 3408325
    invoke-direct {v4, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408326
    .line 3408327
    .line 3408328
    throw v4

    .line 3408329
    :catch_1
    :cond_1c
    move-object/from16 v17, v8

    .line 3408330
    .line 3408331
    goto/16 :goto_17

    .line 3408332
    .line 3408333
    :cond_1d
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408334
    .line 3408335
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408336
    .line 3408337
    .line 3408338
    move-result-object v5

    .line 3408339
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408340
    .line 3408341
    .line 3408342
    move-result v5

    .line 3408343
    if-eqz v5, :cond_20

    .line 3408344
    .line 3408345
    instance-of v5, v8, Ljava/lang/Integer;

    .line 3408346
    .line 3408347
    if-eqz v5, :cond_1e

    .line 3408348
    .line 3408349
    move-object v5, v8

    .line 3408350
    check-cast v5, Ljava/lang/Integer;

    .line 3408351
    .line 3408352
    goto :goto_12

    .line 3408353
    :cond_1e
    const/4 v5, 0x0

    .line 3408354
    :goto_12
    if-eqz v5, :cond_1f

    .line 3408355
    .line 3408356
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3408357
    .line 3408358
    .line 3408359
    move-result v5

    .line 3408360
    goto :goto_13

    .line 3408361
    :cond_1f
    const/high16 v5, -0x80000000

    .line 3408362
    .line 3408363
    :goto_13
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408364
    .line 3408365
    .line 3408366
    move-result-object v4

    .line 3408367
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408368
    .line 3408369
    .line 3408370
    move-result v4

    .line 3408371
    if-eq v4, v15, :cond_1c

    .line 3408372
    .line 3408373
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408374
    .line 3408375
    .line 3408376
    move-result-object v4

    .line 3408377
    check-cast v4, Ljava/lang/Float;

    .line 3408378
    .line 3408379
    goto :goto_e

    .line 3408380
    :cond_20
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408381
    .line 3408382
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408383
    .line 3408384
    .line 3408385
    move-result-object v5

    .line 3408386
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408387
    .line 3408388
    .line 3408389
    move-result v5

    .line 3408390
    if-eqz v5, :cond_23

    .line 3408391
    .line 3408392
    instance-of v5, v8, Ljava/lang/Long;

    .line 3408393
    .line 3408394
    if-eqz v5, :cond_21

    .line 3408395
    .line 3408396
    move-object v5, v8

    .line 3408397
    check-cast v5, Ljava/lang/Long;

    .line 3408398
    .line 3408399
    goto :goto_14

    .line 3408400
    :cond_21
    const/4 v5, 0x0

    .line 3408401
    :goto_14
    if-eqz v5, :cond_22

    .line 3408402
    .line 3408403
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 3408404
    .line 3408405
    .line 3408406
    move-result-wide v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3408407
    move-object/from16 v17, v8

    .line 3408408
    .line 3408409
    move-wide/from16 v7, v19

    .line 3408410
    .line 3408411
    goto :goto_15

    .line 3408412
    :cond_22
    move-object/from16 v17, v8

    .line 3408413
    .line 3408414
    move-wide v7, v13

    .line 3408415
    :goto_15
    :try_start_4
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408416
    .line 3408417
    .line 3408418
    move-result-object v4

    .line 3408419
    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408420
    .line 3408421
    .line 3408422
    move-result-wide v6

    .line 3408423
    cmp-long v4, v6, v13

    .line 3408424
    .line 3408425
    if-eqz v4, :cond_25

    .line 3408426
    .line 3408427
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408428
    .line 3408429
    .line 3408430
    move-result-object v4

    .line 3408431
    check-cast v4, Ljava/lang/Float;

    .line 3408432
    .line 3408433
    goto/16 :goto_e

    .line 3408434
    .line 3408435
    :cond_23
    move-object/from16 v17, v8

    .line 3408436
    .line 3408437
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408438
    .line 3408439
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408440
    .line 3408441
    .line 3408442
    move-result-object v7

    .line 3408443
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408444
    .line 3408445
    .line 3408446
    move-result v7

    .line 3408447
    if-eqz v7, :cond_25

    .line 3408448
    .line 3408449
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 3408450
    .line 3408451
    .line 3408452
    move-result v7

    .line 3408453
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408454
    .line 3408455
    .line 3408456
    move-result-object v4

    .line 3408457
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408458
    .line 3408459
    .line 3408460
    move-result v4

    .line 3408461
    cmpg-float v6, v4, v12

    .line 3408462
    .line 3408463
    if-nez v6, :cond_24

    .line 3408464
    .line 3408465
    const/4 v6, 0x1

    .line 3408466
    goto :goto_16

    .line 3408467
    :cond_24
    const/4 v6, 0x0

    .line 3408468
    :goto_16
    if-nez v6, :cond_25

    .line 3408469
    .line 3408470
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408471
    .line 3408472
    .line 3408473
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3408474
    goto :goto_18

    .line 3408475
    :catch_2
    :cond_25
    :goto_17
    move-object/from16 v8, v17

    .line 3408476
    .line 3408477
    :goto_18
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 3408478
    .line 3408479
    .line 3408480
    move-result v4

    .line 3408481
    sget-object v6, Lzvf/d;->a:Lzvf/d;

    .line 3408482
    .line 3408483
    const-string v7, "KEY_PUSH_MISSION_MOCK_END"

    .line 3408484
    .line 3408485
    const/4 v5, 0x0

    .line 3408486
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408487
    .line 3408488
    .line 3408489
    move-result-object v5

    .line 3408490
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408491
    .line 3408492
    .line 3408493
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 3408494
    if-eqz v8, :cond_26

    .line 3408495
    .line 3408496
    goto/16 :goto_25

    .line 3408497
    .line 3408498
    :cond_26
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408499
    .line 3408500
    .line 3408501
    move-result-object v8

    .line 3408502
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408503
    .line 3408504
    .line 3408505
    move-result-object v8

    .line 3408506
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408507
    .line 3408508
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408509
    .line 3408510
    .line 3408511
    move-result-object v9

    .line 3408512
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408513
    .line 3408514
    .line 3408515
    move-result v9

    .line 3408516
    if-eqz v9, :cond_29

    .line 3408517
    .line 3408518
    instance-of v0, v5, Ljava/lang/Boolean;

    .line 3408519
    .line 3408520
    if-eqz v0, :cond_27

    .line 3408521
    .line 3408522
    move-object v0, v5

    .line 3408523
    check-cast v0, Ljava/lang/Boolean;

    .line 3408524
    .line 3408525
    goto :goto_19

    .line 3408526
    :cond_27
    const/4 v0, 0x0

    .line 3408527
    :goto_19
    if-eqz v0, :cond_28

    .line 3408528
    .line 3408529
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408530
    .line 3408531
    .line 3408532
    move-result v0

    .line 3408533
    goto :goto_1a

    .line 3408534
    :cond_28
    const/4 v0, 0x0

    .line 3408535
    :goto_1a
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408536
    .line 3408537
    .line 3408538
    move-result-object v6

    .line 3408539
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408540
    .line 3408541
    .line 3408542
    move-result v0

    .line 3408543
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408544
    .line 3408545
    .line 3408546
    move-result-object v0

    .line 3408547
    check-cast v0, Ljava/lang/Float;

    .line 3408548
    .line 3408549
    :goto_1b
    move-object v5, v0

    .line 3408550
    goto/16 :goto_25

    .line 3408551
    .line 3408552
    :cond_29
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408553
    .line 3408554
    .line 3408555
    move-result-object v0

    .line 3408556
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408557
    .line 3408558
    .line 3408559
    move-result v0

    .line 3408560
    if-eqz v0, :cond_2f

    .line 3408561
    .line 3408562
    instance-of v0, v5, Ljava/lang/String;

    .line 3408563
    .line 3408564
    if-eqz v0, :cond_2a

    .line 3408565
    .line 3408566
    move-object v0, v5

    .line 3408567
    check-cast v0, Ljava/lang/String;

    .line 3408568
    .line 3408569
    goto :goto_1c

    .line 3408570
    :cond_2a
    const/4 v0, 0x0

    .line 3408571
    :goto_1c
    if-nez v0, :cond_2b

    .line 3408572
    .line 3408573
    goto :goto_1d

    .line 3408574
    :cond_2b
    move-object v11, v0

    .line 3408575
    :goto_1d
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408576
    .line 3408577
    .line 3408578
    move-result-object v0

    .line 3408579
    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408580
    .line 3408581
    .line 3408582
    move-result-object v0

    .line 3408583
    if-eqz v0, :cond_2d

    .line 3408584
    .line 3408585
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3408586
    .line 3408587
    .line 3408588
    move-result v6

    .line 3408589
    if-nez v6, :cond_2c

    .line 3408590
    .line 3408591
    goto :goto_1e

    .line 3408592
    :cond_2c
    const/4 v6, 0x0

    .line 3408593
    goto :goto_1f

    .line 3408594
    :cond_2d
    :goto_1e
    const/4 v6, 0x1

    .line 3408595
    :goto_1f
    if-nez v6, :cond_37

    .line 3408596
    .line 3408597
    if-eqz v0, :cond_2e

    .line 3408598
    .line 3408599
    check-cast v0, Ljava/lang/Float;

    .line 3408600
    .line 3408601
    goto :goto_1b

    .line 3408602
    :cond_2e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3408603
    .line 3408604
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408605
    .line 3408606
    .line 3408607
    throw v0

    .line 3408608
    :cond_2f
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408609
    .line 3408610
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408611
    .line 3408612
    .line 3408613
    move-result-object v0

    .line 3408614
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408615
    .line 3408616
    .line 3408617
    move-result v0

    .line 3408618
    if-eqz v0, :cond_32

    .line 3408619
    .line 3408620
    instance-of v0, v5, Ljava/lang/Integer;

    .line 3408621
    .line 3408622
    if-eqz v0, :cond_30

    .line 3408623
    .line 3408624
    move-object v0, v5

    .line 3408625
    check-cast v0, Ljava/lang/Integer;

    .line 3408626
    .line 3408627
    goto :goto_20

    .line 3408628
    :cond_30
    const/4 v0, 0x0

    .line 3408629
    :goto_20
    if-eqz v0, :cond_31

    .line 3408630
    .line 3408631
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3408632
    .line 3408633
    .line 3408634
    move-result v0

    .line 3408635
    goto :goto_21

    .line 3408636
    :cond_31
    const/high16 v0, -0x80000000

    .line 3408637
    .line 3408638
    :goto_21
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408639
    .line 3408640
    .line 3408641
    move-result-object v6

    .line 3408642
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408643
    .line 3408644
    .line 3408645
    move-result v0

    .line 3408646
    if-eq v0, v15, :cond_37

    .line 3408647
    .line 3408648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408649
    .line 3408650
    .line 3408651
    move-result-object v0

    .line 3408652
    check-cast v0, Ljava/lang/Float;

    .line 3408653
    .line 3408654
    goto :goto_1b

    .line 3408655
    :cond_32
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408656
    .line 3408657
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408658
    .line 3408659
    .line 3408660
    move-result-object v0

    .line 3408661
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408662
    .line 3408663
    .line 3408664
    move-result v0

    .line 3408665
    if-eqz v0, :cond_35

    .line 3408666
    .line 3408667
    instance-of v0, v5, Ljava/lang/Long;

    .line 3408668
    .line 3408669
    if-eqz v0, :cond_33

    .line 3408670
    .line 3408671
    move-object v0, v5

    .line 3408672
    check-cast v0, Ljava/lang/Long;

    .line 3408673
    .line 3408674
    goto :goto_22

    .line 3408675
    :cond_33
    const/4 v0, 0x0

    .line 3408676
    :goto_22
    if-eqz v0, :cond_34

    .line 3408677
    .line 3408678
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3408679
    .line 3408680
    .line 3408681
    move-result-wide v8

    .line 3408682
    goto :goto_23

    .line 3408683
    :cond_34
    move-wide v8, v13

    .line 3408684
    :goto_23
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408685
    .line 3408686
    .line 3408687
    move-result-object v0

    .line 3408688
    invoke-interface {v0, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408689
    .line 3408690
    .line 3408691
    move-result-wide v6

    .line 3408692
    cmp-long v0, v6, v13

    .line 3408693
    .line 3408694
    if-eqz v0, :cond_37

    .line 3408695
    .line 3408696
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408697
    .line 3408698
    .line 3408699
    move-result-object v0

    .line 3408700
    check-cast v0, Ljava/lang/Float;

    .line 3408701
    .line 3408702
    goto/16 :goto_1b

    .line 3408703
    .line 3408704
    :cond_35
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408705
    .line 3408706
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408707
    .line 3408708
    .line 3408709
    move-result-object v0

    .line 3408710
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408711
    .line 3408712
    .line 3408713
    move-result v0

    .line 3408714
    if-eqz v0, :cond_37

    .line 3408715
    .line 3408716
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 3408717
    .line 3408718
    .line 3408719
    move-result v0

    .line 3408720
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408721
    .line 3408722
    .line 3408723
    move-result-object v6

    .line 3408724
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408725
    .line 3408726
    .line 3408727
    move-result v0

    .line 3408728
    cmpg-float v6, v0, v12

    .line 3408729
    .line 3408730
    if-nez v6, :cond_36

    .line 3408731
    .line 3408732
    const/4 v6, 0x1

    .line 3408733
    goto :goto_24

    .line 3408734
    :cond_36
    const/4 v6, 0x0

    .line 3408735
    :goto_24
    if-nez v6, :cond_37

    .line 3408736
    .line 3408737
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408738
    .line 3408739
    .line 3408740
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 3408741
    :catch_3
    :cond_37
    :goto_25
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3408742
    .line 3408743
    .line 3408744
    move-result v0

    .line 3408745
    new-instance v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;

    .line 3408746
    .line 3408747
    invoke-direct {v5, v4, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;-><init>(FF)V

    .line 3408748
    .line 3408749
    .line 3408750
    goto :goto_26

    .line 3408751
    :cond_38
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 3408752
    .line 3408753
    if-eqz v0, :cond_39

    .line 3408754
    .line 3408755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->c()Ljava/util/Map;

    .line 3408756
    .line 3408757
    .line 3408758
    move-result-object v0

    .line 3408759
    if-eqz v0, :cond_39

    .line 3408760
    .line 3408761
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3408762
    .line 3408763
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3408764
    .line 3408765
    .line 3408766
    move-result-object v4

    .line 3408767
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408768
    .line 3408769
    .line 3408770
    move-result-object v0

    .line 3408771
    move-object v5, v0

    .line 3408772
    check-cast v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;

    .line 3408773
    .line 3408774
    goto :goto_26

    .line 3408775
    :cond_39
    const/4 v5, 0x0

    .line 3408776
    :goto_26
    if-nez v5, :cond_3a

    .line 3408777
    .line 3408778
    const-string v0, "no uiConfig"

    .line 3408779
    .line 3408780
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->z3(Ljava/lang/String;)V

    .line 3408781
    .line 3408782
    .line 3408783
    return-void

    .line 3408784
    :cond_3a
    const v0, 0x7f090517

    .line 3408785
    .line 3408786
    .line 3408787
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3408788
    .line 3408789
    .line 3408790
    move-result-object v0

    .line 3408791
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3408792
    .line 3408793
    if-eqz v0, :cond_3e

    .line 3408794
    .line 3408795
    const-string v4, "findViewById<ConstraintL\u2026t>(R.id.bubble_container)"

    .line 3408796
    .line 3408797
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408798
    .line 3408799
    .line 3408800
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3408801
    .line 3408802
    .line 3408803
    move-result-object v4

    .line 3408804
    instance-of v6, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 3408805
    .line 3408806
    if-eqz v6, :cond_3b

    .line 3408807
    .line 3408808
    move-object v7, v4

    .line 3408809
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 3408810
    .line 3408811
    goto :goto_27

    .line 3408812
    :cond_3b
    const/4 v7, 0x0

    .line 3408813
    :goto_27
    if-nez v7, :cond_3c

    .line 3408814
    .line 3408815
    goto :goto_28

    .line 3408816
    :cond_3c
    const/16 v4, 0x35

    .line 3408817
    .line 3408818
    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 3408819
    .line 3408820
    :goto_28
    if-eqz v7, :cond_3d

    .line 3408821
    .line 3408822
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;->b()F

    .line 3408823
    .line 3408824
    .line 3408825
    move-result v4

    .line 3408826
    const/16 v6, 0xc

    .line 3408827
    .line 3408828
    int-to-float v6, v6

    .line 3408829
    sub-float/2addr v4, v6

    .line 3408830
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3408831
    .line 3408832
    .line 3408833
    move-result-object v8

    .line 3408834
    invoke-static {v4, v8}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 3408835
    .line 3408836
    .line 3408837
    move-result v4

    .line 3408838
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;->a()F

    .line 3408839
    .line 3408840
    .line 3408841
    move-result v8

    .line 3408842
    sub-float/2addr v8, v6

    .line 3408843
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3408844
    .line 3408845
    .line 3408846
    move-result-object v6

    .line 3408847
    invoke-static {v8, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 3408848
    .line 3408849
    .line 3408850
    move-result v6

    .line 3408851
    const/4 v8, 0x0

    .line 3408852
    invoke-virtual {v7, v8, v4, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 3408853
    .line 3408854
    .line 3408855
    :cond_3d
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3408856
    .line 3408857
    .line 3408858
    move-result-object v4

    .line 3408859
    const-string v6, "PushSettingAnim_Top"

    .line 3408860
    .line 3408861
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3408862
    .line 3408863
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3408864
    .line 3408865
    .line 3408866
    const-string v9, "margin ["

    .line 3408867
    .line 3408868
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408869
    .line 3408870
    .line 3408871
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;->b()F

    .line 3408872
    .line 3408873
    .line 3408874
    move-result v9

    .line 3408875
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3408876
    .line 3408877
    .line 3408878
    const-string v9, ", "

    .line 3408879
    .line 3408880
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408881
    .line 3408882
    .line 3408883
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$a;->a()F

    .line 3408884
    .line 3408885
    .line 3408886
    move-result v5

    .line 3408887
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3408888
    .line 3408889
    .line 3408890
    const/16 v5, 0x5d

    .line 3408891
    .line 3408892
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3408893
    .line 3408894
    .line 3408895
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3408896
    .line 3408897
    .line 3408898
    move-result-object v5

    .line 3408899
    const/4 v8, 0x0

    .line 3408900
    new-array v9, v8, [Ljava/lang/Object;

    .line 3408901
    .line 3408902
    invoke-virtual {v4, v6, v5, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408903
    .line 3408904
    .line 3408905
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3408906
    .line 3408907
    .line 3408908
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->w3(Landroid/view/View;)V

    .line 3408909
    .line 3408910
    .line 3408911
    iput-object v0, v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->f:Landroid/view/View;

    .line 3408912
    .line 3408913
    :cond_3e
    const v0, 0x7f091e6d

    .line 3408914
    .line 3408915
    .line 3408916
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3408917
    .line 3408918
    .line 3408919
    move-result-object v0

    .line 3408920
    check-cast v0, Landroid/widget/TextView;

    .line 3408921
    .line 3408922
    if-eqz v0, :cond_3f

    .line 3408923
    .line 3408924
    const-string v4, "findViewById<TextView>(R.id.title)"

    .line 3408925
    .line 3408926
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408927
    .line 3408928
    .line 3408929
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3408930
    .line 3408931
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3408932
    .line 3408933
    .line 3408934
    const-string v5, "\u70b9\u51fb\u7acb\u5f97"

    .line 3408935
    .line 3408936
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408937
    .line 3408938
    .line 3408939
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 3408940
    .line 3408941
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408942
    .line 3408943
    .line 3408944
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3408945
    .line 3408946
    .line 3408947
    move-result-object v4

    .line 3408948
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 3408949
    .line 3408950
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3408951
    .line 3408952
    .line 3408953
    move-result v5

    .line 3408954
    const/4 v6, 0x4

    .line 3408955
    add-int/2addr v5, v6

    .line 3408956
    invoke-virtual {v1, v4, v6, v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->u3(Ljava/lang/String;II)Landroid/text/SpannableString;

    .line 3408957
    .line 3408958
    .line 3408959
    move-result-object v4

    .line 3408960
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3408961
    .line 3408962
    .line 3408963
    :cond_3f
    const v0, 0x7f0911af

    .line 3408964
    .line 3408965
    .line 3408966
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3408967
    .line 3408968
    .line 3408969
    move-result-object v0

    .line 3408970
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3408971
    .line 3408972
    if-eqz v0, :cond_41

    .line 3408973
    .line 3408974
    const-string v3, "findViewById<KwaiLottieAnimationView>(R.id.lottie)"

    .line 3408975
    .line 3408976
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408977
    .line 3408978
    .line 3408979
    iget v2, v2, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->type:I

    .line 3408980
    .line 3408981
    const/4 v3, 0x1

    .line 3408982
    if-ne v2, v3, :cond_40

    .line 3408983
    .line 3408984
    const v2, 0x7f11638b

    .line 3408985
    .line 3408986
    .line 3408987
    goto :goto_29

    .line 3408988
    :cond_40
    const v2, 0x7f11638c

    .line 3408989
    .line 3408990
    .line 3408991
    :goto_29
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 3408992
    .line 3408993
    .line 3408994
    const/4 v2, 0x0

    .line 3408995
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 3408996
    .line 3408997
    .line 3408998
    :cond_41
    sget-object v0, Llsf/p;->a:Llsf/p;

    .line 3408999
    .line 3409000
    invoke-virtual {v0}, Llsf/p;->h()V

    .line 3409001
    .line 3409002
    .line 3409003
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 3409004
    .line 3409005
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3409006
    .line 3409007
    .line 3409008
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 3409009
    goto :goto_2a

    .line 3409010
    :catchall_0
    move-exception v0

    .line 3409011
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3409012
    .line 3409013
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3409014
    .line 3409015
    .line 3409016
    move-result-object v0

    .line 3409017
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3409018
    .line 3409019
    .line 3409020
    move-result-object v0

    .line 3409021
    :goto_2a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3409022
    .line 3409023
    .line 3409024
    move-result-object v2

    .line 3409025
    if-eqz v2, :cond_43

    .line 3409026
    .line 3409027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3409028
    .line 3409029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3409030
    .line 3409031
    .line 3409032
    const-string v4, "init style1 failed "

    .line 3409033
    .line 3409034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3409035
    .line 3409036
    .line 3409037
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3409038
    .line 3409039
    .line 3409040
    move-result-object v2

    .line 3409041
    if-nez v2, :cond_42

    .line 3409042
    .line 3409043
    const-string v2, "unknown"

    .line 3409044
    .line 3409045
    :cond_42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3409046
    .line 3409047
    .line 3409048
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3409049
    .line 3409050
    .line 3409051
    move-result-object v2

    .line 3409052
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->z3(Ljava/lang/String;)V

    .line 3409053
    .line 3409054
    .line 3409055
    :cond_43
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 3409056
    .line 3409057
    .line 3409058
    goto :goto_2b

    .line 3409059
    :cond_44
    const-string v0, "failed getting missionInfo"

    .line 3409060
    .line 3409061
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->z3(Ljava/lang/String;)V

    .line 3409062
    .line 3409063
    .line 3409064
    :goto_2b
    return-void
.end method

.method public final y3()V
    .locals 7

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    sget-object v0, Llsf/p;->a:Llsf/p;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Llsf/p;->b()Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    if-eqz v0, :cond_8

    .line 2621458
    .line 2621459
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621460
    .line 2621461
    const v1, 0x7f090afa

    .line 2621462
    .line 2621463
    .line 2621464
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v1

    .line 2621468
    check-cast v1, Landroid/widget/FrameLayout;

    .line 2621469
    .line 2621470
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->f:Landroid/view/View;

    .line 2621471
    .line 2621472
    if-eqz v2, :cond_1

    .line 2621473
    .line 2621474
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2621475
    .line 2621476
    .line 2621477
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v2

    .line 2621481
    const v3, 0x7f0c0f79

    .line 2621482
    .line 2621483
    .line 2621484
    const/4 v4, 0x1

    .line 2621485
    invoke-static {v2, v3, v1, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v1

    .line 2621489
    const-string v2, "from(this@TopBubbleActiv\u2026   rootView, true\n      )"

    .line 2621490
    .line 2621491
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621492
    .line 2621493
    .line 2621494
    const v2, 0x7f091e9f

    .line 2621495
    .line 2621496
    .line 2621497
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v2

    .line 2621501
    check-cast v2, Landroid/widget/TextView;

    .line 2621502
    .line 2621503
    const/4 v3, 0x0

    .line 2621504
    if-eqz v2, :cond_2

    .line 2621505
    .line 2621506
    const-string v5, "findViewById<TextView>(R.id.title_tv)"

    .line 2621507
    .line 2621508
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621509
    .line 2621510
    .line 2621511
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621512
    .line 2621513
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621514
    .line 2621515
    .line 2621516
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 2621517
    .line 2621518
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621519
    .line 2621520
    .line 2621521
    const-string v6, "\u5df2\u5230\u5feb\u624b\u8d26\u6237"

    .line 2621522
    .line 2621523
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621524
    .line 2621525
    .line 2621526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v5

    .line 2621530
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 2621531
    .line 2621532
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v0

    .line 2621536
    invoke-virtual {p0, v5, v3, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->u3(Ljava/lang/String;II)Landroid/text/SpannableString;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v0

    .line 2621540
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621541
    .line 2621542
    .line 2621543
    :cond_2
    const v0, 0x7f092d03

    .line 2621544
    .line 2621545
    .line 2621546
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v0

    .line 2621550
    if-eqz v0, :cond_3

    .line 2621551
    .line 2621552
    const-string v2, "findViewById<View>(R.id.bar_clickable)"

    .line 2621553
    .line 2621554
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621555
    .line 2621556
    .line 2621557
    new-instance v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$d;

    .line 2621558
    .line 2621559
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$d;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;)V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621563
    .line 2621564
    .line 2621565
    :cond_3
    const v0, 0x7f092d04

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v0

    .line 2621572
    check-cast v0, Landroid/widget/FrameLayout;

    .line 2621573
    .line 2621574
    if-eqz v0, :cond_4

    .line 2621575
    .line 2621576
    const-string v2, "findViewById<FrameLayout>(R.id.bar_container)"

    .line 2621577
    .line 2621578
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 2621582
    .line 2621583
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2621584
    .line 2621585
    .line 2621586
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v5

    .line 2621590
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v5

    .line 2621594
    invoke-virtual {v5, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2621602
    .line 2621603
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621604
    .line 2621605
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v0

    .line 2621609
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v2

    .line 2621613
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v2

    .line 2621617
    add-int/2addr v0, v2

    .line 2621618
    int-to-float v0, v0

    .line 2621619
    neg-float v0, v0

    .line 2621620
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 2621621
    .line 2621622
    .line 2621623
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2621624
    .line 2621625
    const/4 v2, 0x2

    .line 2621626
    new-array v2, v2, [F

    .line 2621627
    .line 2621628
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v5

    .line 2621632
    aput v5, v2, v3

    .line 2621633
    .line 2621634
    const/4 v3, 0x0

    .line 2621635
    aput v3, v2, v4

    .line 2621636
    .line 2621637
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v0

    .line 2621641
    const-wide/16 v1, 0x118

    .line 2621642
    .line 2621643
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2621644
    .line 2621645
    .line 2621646
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 2621647
    .line 2621648
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2621649
    .line 2621650
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 2621651
    .line 2621652
    .line 2621653
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621657
    .line 2621658
    .line 2621659
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$e;

    .line 2621660
    .line 2621661
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$e;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;)V

    .line 2621662
    .line 2621663
    .line 2621664
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->i:Ljava/lang/Runnable;

    .line 2621665
    .line 2621666
    sget-object v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2621667
    .line 2621668
    if-eqz v1, :cond_5

    .line 2621669
    .line 2621670
    iget v1, v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;->successShowSec:I

    .line 2621671
    .line 2621672
    goto :goto_0

    .line 2621673
    :cond_5
    const/4 v1, 0x3

    .line 2621674
    :goto_0
    int-to-long v1, v1

    .line 2621675
    const-wide/16 v3, 0x3e8

    .line 2621676
    .line 2621677
    mul-long v1, v1, v3

    .line 2621678
    .line 2621679
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2621680
    .line 2621681
    .line 2621682
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621683
    .line 2621684
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621688
    goto :goto_1

    .line 2621689
    :catchall_0
    move-exception v0

    .line 2621690
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621691
    .line 2621692
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v0

    .line 2621700
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v1

    .line 2621704
    if-eqz v1, :cond_7

    .line 2621705
    .line 2621706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621707
    .line 2621708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621709
    .line 2621710
    .line 2621711
    const-string v3, "init style2 failed "

    .line 2621712
    .line 2621713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621714
    .line 2621715
    .line 2621716
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v1

    .line 2621720
    if-nez v1, :cond_6

    .line 2621721
    .line 2621722
    const-string v1, "unknown"

    .line 2621723
    .line 2621724
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621725
    .line 2621726
    .line 2621727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v1

    .line 2621731
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->z3(Ljava/lang/String;)V

    .line 2621732
    .line 2621733
    .line 2621734
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2621735
    .line 2621736
    .line 2621737
    goto :goto_2

    .line 2621738
    :cond_8
    const-string v0, "empty missionInfo"

    .line 2621739
    .line 2621740
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->z3(Ljava/lang/String;)V

    .line 2621741
    .line 2621742
    .line 2621743
    :goto_2
    return-void
.end method

.method public final z3(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    const-string v2, "STYLE"

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const/4 v2, 0x2

    .line 17563673
    if-ne v0, v2, :cond_1

    .line 17563674
    .line 17563675
    const/4 v1, 0x1

    .line 17563676
    :cond_1
    if-eqz v1, :cond_3

    .line 17563677
    .line 17563678
    sget-object p1, Llsf/p;->a:Llsf/p;

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Llsf/p;->b()Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    if-eqz v0, :cond_2

    .line 17563685
    .line 17563686
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 17563687
    .line 17563688
    if-eqz v0, :cond_2

    .line 17563689
    .line 17563690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v0, "\u5df2\u5230\u5feb\u624b\u8d26\u6237"

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-virtual {p1, v0}, Llsf/p;->l(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_2
    sget-object p1, Llsf/m;->a:Llsf/m;

    .line 17563711
    .line 17563712
    invoke-virtual {p1, p0}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_3
    sget-object v0, Llsf/p;->a:Llsf/p;

    .line 17563717
    .line 17563718
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    const-class v1, Llsf/p;

    .line 17563722
    .line 17563723
    const-string v2, "21"

    .line 17563724
    .line 17563725
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    if-eqz v0, :cond_4

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_4
    const-string v0, "reason"

    .line 17563733
    .line 17563734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17563738
    .line 17563739
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v2, "action"

    .line 17563743
    .line 17563744
    const-string v3, "MISSION_SHOW_FAIL"

    .line 17563745
    .line 17563746
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    sget-object v2, Llsf/p;->e:Ljava/lang/String;

    .line 17563750
    .line 17563751
    const-string v3, "traceScene"

    .line 17563752
    .line 17563753
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    const-string v0, "jsonObject.toString()"

    .line 17563764
    .line 17563765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v0, "PushSettingAnim_Encourage"

    .line 17563769
    .line 17563770
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    const/16 v0, 0x9

    .line 17563774
    .line 17563775
    const-string v1, "GROWTH_PUSH_GUIDE"

    .line 17563776
    .line 17563777
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563778
    .line 17563779
    .line 17563780
    const/4 p1, 0x0

    .line 17563781
    sput-object p1, Llsf/p;->e:Ljava/lang/String;

    .line 17563782
    .line 17563783
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 17563784
    .line 17563785
    .line 17563786
    :goto_1
    return-void
.end method
