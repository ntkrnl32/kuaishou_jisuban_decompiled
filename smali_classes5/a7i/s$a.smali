.class public La7i/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfp8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7i/s;->e(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, La7i/s$a;->a:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34013185
    .line 34013186
    iput-object p2, p0, La7i/s$a;->b:Ljava/util/Set;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public K6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, La7i/s$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, La7i/s$a;->a:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209806
    .line 34209807
    iget-object v1, p0, La7i/s$a;->b:Ljava/util/Set;

    .line 34209808
    .line 34209809
    invoke-static {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public x2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, La7i/s$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, La7i/s$a;->a:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209806
    .line 34209807
    iget-object v1, p0, La7i/s$a;->b:Ljava/util/Set;

    .line 34209808
    .line 34209809
    invoke-static {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->B(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method
