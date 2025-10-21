.class public final synthetic Ldsi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsi/q;->a:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 524288
    iget-object v0, p0, Ldsi/q;->a:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->l0:Ljava/lang/Runnable;

    .line 524291
    .line 524292
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
