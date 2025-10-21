.class public Lu62/a;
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

.method public static a(Ljava/util/List;)Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;)",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lu62/a;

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
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_1
    return-object v1
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lu62/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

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
    invoke-static {p0}, Lu62/a;->a(Ljava/util/List;)Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p0

    .line 34013208
    invoke-static {p1}, Lu62/a;->a(Ljava/util/List;)Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    invoke-static {p0}, Lu62/a;->c(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p0

    .line 34013216
    invoke-static {p1}, Lu62/a;->c(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result p1

    .line 34013220
    if-eq p0, p1, :cond_1

    .line 34013221
    .line 34013222
    const/4 p0, 0x1

    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_1
    const/4 p0, 0x0

    .line 34013225
    :goto_0
    return p0
.end method

.method public static c(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;)Z
    .locals 0

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    iget p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p0, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p0, 0x0

    .line 16908297
    :goto_0
    return p0
.end method

.method public static d(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lu62/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lu62/a;->a(Ljava/util/List;)Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-static {p0}, Lu62/a;->c(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    return p0
.end method

.method public static e(Lcom/kwai/framework/model/user/UserInfo;)Z
    .locals 3

    .line 16973824
    const-class v0, Lu62/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-static {p0}, Lu62/a;->d(Ljava/util/List;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    const/4 p0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p0, 0x0

    .line 16973861
    :goto_0
    return p0
.end method

.method public static f(Lcom/kwai/framework/model/user/UserInfo;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lu62/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34013200
    .line 34013201
    if-nez v0, :cond_2

    .line 34013202
    .line 34013203
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34013204
    .line 34013205
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34013209
    .line 34013210
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34013211
    .line 34013212
    iput-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 34013213
    .line 34013214
    invoke-static {p1}, Lu62/a;->a(Ljava/util/List;)Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v0

    .line 34013218
    if-eqz v0, :cond_3

    .line 34013219
    .line 34013220
    invoke-static {p1}, Lu62/a;->d(Ljava/util/List;)Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    if-eqz p1, :cond_3

    .line 34013225
    .line 34013226
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 34013227
    .line 34013228
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 34013229
    .line 34013230
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34013231
    .line 34013232
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34013233
    .line 34013234
    :cond_3
    return-void
.end method
