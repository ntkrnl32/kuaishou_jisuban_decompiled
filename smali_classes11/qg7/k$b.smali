.class public final Lqg7/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg7/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqg7/k;


# direct methods
.method public constructor <init>(Lqg7/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqg7/k$b;->a:Lqg7/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILe5i/h$a;)Ljava/lang/String;
    .locals 6

    .line 50855936
    const-class v0, Lqg7/k$b;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p2

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p2, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p2, Ljava/lang/String;

    .line 50855953
    .line 50855954
    return-object p2

    .line 50855955
    :cond_0
    const-string p2, "tagLabel"

    .line 50855956
    .line 50855957
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855958
    .line 50855959
    .line 50855960
    const-string p1, "changeCallback"

    .line 50855961
    .line 50855962
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855963
    .line 50855964
    .line 50855965
    const/4 p1, 0x0

    .line 50855966
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;I)Z
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lqg7/k$b;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const-string v1, "tagLabel"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 33947673
    .line 33947674
    const-string v3, "role_adbusinesslink"

    .line 33947675
    .line 33947676
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    const/4 v3, 0x0

    .line 33947681
    if-eqz v1, :cond_6

    .line 33947682
    .line 33947683
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mExtraInfo:Ljava/lang/String;

    .line 33947684
    .line 33947685
    if-eqz v1, :cond_3

    .line 33947686
    .line 33947687
    iget-object v4, p0, Lqg7/k$b;->a:Lqg7/k;

    .line 33947688
    .line 33947689
    iget-object v4, v4, Lqg7/k;->u:Lqg7/p;

    .line 33947690
    .line 33947691
    const-class v5, Lcom/kwai/framework/model/user/AdBusinessInfo$ProfileLinkModel;

    .line 33947692
    .line 33947693
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    const-class v6, Lqg7/p;

    .line 33947697
    .line 33947698
    invoke-static {v1, v5, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    if-eq v2, v0, :cond_1

    .line 33947703
    .line 33947704
    check-cast v2, Ljava/io/Serializable;

    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_1
    const-string v0, "jsonStr"

    .line 33947708
    .line 33947709
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v0, "clazz"

    .line 33947713
    .line 33947714
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    iget-object v0, v4, Lqg7/p;->b:Ljava/lang/String;

    .line 33947718
    .line 33947719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v0

    .line 33947723
    if-nez v0, :cond_2

    .line 33947724
    .line 33947725
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947726
    .line 33947727
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    check-cast v0, Ljava/io/Serializable;

    .line 33947732
    .line 33947733
    iput-object v0, v4, Lqg7/p;->a:Ljava/io/Serializable;

    .line 33947734
    .line 33947735
    iput-object v1, v4, Lqg7/p;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947736
    .line 33947737
    :catch_0
    :cond_2
    iget-object v2, v4, Lqg7/p;->a:Ljava/io/Serializable;

    .line 33947738
    .line 33947739
    :goto_0
    check-cast v2, Lcom/kwai/framework/model/user/AdBusinessInfo$ProfileLinkModel;

    .line 33947740
    .line 33947741
    goto :goto_1

    .line 33947742
    :cond_3
    const/4 v2, 0x0

    .line 33947743
    :goto_1
    if-nez v2, :cond_4

    .line 33947744
    .line 33947745
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->PROFILE_HEADER:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 33947746
    .line 33947747
    const-string v0, "ProfileLinkRoleLabelPresenter"

    .line 33947748
    .line 33947749
    invoke-interface {p2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p2

    .line 33947753
    new-instance v0, Lqg7/l;

    .line 33947754
    .line 33947755
    invoke-direct {v0, p1}, Lqg7/l;-><init>(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-static {p2, v0}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947759
    .line 33947760
    .line 33947761
    return v3

    .line 33947762
    :cond_4
    iget-object p1, p0, Lqg7/k$b;->a:Lqg7/k;

    .line 33947763
    .line 33947764
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 33947765
    .line 33947766
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p2

    .line 33947773
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->index:Ljava/lang/String;

    .line 33947774
    .line 33947775
    iget-object p2, v2, Lcom/kwai/framework/model/user/AdBusinessInfo$ProfileLinkModel;->mId:Ljava/lang/String;

    .line 33947776
    .line 33947777
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->conversionId:Ljava/lang/String;

    .line 33947778
    .line 33947779
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p1

    .line 33947783
    if-eqz p1, :cond_5

    .line 33947784
    .line 33947785
    iget-object p2, v2, Lcom/kwai/framework/model/user/AdBusinessInfo$ProfileLinkModel;->mAction:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947786
    .line 33947787
    if-eqz p2, :cond_5

    .line 33947788
    .line 33947789
    const-string v1, "mAction"

    .line 33947790
    .line 33947791
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947792
    .line 33947793
    .line 33947794
    sget-object v1, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    .line 33947795
    .line 33947796
    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/tuna_core/button/e$a;->e(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 33947797
    .line 33947798
    .line 33947799
    sget-object p1, Ldf7/b;->a:Ldf7/b$a;

    .line 33947800
    .line 33947801
    new-instance p2, Lqg7/m;

    .line 33947802
    .line 33947803
    invoke-direct {p2, v0}, Lqg7/m;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;)V

    .line 33947804
    .line 33947805
    .line 33947806
    const-string v0, "CLICK_BUSINESS_PROFILE_LINK"

    .line 33947807
    .line 33947808
    invoke-virtual {p1, v0, p2}, Ldf7/b$a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 33947809
    .line 33947810
    .line 33947811
    :cond_5
    const/4 p1, 0x1

    .line 33947812
    return p1

    .line 33947813
    :cond_6
    return v3
.end method
