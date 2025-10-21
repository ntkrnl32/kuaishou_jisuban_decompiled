.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljbi/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljbi/p;)V
    .locals 1

    .line 34209792
    const-string v0, "source"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "callback"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->a:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->b:Ljbi/p;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786444
    .line 786445
    const-string v1, "VivoNotificationManagerImpl"

    .line 786446
    .line 786447
    const-string v2, "dialog onSuccessShow"

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->a:Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v2, "scene"

    .line 786460
    .line 786461
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v1, "provider"

    .line 786465
    .line 786466
    const-string v2, "VIVO"

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const/16 v1, 0x9

    .line 786476
    .line 786477
    const-string v2, "PUSH_POPUP_SHOW"

    .line 786478
    .line 786479
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->b:Ljbi/p;

    .line 786483
    .line 786484
    invoke-interface {v0}, Ljbi/p;->a()V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786444
    .line 786445
    const-string v1, "VivoNotificationManagerImpl"

    .line 786446
    .line 786447
    const-string v2, "dialog onDisallow"

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->a:Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v2, "scene"

    .line 786460
    .line 786461
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v1, "provider"

    .line 786465
    .line 786466
    const-string v2, "VIVO"

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const/16 v1, 0x9

    .line 786476
    .line 786477
    const-string v2, "PUSH_POPUP_DISALLOW"

    .line 786478
    .line 786479
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->b:Ljbi/p;

    .line 786483
    .line 786484
    invoke-interface {v0}, Ljbi/p;->b()V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public c()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786444
    .line 786445
    const-string v1, "VivoNotificationManagerImpl"

    .line 786446
    .line 786447
    const-string v2, "dialog onAllow"

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->a:Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v2, "scene"

    .line 786460
    .line 786461
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v1, "provider"

    .line 786465
    .line 786466
    const-string v2, "VIVO"

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const/16 v1, 0x9

    .line 786476
    .line 786477
    const-string v2, "PUSH_POPUP_ALLOW"

    .line 786478
    .line 786479
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->b:Ljbi/p;

    .line 786483
    .line 786484
    invoke-interface {v0}, Ljbi/p;->c()V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "dialog onFailedShow:"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    move-object v3, v2

    .line 16973856
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-string v3, "VivoNotificationManagerImpl"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v3, v1, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973869
    .line 16973870
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->a:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v3, "scene"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    const-string v3, "exception"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    :cond_2
    const-string v1, "exception_sample"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "provider"

    .line 16973901
    .line 16973902
    const-string v2, "VIVO"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const/16 v1, 0x9

    .line 16973912
    .line 16973913
    const-string v2, "PUSH_POPUP_FAILED"

    .line 16973914
    .line 16973915
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$a;->b:Ljbi/p;

    .line 16973919
    .line 16973920
    invoke-interface {v0, p1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void
.end method
