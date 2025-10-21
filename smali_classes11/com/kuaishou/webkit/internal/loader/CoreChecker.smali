.class public Lcom/kuaishou/webkit/internal/loader/CoreChecker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;
    }
.end annotation


# static fields
.field public static sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;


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

.method public static checkCore(Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    .locals 3

    .line 16908288
    const-string v0, "CoreChecker"

    .line 16908289
    .line 16908290
    const-string v1, "checkCore begin."

    .line 16908291
    .line 16908292
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->setCustomEventDelegate()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->disableVersionLock()V

    .line 16908303
    .line 16908304
    .line 16908305
    new-instance v2, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;

    .line 16908306
    .line 16908307
    invoke-direct {v2, v1, p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;-><init>(Landroid/app/Application;Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v1, v2}, Lcom/kuaishou/webkit/extension/KwSdk;->init(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/ReflectHelper;->needsUnseal()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p0

    .line 16908317
    if-eqz p0, :cond_0

    .line 16908318
    .line 16908319
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ReflectHelper;->unseal(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    .line 16908321
    .line 16908322
    :catch_0
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad()V

    .line 16908323
    .line 16908324
    .line 16908325
    const-string p0, "checkCore end."

    .line 16908326
    .line 16908327
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public static checkCore(ZLcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    .locals 3

    .line 33947648
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    .line 33947649
    .line 33947650
    .line 33947651
    const/4 p0, 0x0

    .line 33947652
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->checkCore(Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947653
    .line 33947654
    .line 33947655
    :goto_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    .line 33947656
    .line 33947657
    .line 33947658
    goto :goto_1

    .line 33947659
    :catchall_0
    move-exception v0

    .line 33947660
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->restoreCustomEventDelegate()V

    .line 33947661
    .line 33947662
    .line 33947663
    sget v1, Lhjd/b;->a:I

    .line 33947664
    .line 33947665
    if-eqz v1, :cond_0

    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v2, "check_exp:"

    .line 33947676
    .line 33947677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-interface {p1, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :goto_1
    return-void

    .line 33947700
    :catchall_1
    move-exception p1

    .line 33947701
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    .line 33947702
    .line 33947703
    .line 33947704
    throw p1
.end method

.method public static genCountKey(Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Ljava/lang/String;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-nez v0, :cond_1

    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908297
    .line 16908298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p0

    .line 16908310
    if-eqz p0, :cond_0

    .line 16908311
    .line 16908312
    const-string p0, "_arm64"

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    const-string p0, "_arm32"

    .line 16908316
    .line 16908317
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    const-string p0, ""

    .line 16908326
    .line 16908327
    :goto_1
    return-object p0
.end method

.method public static getCheckCount(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)I
    .locals 0

    .line 38010880
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getFlagsFile(Ljava/io/File;)Ljava/io/File;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->genCountKey(Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Ljava/lang/String;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p1

    .line 38010888
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->readCheckCount(Ljava/io/File;Ljava/lang/String;)I

    .line 38010889
    .line 38010890
    .line 38010891
    move-result p0

    .line 38010892
    return p0
.end method

.method public static getFlagsFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    const-string v1, "core_checker_flags.ini"

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-object v0
.end method

.method public static increaseCheckCount(Ljava/io/File;)V
    .locals 2

    .line 16908288
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getFlagsFile(Ljava/io/File;)Ljava/io/File;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->genCountKey(Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->readCheckCount(Ljava/io/File;Ljava/lang/String;)I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    add-int/lit8 v1, v1, 0x1

    .line 16908305
    .line 16908306
    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->writeCheckCount(Ljava/io/File;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908307
    .line 16908308
    .line 16908309
    :catch_0
    return-void
.end method

.method public static isSupport(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z
    .locals 0

    .line 38010880
    :try_start_0
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getCheckCount(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38010884
    const/4 p1, 0x3

    .line 38010885
    if-lt p0, p1, :cond_0

    .line 38010886
    .line 38010887
    const/4 p0, 0x0

    .line 38010888
    return p0

    .line 38010889
    :catch_0
    :cond_0
    const/4 p0, 0x1

    .line 38010890
    return p0
.end method

.method public static readCheckCount(Ljava/io/File;Ljava/lang/String;)I
    .locals 3

    .line 33947648
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    const/4 v1, 0x0

    .line 33947653
    if-eqz v0, :cond_5

    .line 33947654
    .line 33947655
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    goto :goto_2

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 33947664
    .line 33947665
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33947666
    .line 33947667
    .line 33947668
    :try_start_1
    new-instance p0, Ljava/util/Properties;

    .line 33947669
    .line 33947670
    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p0

    .line 33947680
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p1

    .line 33947684
    if-nez p1, :cond_1

    .line 33947685
    .line 33947686
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947694
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947695
    .line 33947696
    .line 33947697
    :catchall_0
    return p0

    .line 33947698
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :catchall_1
    move-exception p0

    .line 33947703
    move-object v0, v2

    .line 33947704
    goto :goto_0

    .line 33947705
    :catchall_2
    move-exception p0

    .line 33947706
    :goto_0
    :try_start_4
    sget p1, Lhjd/b;->a:I

    .line 33947707
    .line 33947708
    if-eqz p1, :cond_2

    .line 33947709
    .line 33947710
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_2
    if-eqz v0, :cond_3

    .line 33947714
    .line 33947715
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 33947716
    .line 33947717
    .line 33947718
    :catchall_3
    :cond_3
    :goto_1
    return v1

    .line 33947719
    :catchall_4
    move-exception p0

    .line 33947720
    if-eqz v0, :cond_4

    .line 33947721
    .line 33947722
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 33947723
    .line 33947724
    .line 33947725
    :catchall_5
    :cond_4
    throw p0

    .line 33947726
    :cond_5
    :goto_2
    return v1
.end method

.method public static resetCheckCount(Ljava/io/File;)V
    .locals 0

    .line 16908288
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->getFlagsFile(Ljava/io/File;)Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908293
    .line 16908294
    .line 16908295
    :catch_0
    return-void
.end method

.method public static restoreCustomEventDelegate()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/EventReporter;->setDelegate(Lcom/kuaishou/webkit/internal/EventReporter$Delegate;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setCustomEventDelegate()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/EventReporter;->getDelegate()Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->sOriginalEventDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 5
    .line 6
    new-instance v0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$2;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$2;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/EventReporter;->setDelegate(Lcom/kuaishou/webkit/internal/EventReporter$Delegate;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static writeCheckCount(Ljava/io/File;Ljava/lang/String;I)Z
    .locals 2

    .line 51118080
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118081
    .line 51118082
    .line 51118083
    move-result v0

    .line 51118084
    const/4 v1, 0x0

    .line 51118085
    if-eqz v0, :cond_0

    .line 51118086
    .line 51118087
    return v1

    .line 51118088
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 51118089
    .line 51118090
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51118091
    .line 51118092
    .line 51118093
    :try_start_1
    new-instance p0, Ljava/util/Properties;

    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p2

    .line 51118102
    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    const/4 p1, 0x0

    .line 51118106
    invoke-virtual {p0, v0, p1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118113
    .line 51118114
    .line 51118115
    const/4 p0, 0x1

    .line 51118116
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51118117
    .line 51118118
    .line 51118119
    return p0

    .line 51118120
    :catchall_0
    move-exception p0

    .line 51118121
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51118122
    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :catchall_1
    move-exception p1

    .line 51118126
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51118130
    :catchall_2
    move-exception p0

    .line 51118131
    sget p1, Lhjd/b;->a:I

    .line 51118132
    .line 51118133
    if-eqz p1, :cond_1

    .line 51118134
    .line 51118135
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51118136
    .line 51118137
    .line 51118138
    :cond_1
    return v1
.end method
