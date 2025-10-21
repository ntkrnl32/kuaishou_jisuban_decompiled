.class public final Lqlf/i;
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
    iput-object p1, p0, Lqlf/i;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 9

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17563649
    .line 17563650
    const-class v0, Lqlf/i;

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
    goto :goto_3

    .line 17563666
    :cond_0
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 17563667
    .line 17563668
    iget-object v1, p0, Lqlf/i;->a:Ljava/lang/String;

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1, p1}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    const/4 v1, 0x0

    .line 17563675
    if-nez v0, :cond_1

    .line 17563676
    .line 17563677
    move-object p1, v1

    .line 17563678
    goto :goto_3

    .line 17563679
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    if-eqz v2, :cond_7

    .line 17563684
    .line 17563685
    new-instance v3, Ljava/util/ArrayList;

    .line 17563686
    .line 17563687
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v4

    .line 17563698
    if-eqz v4, :cond_6

    .line 17563699
    .line 17563700
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v4

    .line 17563704
    move-object v5, v4

    .line 17563705
    check-cast v5, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563706
    .line 17563707
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v6

    .line 17563711
    const-string v7, "GEMINI_MORTISE_PHOTO"

    .line 17563712
    .line 17563713
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v6

    .line 17563717
    instance-of v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563718
    .line 17563719
    if-eqz v7, :cond_3

    .line 17563720
    .line 17563721
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563722
    .line 17563723
    goto :goto_1

    .line 17563724
    :cond_3
    move-object v6, v1

    .line 17563725
    :goto_1
    const/4 v7, 0x0

    .line 17563726
    const/4 v8, 0x1

    .line 17563727
    if-eqz v6, :cond_4

    .line 17563728
    .line 17563729
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v6

    .line 17563733
    if-ne v6, v8, :cond_4

    .line 17563734
    .line 17563735
    const/4 v6, 0x1

    .line 17563736
    goto :goto_2

    .line 17563737
    :cond_4
    const/4 v6, 0x0

    .line 17563738
    :goto_2
    if-nez v6, :cond_5

    .line 17563739
    .line 17563740
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->isShowed()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v5

    .line 17563744
    if-nez v5, :cond_5

    .line 17563745
    .line 17563746
    const/4 v7, 0x1

    .line 17563747
    :cond_5
    if-eqz v7, :cond_2

    .line 17563748
    .line 17563749
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :cond_6
    move-object v1, v3

    .line 17563754
    :cond_7
    if-eqz v1, :cond_8

    .line 17563755
    .line 17563756
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v1

    .line 17563760
    if-eqz v1, :cond_8

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMChildren(Ljava/util/List;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_8
    :goto_3
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
