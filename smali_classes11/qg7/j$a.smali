.class public Lqg7/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqg7/j;


# direct methods
.method public constructor <init>(Lqg7/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqg7/j$a;->a:Lqg7/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZI)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lh5i/b;)Z
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh5i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lqg7/j$a;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v1, p0, Lqg7/j$a;->a:Lqg7/j;

    .line 33947668
    .line 33947669
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 33947670
    .line 33947671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    const-class v2, Lqg7/j;

    .line 33947675
    .line 33947676
    const-string v3, "5"

    .line 33947677
    .line 33947678
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v3

    .line 33947682
    if-eq v3, v0, :cond_1

    .line 33947683
    .line 33947684
    check-cast v3, Ljava/lang/Boolean;

    .line 33947685
    .line 33947686
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p1

    .line 33947690
    goto :goto_2

    .line 33947691
    :cond_1
    invoke-static {p1}, Li5i/a;->b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_5

    .line 33947696
    .line 33947697
    iget-object p1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo;->mAcceptBindWindowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 33947698
    .line 33947699
    if-nez p1, :cond_2

    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    const-string v0, "6"

    .line 33947703
    .line 33947704
    invoke-static {p1, p2, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v0

    .line 33947708
    if-eqz v0, :cond_3

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    sget v1, Lse7/o;->f:I

    .line 33947716
    .line 33947717
    const-class v7, Lse7/o;

    .line 33947718
    .line 33947719
    const/4 v6, 0x0

    .line 33947720
    const-string v8, "9"

    .line 33947721
    .line 33947722
    move-object v3, v0

    .line 33947723
    move-object v4, p1

    .line 33947724
    move-object v5, p2

    .line 33947725
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v1

    .line 33947729
    if-eqz v1, :cond_4

    .line 33947730
    .line 33947731
    goto :goto_0

    .line 33947732
    :cond_4
    const/4 v1, 0x0

    .line 33947733
    invoke-static {v0, p1, v1, v1, p2}, Lse7/o;->e(Landroid/app/Activity;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;Ljava/lang/String;Lse7/o$a;Lh5i/b;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :goto_0
    const/4 p1, 0x1

    .line 33947737
    goto :goto_2

    .line 33947738
    :cond_5
    :goto_1
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->PROFILE_HEADER:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 33947739
    .line 33947740
    const-string p2, "MyProfileBindAccountPresenter"

    .line 33947741
    .line 33947742
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    sget-object p2, Lqg7/i;->b:Lqg7/i;

    .line 33947747
    .line 33947748
    invoke-static {p1, p2}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 33947749
    .line 33947750
    .line 33947751
    const/4 p1, 0x0

    .line 33947752
    :goto_2
    return p1
.end method
