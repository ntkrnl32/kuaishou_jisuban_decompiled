.class public final Lwze/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/j0;->xe()V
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
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic c:Lwze/j0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lwze/j0;)V
    .locals 0

    iput-object p1, p0, Lwze/j0$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p2, p0, Lwze/j0$a;->c:Lwze/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lf0e/c0;

    .line 17563649
    .line 17563650
    const-class v0, Lwze/j0$a;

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
    goto :goto_1

    .line 17563661
    :cond_0
    iget-object v0, p0, Lwze/j0$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563662
    .line 17563663
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdInstanceId:Ljava/lang/String;

    .line 17563664
    .line 17563665
    invoke-virtual {p1, v0}, Lf0e/c0;->b(Ljava/lang/String;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 17563670
    .line 17563671
    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    check-cast v0, Lrzd/a;

    .line 17563679
    .line 17563680
    iget-object v1, p0, Lwze/j0$a;->c:Lwze/j0;

    .line 17563681
    .line 17563682
    invoke-virtual {v1}, Lwze/j0;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563687
    .line 17563688
    invoke-interface {v0, v1, p1}, Lrzd/a;->Gw(Lcom/yxcorp/gifshow/entity/QPhoto;Lf0e/c0;)V

    .line 17563689
    .line 17563690
    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_1
    iget-object v0, p0, Lwze/j0$a;->c:Lwze/j0;

    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Lwze/j0;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563699
    .line 17563700
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    if-eqz v0, :cond_2

    .line 17563705
    .line 17563706
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    const/4 v0, 0x0

    .line 17563710
    :goto_0
    if-eqz v0, :cond_4

    .line 17563711
    .line 17563712
    iget-object v2, p0, Lwze/j0$a;->c:Lwze/j0;

    .line 17563713
    .line 17563714
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v4

    .line 17563720
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceId:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v3

    .line 17563726
    if-nez v3, :cond_3

    .line 17563727
    .line 17563728
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceId:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v3

    .line 17563740
    if-nez v3, :cond_3

    .line 17563741
    .line 17563742
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v3

    .line 17563748
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceId:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    if-eqz v0, :cond_4

    .line 17563755
    .line 17563756
    :cond_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    check-cast v0, Lrzd/a;

    .line 17563761
    .line 17563762
    invoke-virtual {v2}, Lwze/j0;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563767
    .line 17563768
    invoke-interface {v0, v1, p1}, Lrzd/a;->Gw(Lcom/yxcorp/gifshow/entity/QPhoto;Lf0e/c0;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_4
    :goto_1
    return-void
.end method
