.class public final synthetic Lbta/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/p1;->b:Lcom/kwai/nearby/local/presenter/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/p1;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object p1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16777224
    .line 16777225
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;->FEED_PLAY:Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper$DetailStage;

    .line 16777226
    .line 16777227
    if-eq p1, v1, :cond_0

    .line 16777228
    .line 16777229
    const/4 p1, 0x4

    .line 16777230
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/f0;->Je(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method
