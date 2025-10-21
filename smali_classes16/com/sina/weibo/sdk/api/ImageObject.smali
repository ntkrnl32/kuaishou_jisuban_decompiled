.class public Lcom/sina/weibo/sdk/api/ImageObject;
.super Lcom/sina/weibo/sdk/api/MediaObject;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sina/weibo/sdk/api/ImageObject;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x7993b885650a4a5aL


# instance fields
.field public imageData:[B

.field public imagePath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/sina/weibo/sdk/api/ImageObject$1;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/ImageObject$1;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/sina/weibo/sdk/api/ImageObject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/sina/weibo/sdk/api/MediaObject;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Lcom/sina/weibo/sdk/api/MediaObject;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imageData:[B

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p1

    .line 16842765
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-void
.end method


# virtual methods
.method public checkArgs()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imageData:[B

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "ImageObject"

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    array-length v0, v0

    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 262155
    .line 262156
    if-eqz v0, :cond_5

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_5

    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imageData:[B

    .line 262165
    .line 262166
    const/high16 v3, 0x100000

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    array-length v0, v0

    .line 262171
    if-le v0, v3, :cond_2

    .line 262172
    .line 262173
    const-string v0, "checkArgs fail, content is too large"

    .line 262174
    .line 262175
    invoke-static {v2, v0}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    return v1

    .line 262179
    :cond_2
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 262180
    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    const/16 v4, 0x200

    .line 262188
    .line 262189
    if-le v0, v4, :cond_3

    .line 262190
    .line 262191
    const-string v0, "checkArgs fail, path is invalid"

    .line 262192
    .line 262193
    invoke-static {v2, v0}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    return v1

    .line 262197
    :cond_3
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 262198
    .line 262199
    if-eqz v0, :cond_4

    .line 262200
    .line 262201
    invoke-virtual {p0, v0}, Lcom/sina/weibo/sdk/api/ImageObject;->getFileSize(Ljava/lang/String;)I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-le v0, v3, :cond_4

    .line 262206
    .line 262207
    const-string v0, "checkArgs fail, image content is too large"

    .line 262208
    .line 262209
    invoke-static {v2, v0}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    return v1

    .line 262213
    :cond_4
    const/4 v0, 0x1

    .line 262214
    return v0

    .line 262215
    :cond_5
    const-string v0, "checkArgs fail, all arguments are null"

    .line 262216
    .line 262217
    invoke-static {v2, v0}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    return v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFileSize(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-eqz p1, :cond_1

    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result v1

    .line 16842759
    if-eqz v1, :cond_1

    .line 16842760
    .line 16842761
    new-instance v1, Ljava/io/File;

    .line 16842762
    .line 16842763
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    if-nez p1, :cond_0

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-wide v0

    .line 16842777
    long-to-int v0, v0

    .line 16842778
    :cond_1
    :goto_0
    return v0
.end method

.method public setImageData(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 16842752
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16842758
    .line 16842759
    const/16 v2, 0x55

    .line 16842760
    .line 16842761
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imageData:[B

    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842771
    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :catch_0
    move-exception p1

    .line 16842775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "ImageObject :"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const-string v0, "ImageObject"

    .line 16842797
    .line 16842798
    invoke-static {v0, p1}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33751040
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imageData:[B

    .line 33751041
    .line 33751042
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p2, p0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 33751046
    .line 33751047
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
