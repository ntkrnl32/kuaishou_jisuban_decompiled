.class public Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->hp(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;Lcom/yxcorp/gifshow/relation/user/model/UserListParam;)Lvbg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$c;->a:Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$c;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$c;->a:Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->J:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x1

    .line 16908297
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908298
    .line 16908299
    const/4 p1, 0x1

    .line 16908300
    :goto_0
    return p1
.end method
