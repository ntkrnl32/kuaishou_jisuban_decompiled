.class public Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreConnectHostInfo"
.end annotation


# instance fields
.field public mFirstUseTimeStamp:J

.field public mHost:Ljava/lang/String;

.field public mProxyResolveEndTimeStamp:J

.field public mResolvedByProxy:Z

.field public mResolvedTimeStamp:J

.field public mTimeStamp:J

.field public mUseCount:I

.field public mUsingExistedConnect:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIJJZZ)V
    .locals 0

    .line 136314880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314881
    .line 136314882
    .line 136314883
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mHost:Ljava/lang/String;

    .line 136314884
    .line 136314885
    iput-wide p2, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mTimeStamp:J

    .line 136314886
    .line 136314887
    iput-wide p4, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mFirstUseTimeStamp:J

    .line 136314888
    .line 136314889
    iput p6, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUseCount:I

    .line 136314890
    .line 136314891
    iput-wide p7, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mProxyResolveEndTimeStamp:J

    .line 136314892
    .line 136314893
    iput-wide p9, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedTimeStamp:J

    .line 136314894
    .line 136314895
    iput-boolean p11, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedByProxy:Z

    .line 136314896
    .line 136314897
    iput-boolean p12, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUsingExistedConnect:Z

    .line 136314898
    .line 136314899
    return-void
.end method


# virtual methods
.method public getFirstUseTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mFirstUseTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProxyResolveEndTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mProxyResolveEndTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getResolvedByProxy()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedByProxy:Z

    .line 1
    .line 2
    return v0
.end method

.method public getResolvedTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mTimeStamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUseCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUseCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getUsingExistedConnect()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUsingExistedConnect:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "host:"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mHost:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", conn time:"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mTimeStamp:J

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ", useCount:"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUseCount:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", mFirstUseTimeStamp:"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mFirstUseTimeStamp:J

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v1, ", proxy resolve end time:"

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mProxyResolveEndTimeStamp:J

    .line 65587
    .line 65588
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v1, ", dns time:"

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    iget-wide v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedTimeStamp:J

    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    const-string v1, ", use proxy:"

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    iget-boolean v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mResolvedByProxy:Z

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const-string v1, ", using exists:"

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    iget-boolean v1, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->mUsingExistedConnect:Z

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    return-object v0
.end method
