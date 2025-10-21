.class public final Lts6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lts6/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lot8/h;->a(Lot8/i;)Z

    move-result v0

    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 33947648
    const-class v0, Lts6/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "photo"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "plcInfo"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lws6/c;->a:Lws6/c;

    .line 33947670
    .line 33947671
    const-class p1, Lws6/c;

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947679
    .line 33947680
    if-eq p1, v1, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    sget-object p1, Lws6/c;->b:Ltek/u;

    .line 33947684
    .line 33947685
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    if-nez p1, :cond_2

    .line 33947696
    .line 33947697
    return-void

    .line 33947698
    :cond_2
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 33947699
    .line 33947700
    if-eqz p1, :cond_3

    .line 33947701
    .line 33947702
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 33947703
    .line 33947704
    if-eqz p1, :cond_3

    .line 33947705
    .line 33947706
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 33947707
    .line 33947708
    if-eqz p1, :cond_3

    .line 33947709
    .line 33947710
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_3
    move-object p1, v0

    .line 33947714
    :goto_1
    if-nez p1, :cond_4

    .line 33947715
    .line 33947716
    const-string p1, ""

    .line 33947717
    .line 33947718
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    if-eqz p1, :cond_5

    .line 33947723
    .line 33947724
    return-void

    .line 33947725
    :cond_5
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 33947726
    .line 33947727
    if-eqz p1, :cond_6

    .line 33947728
    .line 33947729
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 33947730
    .line 33947731
    if-eqz p1, :cond_6

    .line 33947732
    .line 33947733
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 33947734
    .line 33947735
    if-eqz p1, :cond_6

    .line 33947736
    .line 33947737
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 33947738
    .line 33947739
    :cond_6
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p1

    .line 33947743
    if-nez p1, :cond_7

    .line 33947744
    .line 33947745
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p1

    .line 33947749
    const-string p2, "krn"

    .line 33947750
    .line 33947751
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p1

    .line 33947755
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result p2

    .line 33947759
    if-nez p2, :cond_7

    .line 33947760
    .line 33947761
    sget-object p2, Lvs9/a;->b:Lvs9/a;

    .line 33947762
    .line 33947763
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    invoke-virtual {p2, p1}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 33947768
    .line 33947769
    .line 33947770
    :cond_7
    return-void
.end method

.method public getBizId()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
