.class public Lcom/kwai/video/aemonplayer/AemonHotfix;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static sEnableHotfix:Z = false

.field public static final sInstallModeBuiltIn:I = 0x0

.field public static final sInstallModeHotfix:I = 0x1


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

.method public static CreateAemonJni(I)Lcom/kwai/video/aemonplayer/AemonJNI;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    if-eq p0, v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance p0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170454
    .line 17170455
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object p0

    .line 17170459
    :cond_1
    new-instance p0, Lcom/kwai/video/aemonplayer/AemonJNIHotfix;

    .line 17170460
    .line 17170461
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNIHotfix;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    return-object p0

    .line 17170465
    :cond_2
    new-instance p0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170466
    .line 17170467
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object p0
.end method

.method public static CreateJavaAttrListJNI(I)Lcom/kwai/video/aemonplayer/JavaAttrListJNI;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    if-eq p0, v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance p0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 17170454
    .line 17170455
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object p0

    .line 17170459
    :cond_1
    new-instance p0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIHotfix;

    .line 17170460
    .line 17170461
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIHotfix;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    return-object p0

    .line 17170465
    :cond_2
    new-instance p0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 17170466
    .line 17170467
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object p0
.end method

.method public static declared-synchronized __install__()I
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    const/4 v1, 0x0

    .line 720900
    :try_start_0
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Ljava/lang/Number;

    .line 720911
    .line 720912
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720913
    .line 720914
    .line 720915
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720916
    monitor-exit v0

    .line 720917
    return v1

    .line 720918
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kwai/video/aemonplayer/AemonHotfix;->sEnableHotfix:Z

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    const/4 v1, 0x1

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v1, 0x0

    .line 720925
    :goto_0
    const-string v2, "[PlayerLibrary]"

    .line 720926
    .line 720927
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v4, "__install__ ret:"

    .line 720933
    .line 720934
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720945
    .line 720946
    .line 720947
    monitor-exit v0

    .line 720948
    return v1

    .line 720949
    :catchall_0
    move-exception v1

    .line 720950
    monitor-exit v0

    .line 720951
    throw v1
.end method

.method public static declared-synchronized install()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "6"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    monitor-exit v0

    .line 327693
    return-void

    .line 327694
    :cond_0
    :try_start_1
    const-string v1, "[PlayerLibrary]"

    .line 327695
    .line 327696
    const-string v2, "install hotfix"

    .line 327697
    .line 327698
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    sput-boolean v1, Lcom/kwai/video/aemonplayer/AemonHotfix;->sEnableHotfix:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327703
    .line 327704
    monitor-exit v0

    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0

    .line 327708
    throw v1
.end method

.method public static staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    if-eqz p0, :cond_2

    .line 50593812
    .line 50593813
    const/4 v0, 0x1

    .line 50593814
    if-eq p0, v0, :cond_1

    .line 50593815
    .line 50593816
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    return-object p0

    .line 50593821
    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIHotfix;->native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p0

    .line 50593825
    return-object p0

    .line 50593826
    :cond_2
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p0

    .line 50593830
    return-object p0
.end method

.method public static staticCreateJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonHotfix;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lcom/kwai/video/aemonplayer/JavaAttrList;-><init>(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method
