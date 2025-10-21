.class public Lq9i/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public final c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public final d:Lcom/kwai/framework/model/user/UserProfile;

.field public e:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V
    .locals 4

    .line 84606976
    const-class v0, Lq9i/c$a;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x1

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x2

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x3

    .line 84607004
    aput-object p4, v1, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x4

    .line 84607007
    aput-object p5, v1, v2

    .line 84607008
    .line 84607009
    const-string v2, "1"

    .line 84607010
    .line 84607011
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607012
    .line 84607013
    .line 84607014
    move-result v0

    .line 84607015
    if-eqz v0, :cond_0

    .line 84607016
    .line 84607017
    return-void

    .line 84607018
    :cond_0
    iput p1, p0, Lq9i/c$a;->a:I

    .line 84607019
    .line 84607020
    iput-object p2, p0, Lq9i/c$a;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 84607021
    .line 84607022
    iput-object p3, p0, Lq9i/c$a;->f:Ljava/lang/Throwable;

    .line 84607023
    .line 84607024
    iput-object p4, p0, Lq9i/c$a;->b:Ljava/lang/String;

    .line 84607025
    .line 84607026
    if-nez p5, :cond_1

    .line 84607027
    .line 84607028
    sget-object p1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 84607029
    .line 84607030
    iput-object p1, p0, Lq9i/c$a;->e:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 84607031
    .line 84607032
    goto :goto_0

    .line 84607033
    :cond_1
    iput-object p5, p0, Lq9i/c$a;->e:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 84607034
    .line 84607035
    :goto_0
    if-eqz p2, :cond_2

    .line 84607036
    .line 84607037
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 84607038
    .line 84607039
    iput-object p1, p0, Lq9i/c$a;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 84607040
    .line 84607041
    goto :goto_1

    .line 84607042
    :cond_2
    const/4 p1, 0x0

    .line 84607043
    iput-object p1, p0, Lq9i/c$a;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 84607044
    .line 84607045
    :goto_1
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)Lq9i/c$a;
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lq9i/c$a;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "4"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lq9i/c$a;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lq9i/c$a;

    .line 51249172
    .line 51249173
    const/4 v2, 0x2

    .line 51249174
    const/4 v4, 0x0

    .line 51249175
    move-object v1, v0

    .line 51249176
    move-object v3, p0

    .line 51249177
    move-object v5, p1

    .line 51249178
    move-object v6, p2

    .line 51249179
    invoke-direct/range {v1 .. v6}, Lq9i/c$a;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-object v0
.end method
