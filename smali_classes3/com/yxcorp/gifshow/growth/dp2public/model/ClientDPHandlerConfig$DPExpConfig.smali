.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DPExpConfig"
.end annotation


# instance fields
.field public util:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "util"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->util:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getUtil()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->util:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isHitExpBase(Ljava/lang/String;)Z
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 17563668
    const/4 v1, 0x0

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
    return v1

    .line 17563684
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->util:Ljava/util/List;

    .line 17563685
    .line 17563686
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v3

    .line 17563694
    if-eqz v3, :cond_9

    .line 17563695
    .line 17563696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    check-cast v3, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;

    .line 17563701
    .line 17563702
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getKeywords()Ljava/util/List;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v4

    .line 17563710
    xor-int/2addr v4, v0

    .line 17563711
    if-eqz v4, :cond_4

    .line 17563712
    .line 17563713
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getKeywords()Ljava/util/List;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v4

    .line 17563721
    const/4 v5, 0x1

    .line 17563722
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v6

    .line 17563726
    if-eqz v6, :cond_6

    .line 17563727
    .line 17563728
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v6

    .line 17563732
    check-cast v6, Ljava/lang/String;

    .line 17563733
    .line 17563734
    const/4 v7, 0x2

    .line 17563735
    const/4 v8, 0x0

    .line 17563736
    invoke-static {p1, v6, v1, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v6

    .line 17563740
    and-int/2addr v5, v6

    .line 17563741
    if-nez v5, :cond_5

    .line 17563742
    .line 17563743
    :cond_6
    if-eqz v5, :cond_4

    .line 17563744
    .line 17563745
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getAbParam()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    const-string v4, ""

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v2, v4}, Lcom/yxcorp/experiment/e;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    const-string v2, "abValue"

    .line 17563760
    .line 17563761
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    if-lez v2, :cond_7

    .line 17563769
    .line 17563770
    const/4 v2, 0x1

    .line 17563771
    goto :goto_2

    .line 17563772
    :cond_7
    const/4 v2, 0x0

    .line 17563773
    :goto_2
    if-eqz v2, :cond_8

    .line 17563774
    .line 17563775
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getAbBaseValue()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result p1

    .line 17563783
    if-eqz p1, :cond_8

    .line 17563784
    .line 17563785
    goto :goto_3

    .line 17563786
    :cond_8
    const/4 v0, 0x0

    .line 17563787
    :goto_3
    return v0

    .line 17563788
    :cond_9
    return v1
.end method

.method public final setUtil(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->util:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method
