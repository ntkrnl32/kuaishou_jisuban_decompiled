.class public final Lo8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;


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


# virtual methods
.method public a(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;
    .locals 6

    .line 51249152
    const-class v0, Lo8i/c;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, p3, :cond_0

    .line 51249167
    .line 51249168
    check-cast p2, Lq7i/b;

    .line 51249169
    .line 51249170
    return-object p2

    .line 51249171
    :cond_0
    const-string p2, "profile"

    .line 51249172
    .line 51249173
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p1}, Lm8i/c;->d(Lcom/kwai/framework/model/user/UserProfile;)Lq7i/b;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    return-object p1
.end method

.method public getPriority()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_IMAGE:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 65537
    .line 65538
    return-object v0
.end method
