.class public Lcom/yxcorp/gifshow/handoff/HandoffActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;,
        Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static handoffDataContent:Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

.field public static isAppLaunched:Z

.field public static final isForbidAppHandoff$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final finishHandler$delegate:Ltek/u;

.field public final loadingView$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 7
    .line 8
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/yxcorp/gifshow/handoff/a;->b:Lcom/yxcorp/gifshow/handoff/a;

    .line 21
    .line 22
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->isForbidAppHandoff$delegate:Ltek/u;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Liyf/b;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Liyf/b;-><init>(Lcom/yxcorp/gifshow/handoff/HandoffActivity;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->loadingView$delegate:Ltek/u;

    .line 65562
    .line 65563
    new-instance v0, Liyf/a;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Liyf/a;-><init>(Lcom/yxcorp/gifshow/handoff/HandoffActivity;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->finishHandler$delegate:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method

.method public static synthetic checkOpen$default(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Landroid/content/Intent;ZILjava/lang/Object;)V
    .locals 6

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x2

    .line 86310919
    const/4 v3, 0x0

    .line 86310920
    if-eqz v1, :cond_0

    .line 86310921
    .line 86310922
    const/4 v1, 0x5

    .line 86310923
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v1, v3

    .line 86310926
    .line 86310927
    const/4 v4, 0x1

    .line 86310928
    aput-object p1, v1, v4

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v4

    .line 86310934
    aput-object v4, v1, v2

    .line 86310935
    .line 86310936
    const/4 v4, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v5

    .line 86310941
    aput-object v5, v1, v4

    .line 86310942
    .line 86310943
    const/4 v4, 0x4

    .line 86310944
    aput-object p4, v1, v4

    .line 86310945
    .line 86310946
    const/4 v4, 0x0

    .line 86310947
    const-string v5, "11"

    .line 86310948
    .line 86310949
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result v0

    .line 86310953
    if-eqz v0, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    if-nez p4, :cond_2

    .line 86310957
    .line 86310958
    and-int/2addr p3, v2

    .line 86310959
    if-eqz p3, :cond_1

    .line 86310960
    .line 86310961
    const/4 p2, 0x0

    .line 86310962
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->checkOpen(Landroid/content/Intent;Z)V

    .line 86310963
    .line 86310964
    .line 86310965
    return-void

    .line 86310966
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 86310967
    .line 86310968
    const-string p1, "Super calls with default arguments not supported in this target, function: checkOpen"

    .line 86310969
    .line 86310970
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 86310971
    .line 86310972
    .line 86310973
    throw p0
.end method

.method public static final finishHandler_delegate$lambda$1(Lcom/yxcorp/gifshow/handoff/HandoffActivity;)Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "17"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v1

    .line 17367049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v1, v3, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    const-string v1, "this$0"

    .line 17367057
    .line 17367058
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    new-instance v3, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 17367066
    .line 17367067
    invoke-direct {v3, p0, v1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;-><init>(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Landroid/os/Looper;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object v3
.end method

.method public static final isForbidAppHandoff_delegate$lambda$3()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "18"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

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
    move-result-object v1

    .line 65560
    const/4 v3, 0x0

    .line 65561
    const-string v4, "isForbidAppHandoff"

    .line 65562
    .line 65563
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    return v1
.end method

.method public static synthetic launchApp$default(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;ZILjava/lang/Object;)V
    .locals 7

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x0

    .line 86310919
    const/4 v3, 0x2

    .line 86310920
    const/4 v4, 0x1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v5, 0x0

    .line 86310927
    aput-object p0, v1, v5

    .line 86310928
    .line 86310929
    aput-object p1, v1, v4

    .line 86310930
    .line 86310931
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v5

    .line 86310935
    aput-object v5, v1, v3

    .line 86310936
    .line 86310937
    const/4 v5, 0x3

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v6

    .line 86310942
    aput-object v6, v1, v5

    .line 86310943
    .line 86310944
    const/4 v5, 0x4

    .line 86310945
    aput-object p4, v1, v5

    .line 86310946
    .line 86310947
    const-string v5, "14"

    .line 86310948
    .line 86310949
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result v0

    .line 86310953
    if-eqz v0, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    if-nez p4, :cond_3

    .line 86310957
    .line 86310958
    and-int/lit8 p4, p3, 0x1

    .line 86310959
    .line 86310960
    if-eqz p4, :cond_1

    .line 86310961
    .line 86310962
    move-object p1, v2

    .line 86310963
    :cond_1
    and-int/2addr p3, v3

    .line 86310964
    if-eqz p3, :cond_2

    .line 86310965
    .line 86310966
    const/4 p2, 0x1

    .line 86310967
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->launchApp(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;Z)V

    .line 86310968
    .line 86310969
    .line 86310970
    return-void

    .line 86310971
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 86310972
    .line 86310973
    const-string p1, "Super calls with default arguments not supported in this target, function: launchApp"

    .line 86310974
    .line 86310975
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 86310976
    .line 86310977
    .line 86310978
    throw p0
.end method

.method public static final loadingView_delegate$lambda$0(Lcom/yxcorp/gifshow/handoff/HandoffActivity;)Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "16"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v1

    .line 17367049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v1, v3, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    const-string v1, "this$0"

    .line 17367057
    .line 17367058
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const v1, 0x7f091156

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    check-cast p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367069
    .line 17367070
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p0
.end method


# virtual methods
.method public final checkFinish()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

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
    invoke-static {p0}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getFinishHandler()Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const/4 v1, 0x1

    .line 65559
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getFinishHandler()Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    return-void
.end method

.method public final checkOpen(Landroid/content/Intent;Z)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 34865164
    .line 34865165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->isForbidAppHandoff()Z

    .line 34865166
    .line 34865167
    .line 34865168
    move-result v0

    .line 34865169
    if-eqz v0, :cond_1

    .line 34865170
    .line 34865171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->checkFinish()V

    .line 34865172
    .line 34865173
    .line 34865174
    return-void

    .line 34865175
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getDataContent(Landroid/content/Intent;)Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object p1

    .line 34865179
    const/4 v0, 0x3

    .line 34865180
    const/4 v1, 0x0

    .line 34865181
    const/4 v2, 0x0

    .line 34865182
    if-eqz p1, :cond_4

    .line 34865183
    .line 34865184
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->logTaskEvent(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;)V

    .line 34865185
    .line 34865186
    .line 34865187
    sget-boolean p2, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->isAppLaunched:Z

    .line 34865188
    .line 34865189
    if-eqz p2, :cond_2

    .line 34865190
    .line 34865191
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->checkFinish()V

    .line 34865192
    .line 34865193
    .line 34865194
    return-void

    .line 34865195
    :cond_2
    const p2, 0x61941439

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p2

    .line 34865202
    check-cast p2, Lcom/yxcorp/gifshow/handoff/HandoffBizPlugin;

    .line 34865203
    .line 34865204
    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/handoff/HandoffBizPlugin;->allowJumpToHandoffPage(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;)Z

    .line 34865205
    .line 34865206
    .line 34865207
    move-result p2

    .line 34865208
    if-nez p2, :cond_3

    .line 34865209
    .line 34865210
    invoke-static {p0, v2, v1, v0, v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->launchApp$default(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;ZILjava/lang/Object;)V

    .line 34865211
    .line 34865212
    .line 34865213
    return-void

    .line 34865214
    :cond_3
    const/4 p2, 0x2

    .line 34865215
    invoke-static {p0, p1, v1, p2, v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->launchApp$default(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;ZILjava/lang/Object;)V

    .line 34865216
    .line 34865217
    .line 34865218
    return-void

    .line 34865219
    :cond_4
    if-eqz p2, :cond_5

    .line 34865220
    .line 34865221
    invoke-static {p0, v2, v1, v0, v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->launchApp$default(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;ZILjava/lang/Object;)V

    .line 34865222
    .line 34865223
    .line 34865224
    :cond_5
    return-void
.end method

.method public getDataContent(Landroid/content/Intent;)Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_2

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const-string v1, "dataContent"

    .line 17367066
    .line 17367067
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-nez v1, :cond_2

    .line 17367076
    .line 17367077
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367078
    .line 17367079
    invoke-static {p1, v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    check-cast p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367084
    .line 17367085
    move-object v0, p1

    .line 17367086
    goto :goto_0

    .line 17367087
    :catch_0
    move-exception p1

    .line 17367088
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17367092
    .line 17367093
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getFinishHandler()Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->finishHandler$delegate:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getLoadingView()Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->loadingView$delegate:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 22
    .line 23
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    const-string v1, "19"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final launchApp(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 34078732
    .line 34078733
    const-string v1, "android.intent.action.MAIN"

    .line 34078734
    .line 34078735
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    sget-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 34078739
    .line 34078740
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34078741
    .line 34078742
    .line 34078743
    const-string v1, "android.intent.category.LAUNCHER"

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34078746
    .line 34078747
    .line 34078748
    sput-object p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->handoffDataContent:Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 34078749
    .line 34078750
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 34078751
    .line 34078752
    .line 34078753
    if-eqz p2, :cond_1

    .line 34078754
    .line 34078755
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->checkFinish()V

    .line 34078756
    .line 34078757
    .line 34078758
    :cond_1
    return-void
.end method

.method public final logTaskEvent(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->isAppLaunched:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "HOT_START"

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const-string v0, "COLD_START"

    .line 17367059
    .line 17367060
    :goto_0
    const-string v1, "PAD_CONNECT_APP"

    .line 17367061
    .line 17367062
    const/4 v2, 0x1

    .line 17367063
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367068
    .line 17367069
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    const-string v4, "method"

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->page:Ljava/lang/String;

    .line 17367084
    .line 17367085
    const-string v0, "page"

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367095
    .line 17367096
    invoke-virtual {v2, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17367097
    .line 17367098
    .line 17367099
    const/4 p1, 0x0

    .line 17367100
    const-string v0, ""

    .line 17367101
    .line 17367102
    invoke-static {v0, p1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17367103
    .line 17367104
    .line 17367105
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const p1, 0x7f0c0ec6

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367061
    .line 17367062
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->TAG:Ljava/lang/String;

    .line 17367063
    .line 17367064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "onCreate() intent: "

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    const/4 v2, 0x0

    .line 17367086
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    invoke-virtual {p1, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const/4 v0, 0x2

    .line 17367096
    const/4 v1, 0x0

    .line 17367097
    invoke-static {p0, p1, v2, v0, v1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->checkOpen$default(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Landroid/content/Intent;ZILjava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getFinishHandler()Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x1

    .line 65555
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getFinishHandler()Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367055
    .line 17367056
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->TAG:Ljava/lang/String;

    .line 17367057
    .line 17367058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v3, "onNewIntent() intent: "

    .line 17367064
    .line 17367065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    const/4 v0, 0x1

    .line 17367082
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->checkOpen(Landroid/content/Intent;Z)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getLoadingView()Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getLoadingView()Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->getFinishHandler()Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    const-wide/16 v2, 0x7d0

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
