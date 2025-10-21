.class public final synthetic Lu0f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0f/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lu0f/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 1
    .line 2
    sget v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->g:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->setBubbleVisible(I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
