.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

.field public final c:Ljava/lang/Number;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;Ljava/lang/Number;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 68747264
    const-string v0, "favoriteUnreadUserList"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "fromPageName"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "photo"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "fragment"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;->b:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;->c:Ljava/lang/Number;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/f;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/f;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
