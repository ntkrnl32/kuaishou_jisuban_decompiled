.class public final synthetic Ldsi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsi/p;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Ldsi/p;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->l0:Ljava/lang/Runnable;

    .line 16908291
    .line 16908292
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
