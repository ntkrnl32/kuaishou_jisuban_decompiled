.class public final synthetic Lize/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lize/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lize/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17170439
    .line 17170440
    .line 17170441
    :cond_0
    return-void
.end method
