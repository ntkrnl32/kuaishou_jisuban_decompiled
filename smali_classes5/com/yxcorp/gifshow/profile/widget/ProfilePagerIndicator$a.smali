.class public Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator$a;->b:Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator$a;->b:Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerIndicator;->setSelected(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
