.class public abstract Ldf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf7/a$d;,
        Ldf7/a$b;,
        Ldf7/a$c;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

.field public d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;

.field public e:Lkbg/o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    invoke-direct {p0, p1, v0}, Ldf7/a;-><init>(Ljava/lang/String;Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldf7/a$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Ldf7/a;-><init>(Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Ldf7/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Ldf7/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947675
    .line 33947676
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object v0, p0, Ldf7/a;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 33947682
    .line 33947683
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;

    .line 33947684
    .line 33947685
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object v0, p0, Ldf7/a;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;

    .line 33947689
    .line 33947690
    iget-object v0, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947691
    .line 33947692
    if-nez p1, :cond_1

    .line 33947693
    .line 33947694
    const-string p1, ""

    .line 33947695
    .line 33947696
    :cond_1
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947697
    .line 33947698
    if-eqz p2, :cond_2

    .line 33947699
    .line 33947700
    iget-object p1, p0, Ldf7/a;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 33947701
    .line 33947702
    const-string p2, "\u5546\u5bb6\u5e73\u53f0"

    .line 33947703
    .line 33947704
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 33947705
    .line 33947706
    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLdf7/a$a;)V
    .locals 0

    .line 50855936
    invoke-direct {p0, p1, p2}, Ldf7/a;-><init>(Ljava/lang/String;Z)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public static b(Li3i/f2;)V
    .locals 4

    .line 16908288
    const-class v0, Ldf7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v0, 0x1

    .line 16908301
    if-eqz p0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v2, p0, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908304
    .line 16908305
    if-eqz v2, :cond_1

    .line 16908306
    .line 16908307
    iget-object v2, v2, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 16908308
    .line 16908309
    if-eqz v2, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->getExtraParamString()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    :cond_1
    if-eqz p0, :cond_2

    .line 16908316
    .line 16908317
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16908318
    .line 16908319
    if-eqz p0, :cond_2

    .line 16908320
    .line 16908321
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    const-string p0, ""

    .line 16908325
    .line 16908326
    :goto_0
    new-instance v2, Ldf7/a$b;

    .line 16908327
    .line 16908328
    const-string v3, "BUSINESS_PROFILE_BUSINESS_TAB"

    .line 16908329
    .line 16908330
    invoke-direct {v2, v3, v0}, Ldf7/a$b;-><init>(Ljava/lang/String;I)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v2, p0}, Ldf7/a;->h(Ljava/lang/String;)Ldf7/a;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v2, v1}, Ldf7/a;->d(Ljava/lang/String;)Ldf7/a;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    invoke-virtual {p0}, Ldf7/a;->f()V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public static g(Ljava/lang/String;I)Ldf7/a;
    .locals 3

    .line 38141952
    const-class v0, Ldf7/a;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    const/4 v2, 0x0

    .line 38141957
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Ldf7/a;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    new-instance v0, Ldf7/a$c;

    .line 38141969
    .line 38141970
    invoke-direct {v0, p0, p1}, Ldf7/a$c;-><init>(Ljava/lang/String;I)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;)Ldf7/a;
    .locals 1

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object v0, p0, Ldf7/a;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 16908293
    .line 16908294
    :cond_0
    return-object p0
.end method

.method public c(Lkbg/o0;)Ldf7/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldf7/a;->e:Lkbg/o0;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ldf7/a;
    .locals 3

    .line 16908288
    const-class v0, Ldf7/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ldf7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908306
    .line 16908307
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908308
    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 16908311
    .line 16908312
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    const-string v2, "enableTunaTabNewStyle"

    .line 16908321
    .line 16908322
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    const-string v0, "1"

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    const-string v0, "0"

    .line 16908332
    .line 16908333
    :goto_0
    const-string v1, "is_new_tab_ui"

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v0, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908339
    .line 16908340
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908341
    .line 16908342
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908347
    .line 16908348
    :goto_1
    return-object p0
.end method

.method public e(Ljava/util/Map;)Ldf7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ldf7/a;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldf7/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ldf7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    :try_start_0
    iget-object v0, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908306
    .line 16908307
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908308
    .line 16908309
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :catch_0
    move-exception p1

    .line 16908317
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    :goto_0
    return-object p0
.end method

.method public f()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldf7/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1
    .line 2
    iget-object v1, p0, Ldf7/a;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 3
    .line 4
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 5
    .line 6
    iget-object v1, p0, Ldf7/a;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessProfilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;

    .line 9
    .line 10
    return-void
.end method

.method public h(Ljava/lang/String;)Ldf7/a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Ldf7/a;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessProfilePackage;->visitedUserId:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-object p0
.end method
