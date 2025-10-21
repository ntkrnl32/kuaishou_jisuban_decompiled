.class public final synthetic Ltye/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/k0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ltye/k0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 65539
    .line 65540
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 65541
    .line 65542
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 65543
    .line 65544
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65545
    .line 65546
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->Oe(FFF)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
