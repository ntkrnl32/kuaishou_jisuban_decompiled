.class public La62/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;
    .locals 3

    .line 16973824
    const-class v0, La62/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-static {p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitButton;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    goto :goto_1

    .line 16973857
    :catch_0
    move-exception p0

    .line 16973858
    goto :goto_0

    .line 16973859
    :catch_1
    move-exception p0

    .line 16973860
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973861
    .line 16973862
    const-string v2, "parseRecruitBottomBarInfoError"

    .line 16973863
    .line 16973864
    invoke-static {v0, v2, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAudienceWidget;
    .locals 3

    .line 16973824
    const-class v0, La62/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAudienceWidget;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-static {p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAudienceWidget;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$LivePlusRecruitAudienceWidget;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    goto :goto_1

    .line 16973857
    :catch_0
    move-exception p0

    .line 16973858
    goto :goto_0

    .line 16973859
    :catch_1
    move-exception p0

    .line 16973860
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973861
    .line 16973862
    const-string v2, "parseRecruitRightPendantInfoError"

    .line 16973863
    .line 16973864
    invoke-static {v0, v2, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitRoomCommonTKSignal;
    .locals 3

    .line 16973824
    const-class v0, La62/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitRoomCommonTKSignal;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-static {p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitRoomCommonTKSignal;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitRoomCommonTKSignal;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    goto :goto_1

    .line 16973857
    :catch_0
    move-exception p0

    .line 16973858
    goto :goto_0

    .line 16973859
    :catch_1
    move-exception p0

    .line 16973860
    :goto_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973861
    .line 16973862
    const-string v2, "parseRecruitRightTKPendantInfoError"

    .line 16973863
    .line 16973864
    invoke-static {v0, v2, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_1
    return-object v1
.end method
