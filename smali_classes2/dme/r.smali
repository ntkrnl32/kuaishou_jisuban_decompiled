.class public final synthetic Ldme/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ldme/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/User;->setMissUStatus(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
