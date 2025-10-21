.class public Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public minBundlerVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minBundlerVersion"
    .end annotation
.end field

.field public originalUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalUrl"
    .end annotation
.end field

.field public viewTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewTag"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17235972
    .line 17235973
    const-string v1, "5"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 17236017
    .line 17236018
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-nez v0, :cond_2

    .line 851994
    .line 851995
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-nez v0, :cond_2

    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-eqz v0, :cond_1

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_1
    const/4 v0, 0x0

    .line 852013
    goto :goto_1

    .line 852014
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852015
    :goto_1
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/String;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v1, "TKPageLunchConfig{bundleId=\'"

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 1179674
    .line 1179675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    const/16 v1, 0x27

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    .line 1179683
    const-string v2, ", viewTag=\'"

    .line 1179684
    .line 1179685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179686
    .line 1179687
    .line 1179688
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v2, ", bizName=\'"

    .line 1179697
    .line 1179698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 1179702
    .line 1179703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    const-string v2, ", minBundlerVersion=\'"

    .line 1179710
    .line 1179711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179712
    .line 1179713
    .line 1179714
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 1179715
    .line 1179716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    .line 1179722
    const-string v2, ", webUrl=\'"

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 1179728
    .line 1179729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    const-string v2, ", originalUrl=\'"

    .line 1179736
    .line 1179737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    .line 1179740
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 1179741
    .line 1179742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179746
    .line 1179747
    .line 1179748
    const/16 v1, 0x7d

    .line 1179749
    .line 1179750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 33751057
    .line 33751058
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 33751067
    .line 33751068
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 33751072
    .line 33751073
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 33751077
    .line 33751078
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-void
.end method
