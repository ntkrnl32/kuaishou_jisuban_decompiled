.class public final Lqg7/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg7/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqg7/n;


# direct methods
.method public constructor <init>(Lqg7/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqg7/n$b;->a:Lqg7/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILe5i/h$a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le5i/g;->a(Le5i/h;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILe5i/h$a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;I)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lqg7/n$b;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string p2, "tagLabel"

    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 33947673
    .line 33947674
    const-string v1, "role_adbusinesscall"

    .line 33947675
    .line 33947676
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    if-eqz p2, :cond_5

    .line 33947682
    .line 33947683
    iget-object p2, p0, Lqg7/n$b;->a:Lqg7/n;

    .line 33947684
    .line 33947685
    iget-object p2, p2, Lqg7/n;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33947686
    .line 33947687
    if-eqz p2, :cond_1

    .line 33947688
    .line 33947689
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    const/4 p2, 0x0

    .line 33947693
    :goto_0
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mExtraInfo:Ljava/lang/String;

    .line 33947698
    .line 33947699
    if-eqz p1, :cond_5

    .line 33947700
    .line 33947701
    iget-object v2, p0, Lqg7/n$b;->a:Lqg7/n;

    .line 33947702
    .line 33947703
    iget-object v3, v2, Lqg7/n;->t:Lqg7/p;

    .line 33947704
    .line 33947705
    new-instance v4, Lqg7/o;

    .line 33947706
    .line 33947707
    invoke-direct {v4, v2, p2}, Lqg7/o;-><init>(Lqg7/n;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    const-class p2, Lqg7/p;

    .line 33947714
    .line 33947715
    const-string v2, "2"

    .line 33947716
    .line 33947717
    invoke-static {p1, v4, v3, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    if-eq p2, v0, :cond_2

    .line 33947722
    .line 33947723
    check-cast p2, Ljava/io/Serializable;

    .line 33947724
    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_2
    const-string p2, "jsonStr"

    .line 33947727
    .line 33947728
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    const-string p2, "jsonDecoder"

    .line 33947732
    .line 33947733
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    iget-object p2, v3, Lqg7/p;->b:Ljava/lang/String;

    .line 33947737
    .line 33947738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result p2

    .line 33947742
    if-nez p2, :cond_3

    .line 33947743
    .line 33947744
    :try_start_0
    invoke-virtual {v4, p1}, Lqg7/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p2

    .line 33947748
    check-cast p2, Ljava/io/Serializable;

    .line 33947749
    .line 33947750
    iput-object p2, v3, Lqg7/p;->a:Ljava/io/Serializable;

    .line 33947751
    .line 33947752
    iput-object p1, v3, Lqg7/p;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947753
    .line 33947754
    :catch_0
    :cond_3
    iget-object p2, v3, Lqg7/p;->a:Ljava/io/Serializable;

    .line 33947755
    .line 33947756
    :goto_1
    check-cast p2, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947757
    .line 33947758
    if-nez p2, :cond_4

    .line 33947759
    .line 33947760
    goto :goto_2

    .line 33947761
    :cond_4
    iget-object p1, p0, Lqg7/n$b;->a:Lqg7/n;

    .line 33947762
    .line 33947763
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    if-eqz p1, :cond_5

    .line 33947768
    .line 33947769
    sget-object v0, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    .line 33947770
    .line 33947771
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/tuna_core/button/e$a;->e(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 33947772
    .line 33947773
    .line 33947774
    nop

    .line 33947775
    :cond_5
    :goto_2
    return v1
.end method
