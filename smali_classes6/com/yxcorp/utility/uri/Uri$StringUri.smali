.class public Lcom/yxcorp/utility/uri/Uri$StringUri;
.super Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/uri/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StringUri"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public volatile f:I

.field public g:Lcom/yxcorp/utility/uri/Uri$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, v0}, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;-><init>(Lcom/yxcorp/utility/uri/Uri$a;)V

    .line 17235970
    .line 17235971
    .line 17235972
    const/4 v0, -0x2

    .line 17235973
    iput v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->f:I

    .line 17235974
    .line 17235975
    const-string v0, "uriString"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object p1, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->e:Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/utility/uri/Uri$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/utility/uri/Uri$StringUri;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public D5()Ljava/lang/String;
    .locals 7

    .line 1179648
    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->g:Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179649
    .line 1179650
    if-nez v0, :cond_7

    .line 1179651
    .line 1179652
    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->e:Ljava/lang/String;

    .line 1179653
    .line 1179654
    iget v1, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->f:I

    .line 1179655
    .line 1179656
    const/4 v2, -0x2

    .line 1179657
    if-ne v1, v2, :cond_0

    .line 1179658
    .line 1179659
    iget-object v1, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->e:Ljava/lang/String;

    .line 1179660
    .line 1179661
    const/16 v2, 0x3a

    .line 1179662
    .line 1179663
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v1

    .line 1179667
    iput v1, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->f:I

    .line 1179668
    .line 1179669
    goto :goto_0

    .line 1179670
    :cond_0
    iget v1, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->f:I

    .line 1179671
    .line 1179672
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v2

    .line 1179676
    add-int/lit8 v3, v1, 0x2

    .line 1179677
    .line 1179678
    if-le v2, v3, :cond_2

    .line 1179679
    .line 1179680
    add-int/lit8 v4, v1, 0x1

    .line 1179681
    .line 1179682
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v4

    .line 1179686
    const/16 v5, 0x2f

    .line 1179687
    .line 1179688
    if-ne v4, v5, :cond_2

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v3

    .line 1179694
    if-ne v3, v5, :cond_2

    .line 1179695
    .line 1179696
    add-int/lit8 v1, v1, 0x3

    .line 1179697
    .line 1179698
    move v3, v1

    .line 1179699
    :goto_1
    if-ge v3, v2, :cond_1

    .line 1179700
    .line 1179701
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v4

    .line 1179705
    const/16 v6, 0x23

    .line 1179706
    .line 1179707
    if-eq v4, v6, :cond_1

    .line 1179708
    .line 1179709
    if-eq v4, v5, :cond_1

    .line 1179710
    .line 1179711
    const/16 v6, 0x3f

    .line 1179712
    .line 1179713
    if-eq v4, v6, :cond_1

    .line 1179714
    .line 1179715
    const/16 v6, 0x5c

    .line 1179716
    .line 1179717
    if-eq v4, v6, :cond_1

    .line 1179718
    .line 1179719
    add-int/lit8 v3, v3, 0x1

    .line 1179720
    .line 1179721
    goto :goto_1

    .line 1179722
    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    goto :goto_2

    .line 1179727
    :cond_2
    const/4 v0, 0x0

    .line 1179728
    :goto_2
    sget-object v1, Lcom/yxcorp/utility/uri/Uri$c;->c:Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179729
    .line 1179730
    sget-object v1, Lcom/yxcorp/utility/uri/Uri;->b:Ljava/lang/String;

    .line 1179731
    .line 1179732
    if-nez v0, :cond_3

    .line 1179733
    .line 1179734
    sget-object v0, Lcom/yxcorp/utility/uri/Uri$c;->c:Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179735
    .line 1179736
    goto :goto_3

    .line 1179737
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v2

    .line 1179741
    if-nez v2, :cond_4

    .line 1179742
    .line 1179743
    sget-object v0, Lcom/yxcorp/utility/uri/Uri$c;->d:Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179744
    .line 1179745
    goto :goto_3

    .line 1179746
    :cond_4
    if-nez v1, :cond_5

    .line 1179747
    .line 1179748
    sget-object v0, Lcom/yxcorp/utility/uri/Uri$c;->c:Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179749
    .line 1179750
    goto :goto_3

    .line 1179751
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v2

    .line 1179755
    if-nez v2, :cond_6

    .line 1179756
    .line 1179757
    sget-object v0, Lcom/yxcorp/utility/uri/Uri$c;->d:Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179758
    .line 1179759
    goto :goto_3

    .line 1179760
    :cond_6
    new-instance v2, Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179761
    .line 1179762
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/utility/uri/Uri$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179763
    .line 1179764
    .line 1179765
    move-object v0, v2

    .line 1179766
    :goto_3
    iput-object v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->g:Lcom/yxcorp/utility/uri/Uri$c;

    .line 1179767
    .line 1179768
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/utility/uri/Uri$b;->a:Ljava/lang/String;

    .line 1179769
    .line 1179770
    sget-object v2, Lcom/yxcorp/utility/uri/Uri;->b:Ljava/lang/String;

    .line 1179771
    .line 1179772
    if-eq v1, v2, :cond_8

    .line 1179773
    .line 1179774
    const/4 v1, 0x1

    .line 1179775
    goto :goto_4

    .line 1179776
    :cond_8
    const/4 v1, 0x0

    .line 1179777
    :goto_4
    if-eqz v1, :cond_9

    .line 1179778
    .line 1179779
    iget-object v0, v0, Lcom/yxcorp/utility/uri/Uri$b;->a:Ljava/lang/String;

    .line 1179780
    .line 1179781
    goto :goto_5

    .line 1179782
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/utility/uri/Uri$b;->b:Ljava/lang/String;

    .line 1179783
    .line 1179784
    invoke-static {v1}, Lcom/yxcorp/utility/uri/Uri;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v1

    .line 1179788
    iput-object v1, v0, Lcom/yxcorp/utility/uri/Uri$b;->a:Ljava/lang/String;

    .line 1179789
    .line 1179790
    move-object v0, v1

    .line 1179791
    :goto_5
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33751040
    const/4 p2, 0x1

    .line 33751041
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    iget-object p2, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->e:Ljava/lang/String;

    .line 33751045
    .line 33751046
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method
