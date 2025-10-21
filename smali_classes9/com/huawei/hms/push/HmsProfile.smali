.class public Lcom/huawei/hms/push/HmsProfile;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput-object v0, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 17235973
    .line 17235974
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object p1, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 17235978
    .line 17235979
    new-instance v1, Lcom/huawei/hms/api/Api;

    .line 17235980
    .line 17235981
    const-string v2, "HuaweiPush.API"

    .line 17235982
    .line 17235983
    invoke-direct {v1, v2}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    instance-of v2, p1, Landroid/app/Activity;

    .line 17235987
    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    new-instance v2, Lcom/huawei/hms/common/HuaweiApi;

    .line 17235991
    .line 17235992
    check-cast p1, Landroid/app/Activity;

    .line 17235993
    .line 17235994
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v2, p0, Lcom/huawei/hms/push/HmsProfile;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    new-instance v2, Lcom/huawei/hms/common/HuaweiApi;

    .line 17236006
    .line 17236007
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object v2, p0, Lcom/huawei/hms/push/HmsProfile;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236016
    .line 17236017
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/push/HmsProfile;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236018
    .line 17236019
    const v0, 0x3a5d7ac

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "client/project_id"

    .line 22020101
    .line 22020102
    invoke-interface {p0, v0}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsProfile;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/huawei/hms/push/HmsProfile;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/huawei/hms/push/HmsProfile;-><init>(Landroid/content/Context;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;ILjava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0}, Lcom/huawei/hms/push/HmsProfile;->isSupportProfile()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-nez v0, :cond_0

    .line 67698693
    .line 67698694
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 67698695
    .line 67698696
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 67698697
    .line 67698698
    .line 67698699
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698700
    .line 67698701
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object p2

    .line 67698705
    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p1

    .line 67698712
    return-object p1

    .line 67698713
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698714
    .line 67698715
    .line 67698716
    move-result v0

    .line 67698717
    if-nez v0, :cond_2

    .line 67698718
    .line 67698719
    iget-object v0, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 67698720
    .line 67698721
    invoke-static {v0}, Lcom/huawei/hms/push/HmsProfile;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object v0

    .line 67698725
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698726
    .line 67698727
    .line 67698728
    move-result v1

    .line 67698729
    if-eqz v1, :cond_1

    .line 67698730
    .line 67698731
    const-string p1, "HmsProfile"

    .line 67698732
    .line 67698733
    const-string p2, "agc connect services config missing project id."

    .line 67698734
    .line 67698735
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698736
    .line 67698737
    .line 67698738
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 67698739
    .line 67698740
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 67698741
    .line 67698742
    .line 67698743
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_MISSING_PROJECT_ID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698744
    .line 67698745
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p2

    .line 67698749
    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698750
    .line 67698751
    .line 67698752
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p1

    .line 67698756
    return-object p1

    .line 67698757
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698758
    .line 67698759
    .line 67698760
    move-result v0

    .line 67698761
    if-eqz v0, :cond_2

    .line 67698762
    .line 67698763
    const-string p2, ""

    .line 67698764
    .line 67698765
    :cond_2
    new-instance v0, Lcom/huawei/hms/support/api/entity/push/ProfileReq;

    .line 67698766
    .line 67698767
    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/push/ProfileReq;-><init>()V

    .line 67698768
    .line 67698769
    .line 67698770
    if-nez p1, :cond_3

    .line 67698771
    .line 67698772
    const/4 p1, 0x0

    .line 67698773
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/entity/push/ProfileReq;->setOperation(I)V

    .line 67698774
    .line 67698775
    .line 67698776
    invoke-virtual {v0, p3}, Lcom/huawei/hms/support/api/entity/push/ProfileReq;->setType(I)V

    .line 67698777
    .line 67698778
    .line 67698779
    goto :goto_0

    .line 67698780
    :cond_3
    const/4 p1, 0x1

    .line 67698781
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/entity/push/ProfileReq;->setOperation(I)V

    .line 67698782
    .line 67698783
    .line 67698784
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 67698785
    .line 67698786
    const-string p3, "push.profile"

    .line 67698787
    .line 67698788
    invoke-static {p1, p3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-object p1

    .line 67698792
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/huawei/hms/support/api/entity/push/ProfileReq;->setSubjectId(Ljava/lang/String;)V

    .line 67698793
    .line 67698794
    .line 67698795
    invoke-static {p4}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->sha256Encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 67698796
    .line 67698797
    .line 67698798
    move-result-object p2

    .line 67698799
    invoke-virtual {v0, p2}, Lcom/huawei/hms/support/api/entity/push/ProfileReq;->setProfileId(Ljava/lang/String;)V

    .line 67698800
    .line 67698801
    .line 67698802
    iget-object p2, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 67698803
    .line 67698804
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698805
    .line 67698806
    .line 67698807
    move-result-object p2

    .line 67698808
    invoke-virtual {v0, p2}, Lcom/huawei/hms/support/api/entity/push/ProfileReq;->setPkgName(Ljava/lang/String;)V

    .line 67698809
    .line 67698810
    .line 67698811
    iget-object p2, p0, Lcom/huawei/hms/push/HmsProfile;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 67698812
    .line 67698813
    new-instance p4, Lcom/huawei/hms/push/task/ProfileTask;

    .line 67698814
    .line 67698815
    invoke-static {v0}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 67698816
    .line 67698817
    .line 67698818
    move-result-object v0

    .line 67698819
    invoke-direct {p4, p3, v0, p1}, Lcom/huawei/hms/push/task/ProfileTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698820
    .line 67698821
    .line 67698822
    invoke-virtual {p2, p4}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 67698823
    .line 67698824
    .line 67698825
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698826
    return-object p1

    .line 67698827
    :catch_0
    move-exception p2

    .line 67698828
    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 67698829
    .line 67698830
    .line 67698831
    move-result-object p4

    .line 67698832
    instance-of p4, p4, Lcom/huawei/hms/common/ApiException;

    .line 67698833
    .line 67698834
    if-eqz p4, :cond_4

    .line 67698835
    .line 67698836
    new-instance p4, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 67698837
    .line 67698838
    invoke-direct {p4}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 67698839
    .line 67698840
    .line 67698841
    invoke-virtual {p2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 67698842
    .line 67698843
    .line 67698844
    move-result-object p2

    .line 67698845
    check-cast p2, Lcom/huawei/hms/common/ApiException;

    .line 67698846
    .line 67698847
    invoke-virtual {p4, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698848
    .line 67698849
    .line 67698850
    iget-object v0, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 67698851
    .line 67698852
    invoke-virtual {p2}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 67698853
    .line 67698854
    .line 67698855
    move-result p2

    .line 67698856
    invoke-static {v0, p3, p1, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67698857
    .line 67698858
    .line 67698859
    invoke-virtual {p4}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 67698860
    .line 67698861
    .line 67698862
    move-result-object p1

    .line 67698863
    return-object p1

    .line 67698864
    :cond_4
    new-instance p2, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 67698865
    .line 67698866
    invoke-direct {p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 67698867
    .line 67698868
    .line 67698869
    iget-object p4, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 67698870
    .line 67698871
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 67698872
    .line 67698873
    invoke-static {p4, p3, p1, v0}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 67698874
    .line 67698875
    .line 67698876
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 67698877
    .line 67698878
    .line 67698879
    move-result-object p1

    .line 67698880
    invoke-virtual {p2, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 67698881
    .line 67698882
    .line 67698883
    invoke-virtual {p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 67698884
    .line 67698885
    .line 67698886
    move-result-object p1

    .line 67698887
    return-object p1
.end method

.method public addProfile(ILjava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 33619968
    const-string v0, ""

    .line 33619969
    .line 33619970
    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hms/push/HmsProfile;->addProfile(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public addProfile(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-string v0, "HmsProfile"

    .line 51249153
    .line 51249154
    const/4 v1, 0x1

    .line 51249155
    if-eq p2, v1, :cond_0

    .line 51249156
    .line 51249157
    const/4 v1, 0x2

    .line 51249158
    if-eq p2, v1, :cond_0

    .line 51249159
    .line 51249160
    const-string p1, "add profile type undefined."

    .line 51249161
    .line 51249162
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249163
    .line 51249164
    .line 51249165
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 51249166
    .line 51249167
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 51249168
    .line 51249169
    .line 51249170
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_PUSH_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 51249171
    .line 51249172
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p2

    .line 51249176
    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    return-object p1

    .line 51249184
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v1

    .line 51249188
    if-eqz v1, :cond_1

    .line 51249189
    .line 51249190
    const-string p1, "add profile params is empty."

    .line 51249191
    .line 51249192
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 51249196
    .line 51249197
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 51249198
    .line 51249199
    .line 51249200
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_PUSH_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 51249201
    .line 51249202
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p2

    .line 51249206
    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p1

    .line 51249213
    return-object p1

    .line 51249214
    :cond_1
    const/4 v0, 0x0

    .line 51249215
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/huawei/hms/push/HmsProfile;->a(ILjava/lang/String;ILjava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p1

    .line 51249219
    return-object p1
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 4

    .line 22020096
    invoke-static {p1}, Lcom/huawei/hms/push/d;->b(Landroid/content/Context;)J

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-wide v0

    .line 22020100
    const-wide/32 v2, 0x68e7cf8

    .line 22020101
    .line 22020102
    .line 22020103
    cmp-long p1, v0, v2

    .line 22020104
    .line 22020105
    if-ltz p1, :cond_0

    .line 22020106
    .line 22020107
    const/4 p1, 0x1

    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    const/4 p1, 0x0

    .line 22020110
    :goto_0
    return p1
.end method

.method public deleteProfile(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 22020096
    const-string v0, ""

    .line 22020097
    .line 22020098
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/push/HmsProfile;->deleteProfile(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public deleteProfile(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    const-string p1, "HmsProfile"

    .line 33685511
    .line 33685512
    const-string p2, "del profile params is empty."

    .line 33685513
    .line 33685514
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 33685518
    .line 33685519
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_PUSH_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    return-object p1

    .line 33685536
    :cond_0
    const/4 v0, 0x1

    .line 33685537
    const/4 v1, -0x1

    .line 33685538
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/huawei/hms/push/HmsProfile;->a(ILjava/lang/String;ILjava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    return-object p1
.end method

.method public isSupportProfile()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/push/d;->d(Landroid/content/Context;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    invoke-static {}, Lcom/huawei/hms/push/d;->c()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    const-string v2, "HmsProfile"

    .line 262158
    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    const-string v0, "current EMUI version below 9.1, not support profile operation."

    .line 262162
    .line 262163
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return v1

    .line 262167
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/push/HmsProfile;->a:Landroid/content/Context;

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsProfile;->b(Landroid/content/Context;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const-string v0, "current HwPushService.apk version below 11.0.1.400,please upgrade your HwPushService.apk version."

    .line 262176
    .line 262177
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    return v1

    .line 262181
    :cond_1
    const/4 v0, 0x1

    .line 262182
    return v0
.end method
