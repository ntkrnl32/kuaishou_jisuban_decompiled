.class public final synthetic Li9i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/j0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Li9i/j0;->b:Li9i/z0;

    .line 524289
    .line 524290
    iget-object v1, v0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524291
    .line 524292
    const/4 v2, 0x1

    .line 524293
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setScrollSelectedTabToCenter(Z)V

    .line 524294
    .line 524295
    .line 524296
    iget-object v1, v0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524297
    .line 524298
    iget v2, v0, Li9i/z0;->s0:I

    .line 524299
    .line 524300
    invoke-virtual {v0, v2}, Li9i/z0;->df(I)I

    .line 524301
    .line 524302
    .line 524303
    move-result v2

    .line 524304
    const/4 v3, 0x0

    .line 524305
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, v0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524309
    .line 524310
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setScrollSelectedTabToCenter(Z)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
