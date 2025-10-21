.class public final synthetic Lfv7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfv7/d;


# direct methods
.method public synthetic constructor <init>(Lfv7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv7/c;->b:Lfv7/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfv7/c;->b:Lfv7/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lfv7/d;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    iget-object v2, v0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65543
    .line 65544
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    const/4 v3, 0x0

    .line 65549
    invoke-virtual {v0, v1, v2, v3}, Lfv7/d;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
