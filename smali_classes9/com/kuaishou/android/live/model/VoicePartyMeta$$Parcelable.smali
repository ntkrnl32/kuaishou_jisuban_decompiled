.class public Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;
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
        "Lcom/kuaishou/android/live/model/VoicePartyMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public voicePartyMeta$$0:Lcom/kuaishou/android/live/model/VoicePartyMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/live/model/VoicePartyMeta;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->voicePartyMeta$$0:Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/VoicePartyMeta;
    .locals 8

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
    check-cast p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;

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
    new-instance v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/VoicePartyMeta;-><init>()V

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
    new-instance v5, Ljava/util/ArrayList;

    .line 35782710
    .line 35782711
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782712
    .line 35782713
    .line 35782714
    const/4 v6, 0x0

    .line 35782715
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35782716
    .line 35782717
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object v7

    .line 35782721
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782722
    .line 35782723
    .line 35782724
    add-int/lit8 v6, v6, 0x1

    .line 35782725
    .line 35782726
    goto :goto_0

    .line 35782727
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTopUsers:Ljava/util/List;

    .line 35782728
    .line 35782729
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object v1

    .line 35782733
    check-cast v1, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 35782734
    .line 35782735
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPic:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 35782736
    .line 35782737
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object v1

    .line 35782741
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyLabel:Ljava/lang/String;

    .line 35782742
    .line 35782743
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object v1

    .line 35782747
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mDisplayDistance:Ljava/lang/String;

    .line 35782748
    .line 35782749
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v1

    .line 35782753
    const/4 v5, 0x1

    .line 35782754
    if-ne v1, v5, :cond_4

    .line 35782755
    .line 35782756
    goto :goto_2

    .line 35782757
    :cond_4
    const/4 v5, 0x0

    .line 35782758
    :goto_2
    iput-boolean v5, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mIsNearBy:Z

    .line 35782759
    .line 35782760
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v1

    .line 35782764
    check-cast v1, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 35782765
    .line 35782766
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mBackgroundColor:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 35782767
    .line 35782768
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v1

    .line 35782772
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTag:Ljava/lang/String;

    .line 35782773
    .line 35782774
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782775
    .line 35782776
    .line 35782777
    move-result-object v1

    .line 35782778
    check-cast v1, Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 35782779
    .line 35782780
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 35782781
    .line 35782782
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782783
    .line 35782784
    .line 35782785
    move-result v1

    .line 35782786
    iput v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyUserAge:I

    .line 35782787
    .line 35782788
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782789
    .line 35782790
    .line 35782791
    move-result v1

    .line 35782792
    iput v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mMusicStatus:I

    .line 35782793
    .line 35782794
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v1

    .line 35782798
    if-gez v1, :cond_5

    .line 35782799
    .line 35782800
    goto :goto_4

    .line 35782801
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 35782802
    .line 35782803
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782804
    .line 35782805
    .line 35782806
    :goto_3
    if-ge v4, v1, :cond_6

    .line 35782807
    .line 35782808
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object v5

    .line 35782812
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782813
    .line 35782814
    .line 35782815
    add-int/lit8 v4, v4, 0x1

    .line 35782816
    .line 35782817
    goto :goto_3

    .line 35782818
    :cond_6
    :goto_4
    iput-object v3, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mUsers:Ljava/util/List;

    .line 35782819
    .line 35782820
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782821
    .line 35782822
    .line 35782823
    move-result-object v1

    .line 35782824
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyContent:Ljava/lang/String;

    .line 35782825
    .line 35782826
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782827
    .line 35782828
    .line 35782829
    move-result-object v1

    .line 35782830
    iput-object v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTitle:Ljava/lang/String;

    .line 35782831
    .line 35782832
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782833
    .line 35782834
    .line 35782835
    move-result v1

    .line 35782836
    iput v1, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPlayType:I

    .line 35782837
    .line 35782838
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782839
    .line 35782840
    .line 35782841
    move-result-object p0

    .line 35782842
    iput-object p0, v2, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyId:Ljava/lang/String;

    .line 35782843
    .line 35782844
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782845
    .line 35782846
    .line 35782847
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/live/model/VoicePartyMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 67698688
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, -0x1

    .line 67698693
    if-eq v0, v1, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    goto/16 :goto_4

    .line 67698699
    .line 67698700
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698705
    .line 67698706
    .line 67698707
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTopUsers:Ljava/util/List;

    .line 67698708
    .line 67698709
    if-nez v0, :cond_1

    .line 67698710
    .line 67698711
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    goto :goto_1

    .line 67698715
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v0

    .line 67698719
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698720
    .line 67698721
    .line 67698722
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTopUsers:Ljava/util/List;

    .line 67698723
    .line 67698724
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v0

    .line 67698728
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v2

    .line 67698732
    if-eqz v2, :cond_2

    .line 67698733
    .line 67698734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v2

    .line 67698738
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 67698739
    .line 67698740
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 67698741
    .line 67698742
    .line 67698743
    goto :goto_0

    .line 67698744
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPic:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;

    .line 67698745
    .line 67698746
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698747
    .line 67698748
    .line 67698749
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyLabel:Ljava/lang/String;

    .line 67698750
    .line 67698751
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698752
    .line 67698753
    .line 67698754
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mDisplayDistance:Ljava/lang/String;

    .line 67698755
    .line 67698756
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698757
    .line 67698758
    .line 67698759
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mIsNearBy:Z

    .line 67698760
    .line 67698761
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698762
    .line 67698763
    .line 67698764
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mBackgroundColor:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 67698765
    .line 67698766
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698767
    .line 67698768
    .line 67698769
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTag:Ljava/lang/String;

    .line 67698770
    .line 67698771
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698772
    .line 67698773
    .line 67698774
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 67698775
    .line 67698776
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698777
    .line 67698778
    .line 67698779
    iget v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyUserAge:I

    .line 67698780
    .line 67698781
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698782
    .line 67698783
    .line 67698784
    iget v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mMusicStatus:I

    .line 67698785
    .line 67698786
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698787
    .line 67698788
    .line 67698789
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mUsers:Ljava/util/List;

    .line 67698790
    .line 67698791
    if-nez v0, :cond_3

    .line 67698792
    .line 67698793
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698794
    .line 67698795
    .line 67698796
    goto :goto_3

    .line 67698797
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67698798
    .line 67698799
    .line 67698800
    move-result v0

    .line 67698801
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698802
    .line 67698803
    .line 67698804
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mUsers:Ljava/util/List;

    .line 67698805
    .line 67698806
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698807
    .line 67698808
    .line 67698809
    move-result-object v0

    .line 67698810
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698811
    .line 67698812
    .line 67698813
    move-result v1

    .line 67698814
    if-eqz v1, :cond_4

    .line 67698815
    .line 67698816
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698817
    .line 67698818
    .line 67698819
    move-result-object v1

    .line 67698820
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 67698821
    .line 67698822
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 67698823
    .line 67698824
    .line 67698825
    goto :goto_2

    .line 67698826
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyContent:Ljava/lang/String;

    .line 67698827
    .line 67698828
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698829
    .line 67698830
    .line 67698831
    iget-object p2, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyTitle:Ljava/lang/String;

    .line 67698832
    .line 67698833
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698834
    .line 67698835
    .line 67698836
    iget p2, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPlayType:I

    .line 67698837
    .line 67698838
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698839
    .line 67698840
    .line 67698841
    iget-object p0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyId:Ljava/lang/String;

    .line 67698842
    .line 67698843
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698844
    .line 67698845
    .line 67698846
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/live/model/VoicePartyMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->voicePartyMeta$$0:Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->getParcel()Lcom/kuaishou/android/live/model/VoicePartyMeta;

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
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->voicePartyMeta$$0:Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->write(Lcom/kuaishou/android/live/model/VoicePartyMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
