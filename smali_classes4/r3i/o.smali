.class public final Lr3i/o;
.super Lwai/s;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public k:Lcom/kwai/framework/model/user/UserProfile;

.field public l:Lcom/kwai/framework/model/user/User;

.field public m:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
            ">;I",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-string v0, "userProfile"

    .line 102170625
    .line 102170626
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170627
    .line 102170628
    .line 102170629
    new-instance v0, Lwai/q;

    .line 102170630
    .line 102170631
    invoke-direct {v0}, Lwai/q;-><init>()V

    .line 102170632
    .line 102170633
    .line 102170634
    const/4 v1, 0x0

    .line 102170635
    invoke-direct {p0, p1, p2, v1, v0}, Lwai/s;-><init>(Ljava/util/List;ILandroid/view/ViewGroup;Lwai/p;)V

    .line 102170636
    .line 102170637
    .line 102170638
    iput-object p3, p0, Lr3i/o;->k:Lcom/kwai/framework/model/user/UserProfile;

    .line 102170639
    .line 102170640
    iput-object p4, p0, Lr3i/o;->l:Lcom/kwai/framework/model/user/User;

    .line 102170641
    .line 102170642
    iput-object p5, p0, Lr3i/o;->m:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 102170643
    .line 102170644
    iput-object p6, p0, Lr3i/o;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102170645
    .line 102170646
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lr3i/o;

    const-string v1, "2"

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

    new-instance p1, Lr3i/t;

    invoke-direct {p1}, Lr3i/t;-><init>()V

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

    const-class v0, Lr3i/o;

    const-string v1, "3"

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

    new-instance p1, Lr3i/t;

    invoke-direct {p1}, Lr3i/t;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
