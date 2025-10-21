.class public Ljai/a7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    return p0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;I)Z
    .locals 3

    .line 34209792
    const-class v0, Ljai/a7;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x6

    .line 34209813
    if-ne p1, v0, :cond_1

    .line 34209814
    .line 34209815
    const/4 p0, 0x0

    .line 34209816
    return p0

    .line 34209817
    :cond_1
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p0

    .line 34209821
    return p0
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3

    .line 34209792
    const-class v0, Ljai/a7;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-static {p0, p1}, Ljai/a7;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p0

    .line 34209822
    if-eqz p0, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const/4 p0, 0x0

    .line 34209826
    goto :goto_1

    .line 34209827
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34209828
    :goto_1
    return p0
.end method

.method public static d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3

    .line 34209792
    const-class v0, Ljai/a7;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isAccountCanceled()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p0

    .line 34209822
    if-nez p0, :cond_2

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    iget-object p0, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209827
    .line 34209828
    if-eqz p0, :cond_1

    .line 34209829
    .line 34209830
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 34209831
    .line 34209832
    if-eqz p0, :cond_1

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    const/4 p0, 0x0

    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34209838
    :goto_1
    return p0
.end method

.method public static e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3

    .line 34209792
    const-class v0, Ljai/a7;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isAccountCanceled()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p0

    .line 34209822
    if-nez p0, :cond_2

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    iget-boolean p0, p1, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 34209827
    .line 34209828
    if-nez p0, :cond_2

    .line 34209829
    .line 34209830
    iget-boolean p0, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 34209831
    .line 34209832
    if-nez p0, :cond_2

    .line 34209833
    .line 34209834
    iget-object p0, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209835
    .line 34209836
    if-eqz p0, :cond_1

    .line 34209837
    .line 34209838
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 34209839
    .line 34209840
    if-eqz p0, :cond_1

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    const/4 p0, 0x0

    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34209846
    :goto_1
    return p0
.end method

.method public static f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3

    .line 34209792
    const-class v0, Ljai/a7;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209823
    .line 34209824
    if-ne v0, v1, :cond_2

    .line 34209825
    .line 34209826
    :cond_1
    invoke-static {p0, p1}, Ljai/a7;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p0

    .line 34209830
    if-eqz p0, :cond_3

    .line 34209831
    .line 34209832
    :cond_2
    const/4 p0, 0x1

    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_3
    const/4 p0, 0x0

    .line 34209835
    :goto_0
    return p0
.end method

.method public static g(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljai/a7;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isAccountCanceled()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    if-eqz p0, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p0, 0x0

    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908324
    :goto_1
    return p0
.end method
