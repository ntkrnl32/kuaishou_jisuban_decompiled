.class public final Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;,
        Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$a;

.field public static final serialVersionUID:J = 0x696de8560417f15bL


# instance fields
.field public final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->Companion:Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "rules"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    .line 17170441
    .line 17170442
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p2, p2, 0x1

    .line 51380225
    .line 51380226
    if-eqz p2, :cond_0

    .line 51380227
    .line 51380228
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51380229
    .line 51380230
    .line 51380231
    move-result-object p1

    .line 51380232
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;-><init>(Ljava/util/List;)V

    .line 51380233
    .line 51380234
    .line 51380235
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->copy(Ljava/util/List;)Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    return-object v0

    :cond_0
    const-string v0, "rules"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isInBlackList(Ljava/lang/String;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    const-string v0, "uriStr"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    .line 17563673
    .line 17563674
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    return v1

    .line 17563682
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    .line 17563683
    .line 17563684
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    if-eqz v2, :cond_9

    .line 17563693
    .line 17563694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    check-cast v2, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    .line 17563699
    .line 17563700
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->getKeywords()Ljava/util/List;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v3

    .line 17563708
    if-eqz v3, :cond_3

    .line 17563709
    .line 17563710
    return v1

    .line 17563711
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->getMatchType()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v3

    .line 17563715
    const/4 v4, 0x1

    .line 17563716
    if-eq v3, v4, :cond_8

    .line 17563717
    .line 17563718
    const/4 v5, 0x2

    .line 17563719
    if-eq v3, v5, :cond_4

    .line 17563720
    .line 17563721
    return v1

    .line 17563722
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->getKeywords()Ljava/util/List;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    instance-of v3, v2, Ljava/util/Collection;

    .line 17563727
    .line 17563728
    if-eqz v3, :cond_6

    .line 17563729
    .line 17563730
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v3

    .line 17563734
    if-eqz v3, :cond_6

    .line 17563735
    .line 17563736
    :cond_5
    const/4 v2, 0x1

    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v3

    .line 17563746
    if-eqz v3, :cond_5

    .line 17563747
    .line 17563748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v3

    .line 17563752
    check-cast v3, Ljava/lang/String;

    .line 17563753
    .line 17563754
    const/4 v6, 0x0

    .line 17563755
    invoke-static {p1, v3, v1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v3

    .line 17563759
    if-nez v3, :cond_7

    .line 17563760
    .line 17563761
    const/4 v2, 0x0

    .line 17563762
    :goto_0
    if-eqz v2, :cond_2

    .line 17563763
    .line 17563764
    return v4

    .line 17563765
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->getKeywords()Ljava/util/List;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v2

    .line 17563769
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v2

    .line 17563777
    if-eqz v2, :cond_2

    .line 17563778
    .line 17563779
    return v4

    .line 17563780
    :cond_9
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlagBlackConfig(rules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->rules:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
