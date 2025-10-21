.class public final synthetic Lbta/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/v0;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lbta/v0;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16777217
    .line 16777218
    check-cast p1, Landroid/content/Intent;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    const/4 v2, 0x0

    .line 16777228
    iput-object v2, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->c:Ljava/lang/String;

    .line 16777229
    .line 16777230
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/b0;->Le(Landroid/content/Intent;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v1

    .line 16777234
    if-eqz v1, :cond_0

    .line 16777235
    .line 16777236
    const/4 v1, 0x1

    .line 16777237
    invoke-virtual {v0, p1, v1}, Lcom/kwai/nearby/local/presenter/b0;->Ke(Landroid/content/Intent;Z)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_0
    return-void
.end method
