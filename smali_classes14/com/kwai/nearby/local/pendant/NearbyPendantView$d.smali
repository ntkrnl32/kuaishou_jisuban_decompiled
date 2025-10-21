.class public final Lcom/kwai/nearby/local/pendant/NearbyPendantView$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/pendant/NearbyPendantView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/nearby/local/pendant/NearbyPendantView;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView$d;->c:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/pendant/NearbyPendantView$d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "v"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object p1, p0, Lcom/kwai/nearby/local/pendant/NearbyPendantView$d;->c:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16777234
    .line 16777235
    iget-object p1, p1, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->c:Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;

    .line 16777236
    .line 16777237
    if-eqz p1, :cond_1

    .line 16777238
    .line 16777239
    invoke-interface {p1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;->b()V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method
