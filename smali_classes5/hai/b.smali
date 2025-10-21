.class public final Lhai/b;
.super Lwai/k;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public k:Lcom/kwai/framework/model/user/UserProfile;

.field public l:Lcom/kwai/framework/model/user/User;

.field public m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public p:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Le5i/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Ljava/util/Set;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/common/model/TagLabel;",
            ">;I",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/util/Set<",
            "+",
            "Ljai/k;",
            ">;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;",
            "Ljava/util/List<",
            "+",
            "Le5i/h;",
            ">;)V"
        }
    .end annotation

    .line 151322624
    const-string v0, "userProfile"

    .line 151322625
    .line 151322626
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151322627
    .line 151322628
    .line 151322629
    new-instance v0, Lwai/i;

    .line 151322630
    .line 151322631
    invoke-direct {v0}, Lwai/i;-><init>()V

    .line 151322632
    .line 151322633
    .line 151322634
    const/4 v1, 0x0

    .line 151322635
    invoke-direct {p0, p1, p2, v1, v0}, Lwai/k;-><init>(Ljava/util/List;ILandroid/view/ViewGroup;Lwai/h;)V

    .line 151322636
    .line 151322637
    .line 151322638
    iput-object p3, p0, Lhai/b;->k:Lcom/kwai/framework/model/user/UserProfile;

    .line 151322639
    .line 151322640
    iput-object p4, p0, Lhai/b;->l:Lcom/kwai/framework/model/user/User;

    .line 151322641
    .line 151322642
    iput-object p5, p0, Lhai/b;->m:Ljava/util/Set;

    .line 151322643
    .line 151322644
    iput-object p6, p0, Lhai/b;->n:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 151322645
    .line 151322646
    iput-object p7, p0, Lhai/b;->o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 151322647
    .line 151322648
    iput-object p8, p0, Lhai/b;->p:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 151322649
    .line 151322650
    iput-object p9, p0, Lhai/b;->q:Ljava/util/List;

    .line 151322651
    .line 151322652
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lhai/b;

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

    new-instance p1, Lhai/j;

    invoke-direct {p1}, Lhai/j;-><init>()V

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

    const-class v0, Lhai/b;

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

    new-instance p1, Lhai/j;

    invoke-direct {p1}, Lhai/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
