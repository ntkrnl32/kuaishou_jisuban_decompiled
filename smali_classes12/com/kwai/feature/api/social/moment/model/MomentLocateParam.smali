.class public Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x65bfbe27ed1cd06bL


# instance fields
.field public mCommentId:Ljava/lang/String;

.field public mIsLocated:Z

.field public mIsRefreshed:Z

.field public mMomentId:Ljava/lang/String;

.field public mNotifyIfInvalid:Z

.field public mShowCommentArea:Z

.field public mShowEditor:Z

.field public mShowSelectAnimator:Z

.field public mWaitPageListRefresh:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x1

    .line 33816591
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mShowSelectAnimator:Z

    .line 33816592
    .line 33816593
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mWaitPageListRefresh:Z

    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mMomentId:Ljava/lang/String;

    .line 33816596
    .line 33816597
    iput-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mCommentId:Ljava/lang/String;

    .line 33816598
    .line 33816599
    return-void
.end method

.method public static addToBundle(Landroid/os/Bundle;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)V
    .locals 3
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "jump_to_moment_tab_and_locate"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public static addToIntent(Landroid/content/Intent;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    const-string v0, "jump_to_moment_tab_and_locate"

    .line 33816591
    .line 33816592
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33816593
    .line 33816594
    .line 33816595
    :cond_1
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    return-object p1

    .line 33816595
    :cond_1
    const-string v0, "jump_to_moment_tab_and_locate"

    .line 33816596
    .line 33816597
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    instance-of v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 33816602
    .line 33816603
    if-eqz v0, :cond_2

    .line 33816604
    .line 33816605
    check-cast p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 33816606
    .line 33816607
    return-object p0

    .line 33816608
    :cond_2
    return-object p1
.end method

.method public static fromIntent(Landroid/content/Intent;)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const-string v0, "jump_to_moment_tab_and_locate"

    .line 17104913
    .line 17104914
    invoke-static {p0, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    check-cast p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 17104919
    .line 17104920
    return-object p0
.end method

.method public static fromUri(Landroid/net/Uri;)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "momentId"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-string v1, "commentId"

    .line 17235991
    .line 17235992
    invoke-static {p0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-string v2, "showEditor"

    .line 17235997
    .line 17235998
    invoke-static {p0, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0

    .line 17236010
    new-instance v2, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 17236011
    .line 17236012
    invoke-direct {v2, v0, v1}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-boolean p0, v2, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mShowEditor:Z

    .line 17236016
    .line 17236017
    return-object v2
.end method


# virtual methods
.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mCommentId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMomentId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mMomentId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isLocated()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mIsLocated:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isNotifyIfInvalid()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mNotifyIfInvalid:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isRefreshed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mIsRefreshed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setLocated(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mIsLocated:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMomentId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mMomentId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNotifyIfInvalid(Z)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mNotifyIfInvalid:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setRefreshed(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mIsRefreshed:Z

    .line 16973825
    .line 16973826
    return-void
.end method
