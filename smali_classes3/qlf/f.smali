.class public final Lqlf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9f/c<",
        "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "instanceId"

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
    iput-object p1, p0, Lqlf/f;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 6

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17563649
    .line 17563650
    const-class v0, Lqlf/f;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    move-object p1, v0

    .line 17563663
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17563664
    .line 17563665
    goto :goto_1

    .line 17563666
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    const/4 v1, 0x0

    .line 17563671
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563672
    .line 17563673
    const-string v2, "GeminiMortiseFormatFilter"

    .line 17563674
    .line 17563675
    invoke-virtual {v0, v2, v2, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563676
    .line 17563677
    .line 17563678
    if-eqz p1, :cond_3

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    if-eqz v0, :cond_3

    .line 17563685
    .line 17563686
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-eqz v1, :cond_3

    .line 17563699
    .line 17563700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563705
    .line 17563706
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    check-cast v1, Ljava/lang/Iterable;

    .line 17563711
    .line 17563712
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    if-eqz v2, :cond_1

    .line 17563721
    .line 17563722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563727
    .line 17563728
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v3

    .line 17563740
    if-eqz v3, :cond_2

    .line 17563741
    .line 17563742
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v3

    .line 17563746
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563747
    .line 17563748
    sget-object v4, Lylf/h;->a:Lylf/h;

    .line 17563749
    .line 17563750
    invoke-virtual {v4, v3}, Lylf/h;->a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v4

    .line 17563754
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v3

    .line 17563758
    const-string v5, "GEMINI_MORTISE_PHOTO"

    .line 17563759
    .line 17563760
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_3
    :goto_1
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
