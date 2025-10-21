.class public final enum Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$7;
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
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$7;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isAccountCanceled()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    return p1
.end method
