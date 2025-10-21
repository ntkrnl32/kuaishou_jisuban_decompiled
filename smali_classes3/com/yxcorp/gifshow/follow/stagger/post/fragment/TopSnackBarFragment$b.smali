.class public final Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lnk9/d;

.field public final synthetic e:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lnk9/d;",
            ")V"
        }
    .end annotation

    .line 67960832
    const-string v0, "fragment"

    .line 67960833
    .line 67960834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;->e:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 67960838
    .line 67960839
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960840
    .line 67960841
    .line 67960842
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 67960843
    .line 67960844
    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960845
    .line 67960846
    iput-object p4, p0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;->d:Lnk9/d;

    .line 67960847
    .line 67960848
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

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

    new-instance p1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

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

    new-instance p1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
