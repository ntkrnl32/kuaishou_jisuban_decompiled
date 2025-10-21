.class public Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;
.super Lfii/z0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lqq9/l;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;Lqq9/l;Landroid/view/View;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->d:Lqq9/l;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->e:Landroid/view/View;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lfii/z0;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->e:Lfii/t0;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->d:Lqq9/l;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Lfii/t0;->b(Lqq9/l;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->f:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 524302
    .line 524303
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->e:Lfii/t0;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->d:Lqq9/l;

    .line 524308
    .line 524309
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a$b;->e:Landroid/view/View;

    .line 524310
    .line 524311
    invoke-interface {v0, v1, v2}, Lfii/t0;->a(Lqq9/l;Landroid/view/View;)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method
