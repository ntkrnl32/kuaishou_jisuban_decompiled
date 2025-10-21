.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData$a;

.field public static final serialVersionUID:J = -0x6e27ee2ea49500a8L


# instance fields
.field public living:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "living"
    .end annotation
.end field

.field public online:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "online"
    .end annotation
.end field

.field public userInfo:Lcom/kwai/framework/model/user/User;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData$a;

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/framework/model/user/User;)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    const-class v5, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;

    .line 51249172
    .line 51249173
    const-string v6, "1"

    .line 51249174
    .line 51249175
    move-object v3, p3

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->living:Z

    .line 51249185
    .line 51249186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->online:Z

    .line 51249187
    .line 51249188
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->userInfo:Lcom/kwai/framework/model/user/User;

    .line 51249189
    .line 51249190
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->userInfo:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->living:Z

    .line 524305
    .line 524306
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 524307
    .line 524308
    :goto_0
    if-nez v0, :cond_2

    .line 524309
    .line 524310
    goto :goto_1

    .line 524311
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/SocialAvatarData;->online:Z

    .line 524312
    .line 524313
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 524318
    .line 524319
    :goto_1
    return-void
.end method
