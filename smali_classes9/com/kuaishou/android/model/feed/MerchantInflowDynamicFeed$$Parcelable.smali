.class public Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public merchantInflowDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;->merchantInflowDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
    .locals 9

    .line 35782656
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v1

    .line 35782664
    if-eqz v1, :cond_1

    .line 35782665
    .line 35782666
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result p0

    .line 35782670
    if-nez p0, :cond_0

    .line 35782671
    .line 35782672
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object p0

    .line 35782676
    check-cast p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35782677
    .line 35782678
    return-object p0

    .line 35782679
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35782680
    .line 35782681
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35782682
    .line 35782683
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35782684
    .line 35782685
    .line 35782686
    throw p0

    .line 35782687
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v1

    .line 35782691
    new-instance v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782700
    .line 35782701
    .line 35782702
    move-result v1

    .line 35782703
    const/4 v3, 0x0

    .line 35782704
    const/4 v4, 0x0

    .line 35782705
    if-gez v1, :cond_2

    .line 35782706
    .line 35782707
    move-object v5, v3

    .line 35782708
    goto :goto_1

    .line 35782709
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 35782710
    .line 35782711
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 35782712
    .line 35782713
    .line 35782714
    move-result v6

    .line 35782715
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 35782716
    .line 35782717
    .line 35782718
    const/4 v6, 0x0

    .line 35782719
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35782720
    .line 35782721
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782722
    .line 35782723
    .line 35782724
    move-result-object v7

    .line 35782725
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782726
    .line 35782727
    .line 35782728
    move-result-object v8

    .line 35782729
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782730
    .line 35782731
    .line 35782732
    add-int/lit8 v6, v6, 0x1

    .line 35782733
    .line 35782734
    goto :goto_0

    .line 35782735
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRefreshExtraInfo:Ljava/util/Map;

    .line 35782736
    .line 35782737
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object v1

    .line 35782741
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782742
    .line 35782743
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782744
    .line 35782745
    .line 35782746
    move-result v1

    .line 35782747
    if-gez v1, :cond_4

    .line 35782748
    .line 35782749
    goto :goto_2

    .line 35782750
    :cond_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782751
    .line 35782752
    .line 35782753
    move-result v1

    .line 35782754
    const/4 v3, 0x1

    .line 35782755
    if-ne v1, v3, :cond_5

    .line 35782756
    .line 35782757
    const/4 v4, 0x1

    .line 35782758
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object v3

    .line 35782762
    :goto_2
    iput-object v3, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRealShowReported:Ljava/lang/Boolean;

    .line 35782763
    .line 35782764
    new-instance v1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$b;

    .line 35782765
    .line 35782766
    invoke-direct {v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$b;-><init>()V

    .line 35782767
    .line 35782768
    .line 35782769
    invoke-virtual {v1, p0}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$b;->c(Landroid/os/Parcel;)Lcom/google/gson/JsonObject;

    .line 35782770
    .line 35782771
    .line 35782772
    move-result-object v1

    .line 35782773
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 35782774
    .line 35782775
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object v1

    .line 35782779
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 35782780
    .line 35782781
    const-class v1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35782782
    .line 35782783
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782784
    .line 35782785
    .line 35782786
    move-result-object v3

    .line 35782787
    const-string v4, "uuid"

    .line 35782788
    .line 35782789
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782790
    .line 35782791
    .line 35782792
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object v1

    .line 35782796
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 35782797
    .line 35782798
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782799
    .line 35782800
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782801
    .line 35782802
    .line 35782803
    move-result-object v3

    .line 35782804
    const-string v4, "mGrootId"

    .line 35782805
    .line 35782806
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782807
    .line 35782808
    .line 35782809
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 35782810
    .line 35782811
    new-instance v3, Lp69/e;

    .line 35782812
    .line 35782813
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 35782814
    .line 35782815
    .line 35782816
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object p0

    .line 35782820
    const-string v3, "dataMap"

    .line 35782821
    .line 35782822
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782823
    .line 35782824
    .line 35782825
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782826
    .line 35782827
    .line 35782828
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 67698688
    const-class v0, Ljava/lang/String;

    .line 67698689
    .line 67698690
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v1

    .line 67698694
    const/4 v2, -0x1

    .line 67698695
    if-eq v1, v2, :cond_0

    .line 67698696
    .line 67698697
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698698
    .line 67698699
    .line 67698700
    goto/16 :goto_3

    .line 67698701
    .line 67698702
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result v1

    .line 67698706
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698707
    .line 67698708
    .line 67698709
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRefreshExtraInfo:Ljava/util/Map;

    .line 67698710
    .line 67698711
    if-nez v1, :cond_1

    .line 67698712
    .line 67698713
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698714
    .line 67698715
    .line 67698716
    goto :goto_1

    .line 67698717
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v1

    .line 67698721
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRefreshExtraInfo:Ljava/util/Map;

    .line 67698725
    .line 67698726
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v1

    .line 67698730
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v1

    .line 67698734
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67698735
    .line 67698736
    .line 67698737
    move-result v3

    .line 67698738
    if-eqz v3, :cond_2

    .line 67698739
    .line 67698740
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object v3

    .line 67698744
    check-cast v3, Ljava/util/Map$Entry;

    .line 67698745
    .line 67698746
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object v4

    .line 67698750
    check-cast v4, Ljava/lang/String;

    .line 67698751
    .line 67698752
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698753
    .line 67698754
    .line 67698755
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object v3

    .line 67698759
    check-cast v3, Ljava/lang/String;

    .line 67698760
    .line 67698761
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698762
    .line 67698763
    .line 67698764
    goto :goto_0

    .line 67698765
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 67698766
    .line 67698767
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698768
    .line 67698769
    .line 67698770
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRealShowReported:Ljava/lang/Boolean;

    .line 67698771
    .line 67698772
    if-nez v1, :cond_3

    .line 67698773
    .line 67698774
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698775
    .line 67698776
    .line 67698777
    goto :goto_2

    .line 67698778
    :cond_3
    const/4 v1, 0x1

    .line 67698779
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698780
    .line 67698781
    .line 67698782
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRealShowReported:Ljava/lang/Boolean;

    .line 67698783
    .line 67698784
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698785
    .line 67698786
    .line 67698787
    move-result v1

    .line 67698788
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698789
    .line 67698790
    .line 67698791
    :goto_2
    new-instance v1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$b;

    .line 67698792
    .line 67698793
    invoke-direct {v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$b;-><init>()V

    .line 67698794
    .line 67698795
    .line 67698796
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 67698797
    .line 67698798
    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$b;->d(Lcom/google/gson/JsonObject;Landroid/os/Parcel;)V

    .line 67698799
    .line 67698800
    .line 67698801
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 67698802
    .line 67698803
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo$$Parcelable;->write(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698804
    .line 67698805
    .line 67698806
    const-class v1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 67698807
    .line 67698808
    const-string v2, "uuid"

    .line 67698809
    .line 67698810
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698811
    .line 67698812
    .line 67698813
    move-result-object v1

    .line 67698814
    check-cast v1, Ljava/lang/String;

    .line 67698815
    .line 67698816
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698817
    .line 67698818
    .line 67698819
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 67698820
    .line 67698821
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698822
    .line 67698823
    .line 67698824
    const-class p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698825
    .line 67698826
    const-string p3, "mGrootId"

    .line 67698827
    .line 67698828
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698829
    .line 67698830
    .line 67698831
    move-result-object p2

    .line 67698832
    check-cast p2, Ljava/lang/String;

    .line 67698833
    .line 67698834
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698835
    .line 67698836
    .line 67698837
    new-instance p2, Lp69/e;

    .line 67698838
    .line 67698839
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 67698840
    .line 67698841
    .line 67698842
    new-instance p3, Lorg/parceler/a$c;

    .line 67698843
    .line 67698844
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67698845
    .line 67698846
    .line 67698847
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 67698848
    .line 67698849
    const-string v1, "dataMap"

    .line 67698850
    .line 67698851
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698852
    .line 67698853
    .line 67698854
    move-result-object p0

    .line 67698855
    check-cast p0, Ljava/util/Map;

    .line 67698856
    .line 67698857
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 67698858
    .line 67698859
    .line 67698860
    :goto_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;->merchantInflowDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;->getParcel()Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;->merchantInflowDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
