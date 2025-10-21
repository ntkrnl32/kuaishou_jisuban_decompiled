.class public final Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity;
.super Landroid/app/Activity;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/bean/ActivityChannelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity;->Companion:Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final doJump(Landroid/content/Intent;)V
    .locals 8

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973827
    .line 16973828
    const/4 v3, 0x0

    .line 16973829
    const/4 v4, 0x4

    .line 16973830
    const/4 v5, 0x0

    .line 16973831
    const-string v1, "KwaiPushSDK"

    .line 16973832
    .line 16973833
    const-string v2, "Intent is null."

    .line 16973834
    .line 16973835
    invoke-static/range {v0 .. v5}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    goto :goto_3

    .line 16973839
    :cond_0
    const-string v0, "push_content"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973858
    :goto_1
    if-eqz v1, :cond_3

    .line 16973859
    .line 16973860
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973861
    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    const/4 v6, 0x4

    .line 16973864
    const/4 v7, 0x0

    .line 16973865
    const-string v3, "KwaiPushSDK"

    .line 16973866
    .line 16973867
    const-string v4, "Can not get huawei push data."

    .line 16973868
    .line 16973869
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973874
    .line 16973875
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 16973876
    .line 16973877
    new-array v0, v0, [Lkotlin/Pair;

    .line 16973878
    .line 16973879
    invoke-static {p1, v1, v0}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973883
    .line 16973884
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973888
    goto :goto_2

    .line 16973889
    :catchall_0
    move-exception v0

    .line 16973890
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973891
    .line 16973892
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 16973911
    .line 16973912
    invoke-virtual {v1, p1, v0, v2}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    :goto_3
    return-void
.end method

.method public getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    const-string v1, "kwai_add_stack_list"

    .line 16908297
    .line 16908298
    const/4 v2, 0x0

    .line 16908299
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 v0, 0x0

    .line 16908305
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    goto :goto_1

    .line 16908310
    :catchall_0
    move-exception v0

    .line 16908311
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908312
    .line 16908313
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16908326
    .line 16908327
    .line 16908328
    new-instance p1, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity$onCreate$3;

    .line 16908329
    .line 16908330
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity$onCreate$3;-><init>(Lcom/yxcorp/gifshow/push/huawei/HuaweiPushActivity;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_2

    .line 16908337
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_2
    return-void
.end method
