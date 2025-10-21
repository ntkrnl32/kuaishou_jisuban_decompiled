.class public Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->mp()Lrgi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$a;->a:Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->qp(Lcom/kwai/framework/model/user/User;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public d(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->qp(Lcom/kwai/framework/model/user/User;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lrgi/c;->b(Lrgi/d;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public synthetic f(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lrgi/c;->a(Lrgi/d;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lrgi/c;->c(Lrgi/d;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
