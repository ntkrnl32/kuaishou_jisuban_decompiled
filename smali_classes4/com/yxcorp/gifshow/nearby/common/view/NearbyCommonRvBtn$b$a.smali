.class public final Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b$a;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b$a;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->x:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;->a(Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method
