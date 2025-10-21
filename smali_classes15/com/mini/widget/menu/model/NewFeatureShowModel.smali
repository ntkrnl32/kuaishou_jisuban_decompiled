.class public Lcom/mini/widget/menu/model/NewFeatureShowModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mini/widget/menu/model/NewFeatureShowModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/mini/widget/menu/model/NewFeatureShowModel$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/mini/widget/menu/model/NewFeatureShowModel$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/mini/widget/menu/model/NewFeatureShowModel;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->b:I

    .line 327696
    .line 327697
    const-string v0, ""

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->c:Ljava/lang/String;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->d:Ljava/lang/String;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/mini/widget/menu/model/NewFeatureShowModel;

    .line 25034756
    .line 25034757
    const-string v1, "2"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v0

    .line 25034770
    iput v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->b:I

    .line 25034771
    .line 25034772
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    iput-object v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->c:Ljava/lang/String;

    .line 25034777
    .line 25034778
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    iput-object p1, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->d:Ljava/lang/String;

    .line 25034783
    .line 25034784
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/widget/menu/model/NewFeatureShowModel;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->b:I

    .line 327700
    .line 327701
    if-ltz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->c:Ljava/lang/String;

    .line 327704
    .line 327705
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->d:Ljava/lang/String;

    .line 327712
    .line 327713
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    if-nez v0, :cond_1

    .line 327718
    .line 327719
    const/4 v0, 0x1

    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v0, 0x0

    .line 327722
    :goto_0
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/mini/widget/menu/model/NewFeatureShowModel;

    .line 41091073
    .line 41091074
    const-string v1, "4"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result p2

    .line 41091080
    if-eqz p2, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget p2, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->b:I

    .line 41091084
    .line 41091085
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41091086
    .line 41091087
    .line 41091088
    iget-object p2, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->c:Ljava/lang/String;

    .line 41091089
    .line 41091090
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41091091
    .line 41091092
    .line 41091093
    iget-object p2, p0, Lcom/mini/widget/menu/model/NewFeatureShowModel;->d:Ljava/lang/String;

    .line 41091094
    .line 41091095
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method
