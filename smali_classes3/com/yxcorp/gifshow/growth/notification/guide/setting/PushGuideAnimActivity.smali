.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$a;


# instance fields
.field public c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->g:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 86310912
    const-class p2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    const/4 v1, 0x2

    .line 86310920
    if-eqz p4, :cond_0

    .line 86310921
    .line 86310922
    const/4 p4, 0x5

    .line 86310923
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v2, 0x0

    .line 86310926
    aput-object p0, p4, v2

    .line 86310927
    .line 86310928
    const/4 v2, 0x1

    .line 86310929
    aput-object p1, p4, v2

    .line 86310930
    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v2, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, p4, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x4

    .line 86310941
    aput-object v0, p4, v2

    .line 86310942
    .line 86310943
    const-string v2, "12"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 86310953
    .line 86310954
    if-eqz p2, :cond_1

    .line 86310955
    .line 86310956
    const-string v0, ""

    .line 86310957
    .line 86310958
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 86310959
    .line 86310960
    .line 86310961
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "motionEvent"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "dispatchTouchEvent "

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const/4 v2, 0x0

    .line 17367090
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    const-string v4, "PushSettingAnim"

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367098
    .line 17367099
    const/16 v1, 0x1f

    .line 17367100
    .line 17367101
    if-gt v0, v1, :cond_2

    .line 17367102
    .line 17367103
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 17367104
    .line 17367105
    const/4 v1, 0x1

    .line 17367106
    if-eqz v0, :cond_1

    .line 17367107
    .line 17367108
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->a()Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    if-ne v0, v1, :cond_1

    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_1
    const/4 v1, 0x0

    .line 17367116
    :goto_0
    if-eqz v1, :cond_3

    .line 17367117
    .line 17367118
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    new-array v1, v2, [Ljava/lang/Object;

    .line 17367123
    .line 17367124
    const-string v2, "dismiss on touch, finish"

    .line 17367125
    .line 17367126
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    const/4 v0, 0x2

    .line 17367130
    const-string v1, "dismiss on touch"

    .line 17367131
    .line 17367132
    const/4 v2, 0x0

    .line 17367133
    invoke-static {p0, v1, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367137
    .line 17367138
    .line 17367139
    move-result p1

    .line 17367140
    return p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    const-string v1, "14"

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
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    const-string v2, "PushSettingAnim"

    .line 65555
    .line 65556
    const-string v3, "onBackPressed"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x2

    .line 65562
    const-string v1, "dismiss on backKey"

    .line 65563
    .line 65564
    const/4 v2, 0x0

    .line 65565
    invoke-static {p0, v1, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const/4 v1, 0x2

    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    const-string v3, "PushSettingAnim"

    .line 17367066
    .line 17367067
    const/4 v4, 0x0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "fold screen, not show"

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string p1, "fold screen"

    .line 17367082
    .line 17367083
    invoke-static {p0, p1, v4, v1, v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17367088
    .line 17367089
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17367090
    .line 17367091
    if-le v0, p1, :cond_2

    .line 17367092
    .line 17367093
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367098
    .line 17367099
    const-string v2, "not show in landscape"

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const-string p1, "landscape disabled"

    .line 17367105
    .line 17367106
    invoke-static {p0, p1, v4, v1, v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 18546688
    const-string v0, ""

    .line 18546689
    .line 18546690
    const-string v1, "fail to get config"

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 18546693
    .line 18546694
    const-string v3, "2"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18546704
    .line 18546705
    .line 18546706
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object p1

    .line 18546710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546711
    .line 18546712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546713
    .line 18546714
    .line 18546715
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v3

    .line 18546719
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v3

    .line 18546723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546724
    .line 18546725
    .line 18546726
    const-string v3, " onCreate"

    .line 18546727
    .line 18546728
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v2

    .line 18546735
    const/4 v3, 0x0

    .line 18546736
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546737
    .line 18546738
    const-string v5, "PushSettingAnim"

    .line 18546739
    .line 18546740
    invoke-virtual {p1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546741
    .line 18546742
    .line 18546743
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object p1

    .line 18546747
    const-string v2, "SOURCE"

    .line 18546748
    .line 18546749
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object p1

    .line 18546753
    if-nez p1, :cond_1

    .line 18546754
    .line 18546755
    move-object p1, v0

    .line 18546756
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->d:Ljava/lang/String;

    .line 18546757
    .line 18546758
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object p1

    .line 18546762
    const-string v2, "CONFIG"

    .line 18546763
    .line 18546764
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object p1

    .line 18546768
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object p1

    .line 18546772
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 18546773
    .line 18546774
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546775
    .line 18546776
    const/4 v0, 0x0

    .line 18546777
    if-eqz p1, :cond_2

    .line 18546778
    .line 18546779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->f()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object p1

    .line 18546783
    goto :goto_0

    .line 18546784
    :cond_2
    move-object p1, v0

    .line 18546785
    :goto_0
    const/4 v2, 0x2

    .line 18546786
    if-eqz p1, :cond_9

    .line 18546787
    .line 18546788
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->c()Ljava/lang/String;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v4

    .line 18546792
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v4

    .line 18546796
    if-nez v4, :cond_9

    .line 18546797
    .line 18546798
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->b()F

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v4

    .line 18546802
    const/4 v6, 0x0

    .line 18546803
    cmpg-float v4, v4, v6

    .line 18546804
    .line 18546805
    if-lez v4, :cond_9

    .line 18546806
    .line 18546807
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->a()F

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v4

    .line 18546811
    cmpg-float v4, v4, v6

    .line 18546812
    .line 18546813
    if-gtz v4, :cond_3

    .line 18546814
    .line 18546815
    goto :goto_4

    .line 18546816
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->x3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;)[I

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v0

    .line 18546820
    array-length v1, v0

    .line 18546821
    const/4 v4, 0x1

    .line 18546822
    if-nez v1, :cond_4

    .line 18546823
    .line 18546824
    const/4 v1, 0x1

    .line 18546825
    goto :goto_1

    .line 18546826
    :cond_4
    const/4 v1, 0x0

    .line 18546827
    :goto_1
    if-nez v1, :cond_8

    .line 18546828
    .line 18546829
    array-length v1, v0

    .line 18546830
    if-ge v1, v2, :cond_5

    .line 18546831
    .line 18546832
    goto :goto_3

    .line 18546833
    :cond_5
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18546834
    .line 18546835
    .line 18546836
    const/high16 v1, 0x40000

    .line 18546837
    .line 18546838
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546839
    .line 18546840
    const/16 v6, 0x1f

    .line 18546841
    .line 18546842
    if-gt v2, v6, :cond_7

    .line 18546843
    .line 18546844
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 18546845
    .line 18546846
    if-eqz v2, :cond_6

    .line 18546847
    .line 18546848
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->c()I

    .line 18546849
    .line 18546850
    .line 18546851
    move-result v2

    .line 18546852
    if-ne v2, v4, :cond_6

    .line 18546853
    .line 18546854
    goto :goto_2

    .line 18546855
    :cond_6
    const/4 v4, 0x0

    .line 18546856
    :goto_2
    if-eqz v4, :cond_7

    .line 18546857
    .line 18546858
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v1

    .line 18546862
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546863
    .line 18546864
    const-string v3, "touch modal"

    .line 18546865
    .line 18546866
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v1

    .line 18546873
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v1

    .line 18546877
    const/16 v2, 0x7f0

    .line 18546878
    .line 18546879
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18546880
    .line 18546881
    const v1, 0x40020

    .line 18546882
    .line 18546883
    .line 18546884
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v2

    .line 18546888
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v2

    .line 18546892
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18546893
    .line 18546894
    const v1, 0x7f0c0e8b

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-static {p0, v1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->w3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;[I)V

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-static {}, Lw89/d;->a()J

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-wide v0

    .line 18546907
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->f:J

    .line 18546908
    .line 18546909
    return-void

    .line 18546910
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->d:Ljava/lang/String;

    .line 18546911
    .line 18546912
    const-string v0, "landscape disabled"

    .line 18546913
    .line 18546914
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546915
    .line 18546916
    .line 18546917
    return-void

    .line 18546918
    :cond_9
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object p1

    .line 18546922
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546923
    .line 18546924
    const-string v4, "config invalid"

    .line 18546925
    .line 18546926
    invoke-virtual {p1, v5, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-static {p0, v1, v0, v2, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546930
    .line 18546931
    .line 18546932
    return-void

    .line 18546933
    :catch_0
    move-exception p1

    .line 18546934
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v2

    .line 18546938
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546939
    .line 18546940
    const-string v4, "fail to unwrap config"

    .line 18546941
    .line 18546942
    invoke-virtual {v2, v5, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object p1

    .line 18546949
    if-nez p1, :cond_a

    .line 18546950
    .line 18546951
    goto :goto_5

    .line 18546952
    :cond_a
    move-object v0, p1

    .line 18546953
    :goto_5
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546954
    .line 18546955
    .line 18546956
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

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
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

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
    const-string v2, " onDestroy"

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
    const-string v3, "PushSettingAnim"

    .line 65583
    .line 65584
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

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
    const-string v2, " onPause"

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
    const-string v3, "PushSettingAnim"

    .line 65583
    .line 65584
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    const-string v3, "PushSettingAnim"

    .line 65583
    .line 65584
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "motionEvent"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "onTouchEvent "

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const/4 v1, 0x0

    .line 17367090
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    const-string v3, "PushSettingAnim"

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return v1
.end method

.method public final t3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_2

    .line 34078736
    .line 34078737
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->e:Z

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    sget-object p2, Lisf/a;->a:Lisf/a;

    .line 34078742
    .line 34078743
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->d:Ljava/lang/String;

    .line 34078744
    .line 34078745
    invoke-virtual {p2, p1, v0}, Lisf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 34078750
    .line 34078751
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->d:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1, p2, v1}, Lisf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public final w3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;[I)V
    .locals 9

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586064
    .line 35586065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586066
    .line 35586067
    .line 35586068
    const-string v2, "width "

    .line 35586069
    .line 35586070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586071
    .line 35586072
    .line 35586073
    const/4 v2, 0x0

    .line 35586074
    aget v3, p2, v2

    .line 35586075
    .line 35586076
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586077
    .line 35586078
    .line 35586079
    const-string v3, ", height "

    .line 35586080
    .line 35586081
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586082
    .line 35586083
    .line 35586084
    const/4 v3, 0x1

    .line 35586085
    aget v4, p2, v3

    .line 35586086
    .line 35586087
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586088
    .line 35586089
    .line 35586090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object v1

    .line 35586094
    new-array v4, v2, [Ljava/lang/Object;

    .line 35586095
    .line 35586096
    const-string v5, "PushSettingAnim"

    .line 35586097
    .line 35586098
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586099
    .line 35586100
    .line 35586101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->b()F

    .line 35586102
    .line 35586103
    .line 35586104
    move-result v0

    .line 35586105
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v1

    .line 35586109
    invoke-static {v0, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 35586110
    .line 35586111
    .line 35586112
    move-result v0

    .line 35586113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->a()F

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v1

    .line 35586117
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v4

    .line 35586121
    invoke-static {v1, v4}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 35586122
    .line 35586123
    .line 35586124
    move-result v1

    .line 35586125
    const v4, 0x7f0926e0

    .line 35586126
    .line 35586127
    .line 35586128
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object v4

    .line 35586132
    check-cast v4, Landroid/widget/FrameLayout;

    .line 35586133
    .line 35586134
    if-eqz v4, :cond_5

    .line 35586135
    .line 35586136
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v6

    .line 35586140
    instance-of v7, v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35586141
    .line 35586142
    if-eqz v7, :cond_1

    .line 35586143
    .line 35586144
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35586145
    .line 35586146
    goto :goto_0

    .line 35586147
    :cond_1
    const/4 v6, 0x0

    .line 35586148
    :goto_0
    if-eqz v6, :cond_2

    .line 35586149
    .line 35586150
    iget v7, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginEnd:F

    .line 35586151
    .line 35586152
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586153
    .line 35586154
    .line 35586155
    move-result-object v8

    .line 35586156
    invoke-static {v7, v8}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 35586157
    .line 35586158
    .line 35586159
    move-result v7

    .line 35586160
    invoke-virtual {v6, v2, v2, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 35586161
    .line 35586162
    .line 35586163
    :cond_2
    if-nez v6, :cond_3

    .line 35586164
    .line 35586165
    goto :goto_1

    .line 35586166
    :cond_3
    aget v7, p2, v2

    .line 35586167
    .line 35586168
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35586169
    .line 35586170
    :goto_1
    if-nez v6, :cond_4

    .line 35586171
    .line 35586172
    goto :goto_2

    .line 35586173
    :cond_4
    aget p2, p2, v3

    .line 35586174
    .line 35586175
    iput p2, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 35586176
    .line 35586177
    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586178
    .line 35586179
    .line 35586180
    :cond_5
    const p2, 0x7f0911af

    .line 35586181
    .line 35586182
    .line 35586183
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object p2

    .line 35586187
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35586188
    .line 35586189
    if-eqz p2, :cond_9

    .line 35586190
    .line 35586191
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$b;

    .line 35586192
    .line 35586193
    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$b;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;)V

    .line 35586194
    .line 35586195
    .line 35586196
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 35586197
    .line 35586198
    .line 35586199
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;

    .line 35586200
    .line 35586201
    invoke-direct {v4, p0, p2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$c;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 35586202
    .line 35586203
    .line 35586204
    invoke-virtual {p2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 35586205
    .line 35586206
    .line 35586207
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;

    .line 35586208
    .line 35586209
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;)V

    .line 35586210
    .line 35586211
    .line 35586212
    invoke-virtual {p2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object v4

    .line 35586219
    if-nez v4, :cond_6

    .line 35586220
    .line 35586221
    goto :goto_3

    .line 35586222
    :cond_6
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35586223
    .line 35586224
    :goto_3
    if-nez v4, :cond_7

    .line 35586225
    .line 35586226
    goto :goto_4

    .line 35586227
    :cond_7
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35586228
    .line 35586229
    :goto_4
    invoke-virtual {p2, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 35586230
    .line 35586231
    .line 35586232
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586233
    .line 35586234
    .line 35586235
    iget v0, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->mDismissPlayCount:I

    .line 35586236
    .line 35586237
    sub-int/2addr v0, v3

    .line 35586238
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 35586239
    .line 35586240
    .line 35586241
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->c()Ljava/lang/String;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object v0

    .line 35586245
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->K(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586246
    .line 35586247
    .line 35586248
    goto :goto_5

    .line 35586249
    :catch_0
    move-exception p2

    .line 35586250
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586251
    .line 35586252
    .line 35586253
    move-result-object v0

    .line 35586254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586255
    .line 35586256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586257
    .line 35586258
    .line 35586259
    const-string v3, "bind lottie token failed: "

    .line 35586260
    .line 35586261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586262
    .line 35586263
    .line 35586264
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35586265
    .line 35586266
    .line 35586267
    move-result-object v3

    .line 35586268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586269
    .line 35586270
    .line 35586271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586272
    .line 35586273
    .line 35586274
    move-result-object v1

    .line 35586275
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586276
    .line 35586277
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586278
    .line 35586279
    .line 35586280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586281
    .line 35586282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586283
    .line 35586284
    .line 35586285
    const-string v1, "lottie fail: "

    .line 35586286
    .line 35586287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586288
    .line 35586289
    .line 35586290
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->c()Ljava/lang/String;

    .line 35586291
    .line 35586292
    .line 35586293
    move-result-object p1

    .line 35586294
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586295
    .line 35586296
    .line 35586297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586298
    .line 35586299
    .line 35586300
    move-result-object p1

    .line 35586301
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35586302
    .line 35586303
    .line 35586304
    move-result-object p2

    .line 35586305
    if-nez p2, :cond_8

    .line 35586306
    .line 35586307
    const-string p2, ""

    .line 35586308
    .line 35586309
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586310
    .line 35586311
    .line 35586312
    :cond_9
    :goto_5
    return-void
.end method

.method public final x3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;)[I
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    check-cast v0, [I

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17563680
    .line 17563681
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17563682
    .line 17563683
    const-string v2, "PushSettingAnim"

    .line 17563684
    .line 17563685
    const/4 v3, 0x0

    .line 17563686
    if-le v1, v0, :cond_1

    .line 17563687
    .line 17563688
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563693
    .line 17563694
    const-string v1, "not show in landscape"

    .line 17563695
    .line 17563696
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    new-array p1, v3, [I

    .line 17563700
    .line 17563701
    return-object p1

    .line 17563702
    :cond_1
    new-instance v1, Landroid/graphics/Point;

    .line 17563703
    .line 17563704
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v4

    .line 17563711
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v4

    .line 17563715
    invoke-virtual {v4, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17563719
    .line 17563720
    iget p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->animMarginBottom:F

    .line 17563721
    .line 17563722
    if-le v0, v1, :cond_2

    .line 17563723
    .line 17563724
    sub-int/2addr v0, v1

    .line 17563725
    int-to-float v0, v0

    .line 17563726
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 17563735
    .line 17563736
    div-float/2addr v0, v1

    .line 17563737
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17563738
    .line 17563739
    add-float/2addr v0, v1

    .line 17563740
    float-to-int v0, v0

    .line 17563741
    int-to-float v0, v0

    .line 17563742
    add-float/2addr p1, v0

    .line 17563743
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    const/16 v1, 0x55

    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    invoke-static {p1, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v1

    .line 17563768
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17563769
    .line 17563770
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563777
    .line 17563778
    .line 17563779
    const-string v4, "width "

    .line 17563780
    .line 17563781
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    const/4 v4, -0x2

    .line 17563785
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    const-string v5, ", height "

    .line 17563789
    .line 17563790
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    const-string v5, " marginTop "

    .line 17563797
    .line 17563798
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    new-array v1, v3, [Ljava/lang/Object;

    .line 17563809
    .line 17563810
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17563822
    .line 17563823
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object p1

    .line 17563831
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17563832
    .line 17563833
    const/4 p1, 0x2

    .line 17563834
    new-array p1, p1, [I

    .line 17563835
    .line 17563836
    fill-array-data p1, :array_0

    .line 17563837
    .line 17563838
    .line 17563839
    return-object p1

    .line 17563840
    :array_0
    .array-data 4
        -0x2
        -0x2
    .end array-data
.end method
