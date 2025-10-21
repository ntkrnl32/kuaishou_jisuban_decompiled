.class public final Lzwf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzwf/e;


# direct methods
.method public constructor <init>(Lzwf/e;)V
    .locals 0

    iput-object p1, p0, Lzwf/e$a;->b:Lzwf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lhv7/o;

    .line 17563649
    .line 17563650
    const-class v0, Lzwf/e$a;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    if-eqz p1, :cond_6

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lzwf/e$a;->b:Lzwf/e;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v1, Lzwf/e;

    .line 17563670
    .line 17563671
    const-string v2, "4"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_2

    .line 17563680
    :cond_1
    iget-object v0, v0, Lzwf/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_6

    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    if-nez v0, :cond_2

    .line 17563689
    .line 17563690
    const-string v0, ""

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_2
    const-string v1, "it.photoId ?: \"\""

    .line 17563694
    .line 17563695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    :goto_0
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 17563699
    .line 17563700
    const-wide/16 v3, 0x1b58

    .line 17563701
    .line 17563702
    cmp-long v5, v1, v3

    .line 17563703
    .line 17563704
    if-gtz v5, :cond_3

    .line 17563705
    .line 17563706
    iget-wide v3, p1, Lhv7/o;->c:J

    .line 17563707
    .line 17563708
    sub-long/2addr v3, v1

    .line 17563709
    const-wide/16 v1, 0x1f4

    .line 17563710
    .line 17563711
    cmp-long p1, v3, v1

    .line 17563712
    .line 17563713
    if-gez p1, :cond_6

    .line 17563714
    .line 17563715
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 17563716
    .line 17563717
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 17563721
    .line 17563722
    const-string v2, "7"

    .line 17563723
    .line 17563724
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563729
    .line 17563730
    if-eq p1, v1, :cond_4

    .line 17563731
    .line 17563732
    check-cast p1, Ljava/lang/Boolean;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_4
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563740
    .line 17563741
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b:Ljava/util/Set;

    .line 17563742
    .line 17563743
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563747
    xor-int/lit8 p1, p1, 0x1

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :catchall_0
    move-exception p1

    .line 17563751
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563752
    .line 17563753
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563762
    .line 17563763
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v2

    .line 17563767
    if-eqz v2, :cond_5

    .line 17563768
    .line 17563769
    move-object p1, v1

    .line 17563770
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    :goto_1
    if-eqz p1, :cond_6

    .line 17563777
    .line 17563778
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    :goto_2
    return-void
.end method
