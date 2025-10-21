.class public final synthetic Li9i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/m;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Li9i/m;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
