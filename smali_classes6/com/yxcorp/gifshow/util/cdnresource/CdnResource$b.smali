.class public Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[Ljava/io/File;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/io/File;Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;->a:[Ljava/io/File;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;->b:Ljava/lang/String;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;->a:[Ljava/io/File;

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    if-ge p1, v1, :cond_2

    .line 17235973
    .line 17235974
    if-gez p1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    aget-object p1, v0, p1

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-object v2

    .line 17235986
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    return-object p1

    .line 17235995
    :cond_2
    :goto_0
    return-object v2
.end method

.method public b(I)I
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;->a:[Ljava/io/File;

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    if-ge p1, v1, :cond_1

    .line 17235972
    .line 17235973
    if-gez p1, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    aget-object p1, v0, p1

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17235988
    return p1
.end method

.method public getKsOrderId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$b;->a:[Ljava/io/File;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method
