.class public Lcom/sina/weibo/sdk/web/WebData;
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
            "Lcom/sina/weibo/sdk/web/WebData;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x380a7d70879875b1L


# instance fields
.field public a:Lcom/sina/weibo/sdk/auth/AuthInfo;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/sina/weibo/sdk/web/WebData$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/sina/weibo/sdk/web/WebData$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/sina/weibo/sdk/web/WebData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 16842756
    .line 16842757
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    check-cast v0, Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 16842766
    .line 16842767
    iput-object v0, p0, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    iput v0, p0, Lcom/sina/weibo/sdk/web/WebData;->b:I

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    iput-object v0, p0, Lcom/sina/weibo/sdk/web/WebData;->c:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/WebData;->d:Ljava/lang/String;

    .line 16842786
    .line 16842787
    return-void
.end method

.method public constructor <init>(Lcom/sina/weibo/sdk/auth/AuthInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108865
    .line 67108866
    .line 67108867
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 67108868
    .line 67108869
    iput p2, p0, Lcom/sina/weibo/sdk/web/WebData;->b:I

    .line 67108870
    .line 67108871
    iput-object p3, p0, Lcom/sina/weibo/sdk/web/WebData;->c:Ljava/lang/String;

    .line 67108872
    .line 67108873
    iput-object p4, p0, Lcom/sina/weibo/sdk/web/WebData;->d:Ljava/lang/String;

    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 33751041
    .line 33751042
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget p2, p0, Lcom/sina/weibo/sdk/web/WebData;->b:I

    .line 33751046
    .line 33751047
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object p2, p0, Lcom/sina/weibo/sdk/web/WebData;->c:Ljava/lang/String;

    .line 33751051
    .line 33751052
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    iget-object p2, p0, Lcom/sina/weibo/sdk/web/WebData;->d:Ljava/lang/String;

    .line 33751056
    .line 33751057
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method
