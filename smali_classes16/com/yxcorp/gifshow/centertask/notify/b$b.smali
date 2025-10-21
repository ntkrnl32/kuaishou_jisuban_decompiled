.class public final Lcom/yxcorp/gifshow/centertask/notify/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/centertask/notify/b;-><init>(Landroid/widget/FrameLayout;Lao/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/notify/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b$b;->b:Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b$b;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b$b;->b:Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/centertask/notify/b;->Le(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
