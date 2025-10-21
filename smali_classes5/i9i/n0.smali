.class public final synthetic Li9i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9i/z0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li9i/z0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/n0;->b:Li9i/z0;

    iput p2, p0, Li9i/n0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Li9i/n0;->b:Li9i/z0;

    .line 524289
    .line 524290
    iget v1, p0, Li9i/n0;->c:I

    .line 524291
    .line 524292
    iget-object v0, v0, Li9i/z0;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V

    .line 524296
    .line 524297
    .line 524298
    return-void
.end method
