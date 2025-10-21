.class public final synthetic Lim/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/z1;->a:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V
    .locals 0

    .line 37617664
    iget-object p2, p0, Lim/z1;->a:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 37617665
    .line 37617666
    sget-object p3, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->END:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 37617667
    .line 37617668
    if-ne p1, p3, :cond_0

    .line 37617669
    .line 37617670
    const/16 p1, 0x8

    .line 37617671
    .line 37617672
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37617673
    .line 37617674
    .line 37617675
    :cond_0
    return-void
.end method
