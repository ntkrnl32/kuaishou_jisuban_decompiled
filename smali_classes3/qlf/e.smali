.class public final Lqlf/e;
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

.field public final b:I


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
    iput-object p1, p0, Lqlf/e;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    const/4 p1, 0x4

    .line 17170443
    iput p1, p0, Lqlf/e;->b:I

    .line 17170444
    .line 17170445
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 8

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17563649
    .line 17563650
    const-class v0, Lqlf/e;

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
    goto/16 :goto_3

    .line 17563666
    .line 17563667
    :cond_0
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 17563668
    .line 17563669
    iget-object v1, p0, Lqlf/e;->a:Ljava/lang/String;

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1, p1}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    const/4 v1, 0x0

    .line 17563676
    if-nez v0, :cond_1

    .line 17563677
    .line 17563678
    move-object p1, v1

    .line 17563679
    goto/16 :goto_3

    .line 17563680
    .line 17563681
    :cond_1
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17563682
    .line 17563683
    const-string v3, "gemini_mortise_cache"

    .line 17563684
    .line 17563685
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const/4 v3, 0x0

    .line 17563694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v4

    .line 17563702
    if-eqz v4, :cond_8

    .line 17563703
    .line 17563704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    add-int/lit8 v5, v3, 0x1

    .line 17563709
    .line 17563710
    if-gez v3, :cond_2

    .line 17563711
    .line 17563712
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_2
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563716
    .line 17563717
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v4

    .line 17563721
    const-string v6, "GEMINI_MORTISE_PHOTO"

    .line 17563722
    .line 17563723
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v4

    .line 17563727
    instance-of v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563728
    .line 17563729
    if-eqz v6, :cond_3

    .line 17563730
    .line 17563731
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_3
    move-object v4, v1

    .line 17563735
    :goto_1
    if-nez v4, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_4
    if-eqz p1, :cond_5

    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v6

    .line 17563744
    if-eqz v6, :cond_5

    .line 17563745
    .line 17563746
    const-string v7, "llsid"

    .line 17563747
    .line 17563748
    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v6

    .line 17563752
    if-eqz v6, :cond_5

    .line 17563753
    .line 17563754
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v6

    .line 17563758
    if-nez v6, :cond_6

    .line 17563759
    .line 17563760
    :cond_5
    const-string v6, ""

    .line 17563761
    .line 17563762
    :cond_6
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563763
    .line 17563764
    .line 17563765
    :goto_2
    iget v6, p0, Lqlf/e;->b:I

    .line 17563766
    .line 17563767
    if-ge v3, v6, :cond_7

    .line 17563768
    .line 17563769
    if-eqz v4, :cond_7

    .line 17563770
    .line 17563771
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v3

    .line 17563775
    if-eqz v3, :cond_7

    .line 17563776
    .line 17563777
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v4

    .line 17563781
    const-string v6, ":ks-components:feed-stagger-card"

    .line 17563782
    .line 17563783
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v4, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v4

    .line 17563793
    invoke-static {v3, v4}, Lct7/a;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_7
    move v3, v5

    .line 17563797
    goto :goto_0

    .line 17563798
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
