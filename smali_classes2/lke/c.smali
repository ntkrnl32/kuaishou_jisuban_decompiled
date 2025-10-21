.class public final synthetic Llke/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Llke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    check-cast v1, Lmke/u0;

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;->A:Landroid/graphics/drawable/Drawable;

    .line 65545
    .line 65546
    invoke-virtual {v1, v0}, Lmke/u0;->n(Landroid/graphics/drawable/Drawable;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
