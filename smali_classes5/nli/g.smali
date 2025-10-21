.class public final synthetic Lnli/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnli/h;


# direct methods
.method public synthetic constructor <init>(Lnli/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnli/g;->b:Lnli/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lnli/g;->b:Lnli/h;

    .line 524289
    .line 524290
    iget-object v1, v0, Lnli/h;->a:Landroid/view/View;

    .line 524291
    .line 524292
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    if-eqz v2, :cond_0

    .line 524296
    .line 524297
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 524298
    .line 524299
    const/4 v2, 0x2

    .line 524300
    const/4 v4, 0x1

    .line 524301
    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 524302
    .line 524303
    .line 524304
    iget-object v1, v0, Lnli/h;->a:Landroid/view/View;

    .line 524305
    .line 524306
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 524307
    .line 524308
    iget v0, v0, Lnli/h;->f:I

    .line 524309
    .line 524310
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 524311
    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_0
    iget v0, v0, Lnli/h;->f:I

    .line 524315
    .line 524316
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->scrollBy(II)V

    .line 524317
    .line 524318
    .line 524319
    :goto_0
    return-void
.end method
