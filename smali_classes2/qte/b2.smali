.class public final synthetic Lqte/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/b2;->b:Lcom/yxcorp/gifshow/detail/presenter/h0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lqte/b2;->b:Lcom/yxcorp/gifshow/detail/presenter/h0$a;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 65539
    .line 65540
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/h0;->O:Ls99/e;

    .line 65541
    .line 65542
    invoke-interface {v1}, Ls99/e;->i()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 65552
    .line 65553
    iget-object v0, v0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v3, 0x1

    .line 65560
    invoke-virtual {v1, v2, v0, v3}, Lfv7/d;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
