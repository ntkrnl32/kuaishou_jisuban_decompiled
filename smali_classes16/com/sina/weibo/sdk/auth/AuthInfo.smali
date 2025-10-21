.class public final Lcom/sina/weibo/sdk/auth/AuthInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sina/weibo/sdk/auth/AuthInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x591ce065a7f53079L


# instance fields
.field public app_key:Ljava/lang/String;

.field public hash:Ljava/lang/String;

.field public package_name:Ljava/lang/String;

.field public redirect_url:Ljava/lang/String;

.field public scope:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/sina/weibo/sdk/auth/AuthInfo$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/sina/weibo/sdk/auth/AuthInfo$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/sina/weibo/sdk/auth/AuthInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108865
    .line 67108866
    .line 67108867
    iput-object p2, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->app_key:Ljava/lang/String;

    .line 67108868
    .line 67108869
    iput-object p3, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->redirect_url:Ljava/lang/String;

    .line 67108870
    .line 67108871
    iput-object p4, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->scope:Ljava/lang/String;

    .line 67108872
    .line 67108873
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67108874
    .line 67108875
    .line 67108876
    move-result-object p2

    .line 67108877
    iput-object p2, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->package_name:Ljava/lang/String;

    .line 67108878
    .line 67108879
    invoke-static {p1, p2}, Lcom/sina/weibo/sdk/e0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 67108880
    .line 67108881
    .line 67108882
    move-result-object p1

    .line 67108883
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->hash:Ljava/lang/String;

    .line 67108884
    .line 67108885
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
    iput-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->app_key:Ljava/lang/String;

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    iput-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->redirect_url:Ljava/lang/String;

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    iput-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->scope:Ljava/lang/String;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    iput-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->package_name:Ljava/lang/String;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->hash:Ljava/lang/String;

    .line 16842784
    .line 16842785
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->app_key:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->hash:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->package_name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->redirect_url:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScope()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->scope:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33751040
    iget-object p2, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->app_key:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p2, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->redirect_url:Ljava/lang/String;

    .line 33751046
    .line 33751047
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object p2, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->scope:Ljava/lang/String;

    .line 33751051
    .line 33751052
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    iget-object p2, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->package_name:Ljava/lang/String;

    .line 33751056
    .line 33751057
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object p2, p0, Lcom/sina/weibo/sdk/auth/AuthInfo;->hash:Ljava/lang/String;

    .line 33751061
    .line 33751062
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method
