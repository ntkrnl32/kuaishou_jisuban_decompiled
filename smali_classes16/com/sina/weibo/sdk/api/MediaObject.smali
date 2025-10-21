.class public Lcom/sina/weibo/sdk/api/MediaObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sina/weibo/sdk/api/MediaObject;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x4d31f49ce78991d5L


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public identify:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public thumbData:[B

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/sina/weibo/sdk/api/MediaObject$1;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/MediaObject$1;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/sina/weibo/sdk/api/MediaObject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/MediaObject;->actionUrl:Ljava/lang/String;

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/MediaObject;->schema:Ljava/lang/String;

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/MediaObject;->identify:Ljava/lang/String;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/MediaObject;->title:Ljava/lang/String;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/MediaObject;->description:Ljava/lang/String;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/MediaObject;->thumbData:[B

    .line 16842790
    .line 16842791
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 34340864
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/MediaObject;->actionUrl:Ljava/lang/String;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/MediaObject;->schema:Ljava/lang/String;

    .line 34340870
    .line 34340871
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/MediaObject;->identify:Ljava/lang/String;

    .line 34340875
    .line 34340876
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34340877
    .line 34340878
    .line 34340879
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/MediaObject;->title:Ljava/lang/String;

    .line 34340880
    .line 34340881
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/MediaObject;->description:Ljava/lang/String;

    .line 34340885
    .line 34340886
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/MediaObject;->thumbData:[B

    .line 34340890
    .line 34340891
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34340892
    .line 34340893
    .line 34340894
    return-void
.end method
