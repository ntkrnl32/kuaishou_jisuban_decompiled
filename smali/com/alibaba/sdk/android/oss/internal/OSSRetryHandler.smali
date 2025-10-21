.class public Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public maxRetryCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x2

    .line 17235972
    iput v0, p0, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;->maxRetryCount:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;->setMaxRetryCount(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public setMaxRetryCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;->maxRetryCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public shouldRetry(Ljava/lang/Exception;I)Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;
    .locals 1

    .line 37879808
    iget v0, p0, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler;->maxRetryCount:I

    .line 37879809
    .line 37879810
    if-lt p2, v0, :cond_0

    .line 37879811
    .line 37879812
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldNotRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879813
    .line 37879814
    return-object p1

    .line 37879815
    :cond_0
    instance-of p2, p1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 37879816
    .line 37879817
    if-eqz p2, :cond_5

    .line 37879818
    .line 37879819
    move-object p2, p1

    .line 37879820
    check-cast p2, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 37879821
    .line 37879822
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/ClientException;->isCanceledException()Ljava/lang/Boolean;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object p2

    .line 37879826
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879827
    .line 37879828
    .line 37879829
    move-result p2

    .line 37879830
    if-eqz p2, :cond_1

    .line 37879831
    .line 37879832
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldNotRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879833
    .line 37879834
    return-object p1

    .line 37879835
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object p2

    .line 37879839
    check-cast p2, Ljava/lang/Exception;

    .line 37879840
    .line 37879841
    instance-of v0, p2, Ljava/io/InterruptedIOException;

    .line 37879842
    .line 37879843
    if-eqz v0, :cond_2

    .line 37879844
    .line 37879845
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 37879846
    .line 37879847
    if-nez v0, :cond_2

    .line 37879848
    .line 37879849
    const-string p1, "[shouldRetry] - is interrupted!"

    .line 37879850
    .line 37879851
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;)V

    .line 37879852
    .line 37879853
    .line 37879854
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldNotRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879855
    .line 37879856
    return-object p1

    .line 37879857
    :cond_2
    instance-of p2, p2, Ljava/lang/IllegalArgumentException;

    .line 37879858
    .line 37879859
    if-eqz p2, :cond_3

    .line 37879860
    .line 37879861
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldNotRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879862
    .line 37879863
    return-object p1

    .line 37879864
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879865
    .line 37879866
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879867
    .line 37879868
    .line 37879869
    const-string v0, "shouldRetry - "

    .line 37879870
    .line 37879871
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object v0

    .line 37879878
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object p2

    .line 37879885
    invoke-static {p2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 37879886
    .line 37879887
    .line 37879888
    sget p2, Lhjd/b;->a:I

    .line 37879889
    .line 37879890
    if-eqz p2, :cond_4

    .line 37879891
    .line 37879892
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object p1

    .line 37879896
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37879897
    .line 37879898
    .line 37879899
    :cond_4
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879900
    .line 37879901
    return-object p1

    .line 37879902
    :cond_5
    instance-of p2, p1, Lcom/alibaba/sdk/android/oss/ServiceException;

    .line 37879903
    .line 37879904
    if-eqz p2, :cond_8

    .line 37879905
    .line 37879906
    check-cast p1, Lcom/alibaba/sdk/android/oss/ServiceException;

    .line 37879907
    .line 37879908
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p2

    .line 37879912
    if-eqz p2, :cond_6

    .line 37879913
    .line 37879914
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object p2

    .line 37879918
    const-string v0, "RequestTimeTooSkewed"

    .line 37879919
    .line 37879920
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879921
    .line 37879922
    .line 37879923
    move-result p2

    .line 37879924
    if-eqz p2, :cond_6

    .line 37879925
    .line 37879926
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldFixedTimeSkewedAndRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879927
    .line 37879928
    return-object p1

    .line 37879929
    :cond_6
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    .line 37879930
    .line 37879931
    .line 37879932
    move-result p1

    .line 37879933
    const/16 p2, 0x1f4

    .line 37879934
    .line 37879935
    if-lt p1, p2, :cond_7

    .line 37879936
    .line 37879937
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879938
    .line 37879939
    return-object p1

    .line 37879940
    :cond_7
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldNotRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879941
    .line 37879942
    return-object p1

    .line 37879943
    :cond_8
    sget-object p1, Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;->OSSRetryTypeShouldNotRetry:Lcom/alibaba/sdk/android/oss/internal/OSSRetryType;

    .line 37879944
    .line 37879945
    return-object p1
.end method

.method public timeInterval(ILcom/alibaba/sdk/android/oss/internal/OSSRetryType;)J
    .locals 2

    .line 38600704
    sget-object v0, Lcom/alibaba/sdk/android/oss/internal/OSSRetryHandler$1;->$SwitchMap$com$alibaba$sdk$android$oss$internal$OSSRetryType:[I

    .line 38600705
    .line 38600706
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result p2

    .line 38600710
    aget p2, v0, p2

    .line 38600711
    .line 38600712
    const/4 v0, 0x1

    .line 38600713
    if-eq p2, v0, :cond_0

    .line 38600714
    .line 38600715
    const-wide/16 p1, 0x0

    .line 38600716
    .line 38600717
    return-wide p1

    .line 38600718
    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 38600719
    .line 38600720
    int-to-double p1, p1

    .line 38600721
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 38600722
    .line 38600723
    .line 38600724
    move-result-wide p1

    .line 38600725
    double-to-long p1, p1

    .line 38600726
    const-wide/16 v0, 0xc8

    .line 38600727
    .line 38600728
    mul-long p1, p1, v0

    .line 38600729
    .line 38600730
    return-wide p1
.end method
