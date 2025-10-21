.class public final Lt6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public final c:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

.field public final d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public final f:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

.field public final g:Ls6i/b;

.field public final h:Ls6i/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;Ls6i/b;Ls6i/d;)V
    .locals 1

    .line 134610944
    const-string v0, "profileFragment"

    .line 134610945
    .line 134610946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610947
    .line 134610948
    .line 134610949
    const-string v0, "sidebarFragment"

    .line 134610950
    .line 134610951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610952
    .line 134610953
    .line 134610954
    const-string v0, "sidebarParam"

    .line 134610955
    .line 134610956
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610957
    .line 134610958
    .line 134610959
    const-string v0, "profileParam"

    .line 134610960
    .line 134610961
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610962
    .line 134610963
    .line 134610964
    const-string v0, "rxPageBus"

    .line 134610965
    .line 134610966
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610967
    .line 134610968
    .line 134610969
    const-string v0, "dynamicSidePageInfo"

    .line 134610970
    .line 134610971
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610972
    .line 134610973
    .line 134610974
    const-string v0, "perfLogger"

    .line 134610975
    .line 134610976
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610977
    .line 134610978
    .line 134610979
    const-string v0, "validVisitLogger"

    .line 134610980
    .line 134610981
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610982
    .line 134610983
    .line 134610984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134610985
    .line 134610986
    .line 134610987
    iput-object p1, p0, Lt6i/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 134610988
    .line 134610989
    iput-object p2, p0, Lt6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 134610990
    .line 134610991
    iput-object p3, p0, Lt6i/d;->c:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 134610992
    .line 134610993
    iput-object p4, p0, Lt6i/d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 134610994
    .line 134610995
    iput-object p5, p0, Lt6i/d;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 134610996
    .line 134610997
    iput-object p6, p0, Lt6i/d;->f:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 134610998
    .line 134610999
    iput-object p7, p0, Lt6i/d;->g:Ls6i/b;

    .line 134611000
    .line 134611001
    iput-object p8, p0, Lt6i/d;->h:Ls6i/d;

    .line 134611002
    .line 134611003
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt6i/d;->f:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt6i/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ls6i/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt6i/d;->h:Ls6i/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lt6i/d;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lt6i/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lt6i/d;

    iget-object v1, p0, Lt6i/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iget-object v3, p1, Lt6i/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lt6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    iget-object v3, p1, Lt6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lt6i/d;->c:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    iget-object v3, p1, Lt6i/d;->c:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lt6i/d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    iget-object v3, p1, Lt6i/d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lt6i/d;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    iget-object v3, p1, Lt6i/d;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lt6i/d;->f:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    iget-object v3, p1, Lt6i/d;->f:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lt6i/d;->g:Ls6i/b;

    iget-object v3, p1, Lt6i/d;->g:Ls6i/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lt6i/d;->h:Ls6i/d;

    iget-object p1, p1, Lt6i/d;->h:Ls6i/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lt6i/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lt6i/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt6i/d;->c:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt6i/d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt6i/d;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt6i/d;->f:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt6i/d;->g:Ls6i/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt6i/d;->h:Ls6i/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lt6i/d;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProfileSidebarDynamicContext(profileFragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sidebarFragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sidebarParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->c:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rxPageBus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicSidePageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->f:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perfLogger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->g:Ls6i/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validVisitLogger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt6i/d;->h:Ls6i/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
