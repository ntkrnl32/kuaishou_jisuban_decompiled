.class public Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5f69b2e3bbc31f4aL


# instance fields
.field public mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "roleHeadUrls"
    .end annotation
.end field

.field public mRoleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "roleName"
    .end annotation
.end field

.field public mRoleType:I
    .annotation runtime Lxs/c;
        value = "roleType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "RoleInfo{mRoleType="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const-string v1, ", mRoleName=\'"

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 131108
    .line 131109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    const/16 v1, 0x27

    .line 131113
    .line 131114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    const-string v1, ", mHeadUrls="

    .line 131118
    .line 131119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131123
    .line 131124
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v1

    .line 131128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131129
    .line 131130
    .line 131131
    const/16 v1, 0x7d

    .line 131132
    .line 131133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    return-object v0
.end method
