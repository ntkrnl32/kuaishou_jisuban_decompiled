.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;,
        Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$a;

.field public static final serialVersionUID:J = 0x4c4f091fec022a19L


# instance fields
.field public ignoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitelist"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;->ignoreList:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final isInIgnoreList(Ljava/lang/String;)Z
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    const/4 v1, 0x1

    .line 17563669
    if-eqz p1, :cond_2

    .line 17563670
    .line 17563671
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    if-nez v2, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const/4 v2, 0x0

    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563681
    :goto_1
    if-eqz v2, :cond_3

    .line 17563682
    .line 17563683
    return v0

    .line 17563684
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;->ignoreList:Ljava/util/List;

    .line 17563685
    .line 17563686
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v3

    .line 17563694
    if-eqz v3, :cond_b

    .line 17563695
    .line 17563696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    check-cast v3, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;

    .line 17563701
    .line 17563702
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;->getMatchType()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v4

    .line 17563706
    const/4 v5, 0x0

    .line 17563707
    const/4 v6, 0x2

    .line 17563708
    if-eq v4, v1, :cond_a

    .line 17563709
    .line 17563710
    if-eq v4, v6, :cond_7

    .line 17563711
    .line 17563712
    const/4 v5, 0x3

    .line 17563713
    if-eq v4, v5, :cond_5

    .line 17563714
    .line 17563715
    goto :goto_2

    .line 17563716
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;->getRegex()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v4

    .line 17563720
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    if-lez v4, :cond_6

    .line 17563725
    .line 17563726
    const/4 v4, 0x1

    .line 17563727
    goto :goto_3

    .line 17563728
    :cond_6
    const/4 v4, 0x0

    .line 17563729
    :goto_3
    if-eqz v4, :cond_4

    .line 17563730
    .line 17563731
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;->getRegex()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-static {v3, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v3

    .line 17563739
    if-eqz v3, :cond_4

    .line 17563740
    .line 17563741
    return v1

    .line 17563742
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;->getKeywords()Ljava/util/List;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v4

    .line 17563746
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v4

    .line 17563750
    xor-int/2addr v4, v1

    .line 17563751
    if-eqz v4, :cond_4

    .line 17563752
    .line 17563753
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;->getKeywords()Ljava/util/List;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v3

    .line 17563757
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v3

    .line 17563761
    const/4 v4, 0x1

    .line 17563762
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v7

    .line 17563766
    if-eqz v7, :cond_9

    .line 17563767
    .line 17563768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v7

    .line 17563772
    check-cast v7, Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-static {p1, v7, v0, v6, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v7

    .line 17563778
    and-int/2addr v4, v7

    .line 17563779
    if-nez v4, :cond_8

    .line 17563780
    .line 17563781
    :cond_9
    if-eqz v4, :cond_4

    .line 17563782
    .line 17563783
    return v1

    .line 17563784
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;->getPrefix()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v4

    .line 17563788
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v4

    .line 17563792
    if-nez v4, :cond_4

    .line 17563793
    .line 17563794
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList$IgnoreConfig;->getPrefix()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v3

    .line 17563798
    invoke-static {p1, v3, v0, v6, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v3

    .line 17563802
    if-eqz v3, :cond_4

    .line 17563803
    .line 17563804
    return v1

    .line 17563805
    :cond_b
    return v0
.end method
