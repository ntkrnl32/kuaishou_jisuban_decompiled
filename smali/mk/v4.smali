.class public final synthetic Lmk/v4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/v4;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/v4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;

    iput-object p3, p0, Lmk/v4;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 21889024
    iget-object v0, p0, Lmk/v4;->b:Landroid/app/Activity;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lmk/v4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;

    .line 21889027
    .line 21889028
    iget-object v2, p0, Lmk/v4;->d:Lvk7/h;

    .line 21889029
    .line 21889030
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21889031
    .line 21889032
    new-instance v3, Lqk9/b$a;

    .line 21889033
    .line 21889034
    const/4 v4, 0x0

    .line 21889035
    invoke-direct {v3, v0, v4}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 21889036
    .line 21889037
    .line 21889038
    iget-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;->mParam:Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams$Param;

    .line 21889039
    .line 21889040
    iget v5, v5, Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams$Param;->mInteractStickerType:I

    .line 21889041
    .line 21889042
    invoke-virtual {v3, v5}, Lqk9/b$a;->G(I)Lqk9/b$a;

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;->mParam:Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams$Param;

    .line 21889046
    .line 21889047
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams$Param;->mInteractStickerInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 21889048
    .line 21889049
    invoke-virtual {v3, v1}, Lqk9/b$a;->q(Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;)Lqk9/b$a;

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {v3, v4}, Lqk9/b$a;->w(Z)Lqk9/b$a;

    .line 21889053
    .line 21889054
    .line 21889055
    const/high16 v1, 0x24000000

    .line 21889056
    .line 21889057
    invoke-virtual {v3, v1}, Lqk9/b$a;->k(I)Lqk9/b$a;

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    const-string v4, "photo_task_id"

    .line 21889065
    .line 21889066
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v1

    .line 21889070
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v4

    .line 21889074
    if-nez v4, :cond_0

    .line 21889075
    .line 21889076
    invoke-virtual {v3, v1}, Lqk9/b$a;->x0(Ljava/lang/String;)Lqk9/b$a;

    .line 21889077
    .line 21889078
    .line 21889079
    :cond_0
    invoke-virtual {v3}, Lqk9/b$a;->h()Lqk9/b;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v1

    .line 21889083
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getSuccessParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object p1

    .line 21889090
    invoke-interface {v2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889091
    .line 21889092
    .line 21889093
    return-void
.end method
