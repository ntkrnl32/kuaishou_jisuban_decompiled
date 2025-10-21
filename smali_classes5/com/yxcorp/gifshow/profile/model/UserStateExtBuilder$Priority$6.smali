.class public final enum Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$6;
.super Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$a;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public checked(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    if-eqz p2, :cond_0

    .line 34209793
    .line 34209794
    iget-object p1, p2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209795
    .line 34209796
    if-eqz p1, :cond_0

    .line 34209797
    .line 34209798
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 34209799
    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    const/4 p1, 0x1

    .line 34209803
    goto :goto_0

    .line 34209804
    :cond_0
    const/4 p1, 0x0

    .line 34209805
    :goto_0
    return p1
.end method
