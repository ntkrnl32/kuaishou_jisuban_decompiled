.class public final synthetic Li3i/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic b:Lsl8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsl8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/a2;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Li3i/a2;->b:Lsl8/a;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    .line 50528256
    iget-object p2, p0, Li3i/a2;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50528257
    .line 50528258
    iget-object p3, p0, Li3i/a2;->b:Lsl8/a;

    .line 50528259
    .line 50528260
    instance-of v0, p2, Li3i/n2;

    .line 50528261
    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    check-cast p2, Li3i/n2;

    .line 50528265
    .line 50528266
    invoke-interface {p2, p1}, Li3i/n2;->L9(Landroid/view/View;)V

    .line 50528267
    .line 50528268
    .line 50528269
    :cond_0
    invoke-interface {p3}, Lsl8/a;->a()V

    .line 50528270
    .line 50528271
    .line 50528272
    return-void
.end method
