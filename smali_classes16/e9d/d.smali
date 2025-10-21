.class public final synthetic Le9d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9d/d;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Le9d/d;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "47"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v4, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v2, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    move-object v4, v2

    .line 262177
    :goto_0
    return-object v4
.end method
