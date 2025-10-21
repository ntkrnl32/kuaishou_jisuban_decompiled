.class public Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApplyUser"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x53430b699f0920f0L


# instance fields
.field public mApplyReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "applyReason"
    .end annotation
.end field

.field public mApplyUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field

.field public mApplyWaitTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "applyWaitTime"
    .end annotation
.end field

.field public mDisplayKsCoin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayKsCoin"
    .end annotation
.end field

.field public transient mIsAlreadyShow:Z

.field public mIsFan:Z
    .annotation runtime Lxs/c;
        value = "isFan"
    .end annotation
.end field

.field public mIsFansGroupMember:Z
    .annotation runtime Lxs/c;
        value = "isFansGroupMember"
    .end annotation
.end field

.field public mIsFriend:Z
    .annotation runtime Lxs/c;
        value = "isFriend"
    .end annotation
.end field

.field public mIsGuestSupportMultiChat:Z
    .annotation runtime Lxs/c;
        value = "isGuestSupportMultiChat"
    .end annotation
.end field

.field public mKsCoin:I
    .annotation runtime Lxs/c;
        value = "ksCoin"
    .end annotation
.end field

.field public mMonthlyChatCount:I
    .annotation runtime Lxs/c;
        value = "monthlyChatCount"
    .end annotation
.end field

.field public mediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field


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

.method public static isSameUser(Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    if-eqz p0, :cond_2

    .line 34013205
    .line 34013206
    if-nez p1, :cond_1

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->getApplyUserId()Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p0

    .line 34013213
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->getApplyUserId()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p0

    .line 34013221
    return p0

    .line 34013222
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34013223
    return p0
.end method


# virtual methods
.method public getApplyUserId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mApplyUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public isContentEquals(Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mIsFriend:Z

    .line 16973848
    .line 16973849
    iget-boolean v2, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mIsFriend:Z

    .line 16973850
    .line 16973851
    if-ne v1, v2, :cond_2

    .line 16973852
    .line 16973853
    iget v1, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mKsCoin:I

    .line 16973854
    .line 16973855
    iget v2, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mKsCoin:I

    .line 16973856
    .line 16973857
    if-ne v1, v2, :cond_2

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mDisplayKsCoin:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-object v2, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mDisplayKsCoin:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mApplyUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    iget-object v1, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mApplyUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->getApplyUserId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {p1}, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->getApplyUserId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    const/4 v0, 0x1

    .line 16973892
    :cond_2
    return v0
.end method

.method public sync(Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;)V
    .locals 1
    .param p1    # Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget-boolean v0, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mIsFriend:Z

    .line 16908289
    .line 16908290
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mIsFriend:Z

    .line 16908291
    .line 16908292
    iget v0, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mKsCoin:I

    .line 16908293
    .line 16908294
    iput v0, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mKsCoin:I

    .line 16908295
    .line 16908296
    iget-object v0, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mDisplayKsCoin:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iput-object v0, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mDisplayKsCoin:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iget-object p1, p1, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mApplyUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;->mApplyUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908303
    .line 16908304
    return-void
.end method
