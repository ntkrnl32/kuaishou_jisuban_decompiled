.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$b;
.super Ljai/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->u:Lcom/kwai/framework/model/user/User;

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->Ke(Lcom/kwai/framework/model/user/User;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 524304
    .line 524305
    const/4 v1, 0x1

    .line 524306
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->Je(Z)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "user_favorite"

    return-object v0
.end method
