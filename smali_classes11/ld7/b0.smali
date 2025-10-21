.class public final Lld7/b0;
.super Lld7/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/b0$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lld7/j;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lld7/b0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/f;->b:Lcom/kuaishou/tuna/plc_base/logic/f;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lld7/b0;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getBizType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lld7/b0;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v2, 0x1

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return v2

    .line 33947671
    :cond_1
    const-string v3, "2"

    .line 33947672
    .line 33947673
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    if-eq v1, v0, :cond_2

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_2
    iget-object v0, p0, Lld7/b0;->b:Ltek/u;

    .line 33947681
    .line 33947682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 33947687
    .line 33947688
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-nez v0, :cond_3

    .line 33947693
    .line 33947694
    return v2

    .line 33947695
    :cond_3
    const/4 v0, 0x3

    .line 33947696
    invoke-virtual {p0, p1, v0}, Lld7/j;->h(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;I)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    if-nez v0, :cond_4

    .line 33947701
    .line 33947702
    return v2

    .line 33947703
    :cond_4
    const/4 v0, 0x0

    .line 33947704
    if-eqz p2, :cond_5

    .line 33947705
    .line 33947706
    iget-object v1, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;->mSchemeWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;

    .line 33947707
    .line 33947708
    if-eqz v1, :cond_5

    .line 33947709
    .line 33947710
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;->whiteUrlTemplates:Ljava/util/List;

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_5
    move-object v1, v0

    .line 33947714
    :goto_1
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v1

    .line 33947718
    if-eqz v1, :cond_6

    .line 33947719
    .line 33947720
    return v2

    .line 33947721
    :cond_6
    const/4 v1, 0x0

    .line 33947722
    if-eqz p2, :cond_a

    .line 33947723
    .line 33947724
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;->mSchemeWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;

    .line 33947725
    .line 33947726
    if-eqz p2, :cond_a

    .line 33947727
    .line 33947728
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;->whiteUrlTemplates:Ljava/util/List;

    .line 33947729
    .line 33947730
    if-eqz p2, :cond_a

    .line 33947731
    .line 33947732
    const-string v3, "whiteUrlTemplates"

    .line 33947733
    .line 33947734
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p2

    .line 33947741
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v3

    .line 33947745
    if-eqz v3, :cond_a

    .line 33947746
    .line 33947747
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v3

    .line 33947751
    check-cast v3, Ljava/lang/String;

    .line 33947752
    .line 33947753
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getOriginUrl()Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v4

    .line 33947757
    if-eqz v4, :cond_9

    .line 33947758
    .line 33947759
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v5

    .line 33947763
    if-nez v5, :cond_8

    .line 33947764
    .line 33947765
    goto :goto_2

    .line 33947766
    :cond_8
    const/4 v5, 0x0

    .line 33947767
    goto :goto_3

    .line 33947768
    :cond_9
    :goto_2
    const/4 v5, 0x1

    .line 33947769
    :goto_3
    if-nez v5, :cond_7

    .line 33947770
    .line 33947771
    const-string v5, "originUrl"

    .line 33947772
    .line 33947773
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    const-string v5, "scheme"

    .line 33947777
    .line 33947778
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    const/4 v5, 0x2

    .line 33947782
    invoke-static {v4, v3, v1, v5, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947783
    .line 33947784
    .line 33947785
    move-result v3

    .line 33947786
    if-eqz v3, :cond_7

    .line 33947787
    .line 33947788
    return v2

    .line 33947789
    :cond_a
    return v1
.end method
