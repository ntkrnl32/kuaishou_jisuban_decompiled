.class public Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;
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
    name = "c"
.end annotation


# instance fields
.field public final a:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;->a:[I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;->a:[I

    .line 17235969
    .line 17235970
    array-length v0, v0

    .line 17235971
    if-ge p1, v0, :cond_1

    .line 17235972
    .line 17235973
    if-gez p1, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;->a:[I

    .line 17235981
    .line 17235982
    aget p1, v1, p1

    .line 17235983
    .line 17235984
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1

    .line 17235989
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17235990
    return-object p1
.end method

.method public b(I)I
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;->a:[I

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    if-ge p1, v1, :cond_1

    .line 17039364
    .line 17039365
    if-gez p1, :cond_0

    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    aget p1, v0, p1

    .line 17039369
    .line 17039370
    return p1

    .line 17039371
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17039372
    return p1
.end method

.method public getKsOrderId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$c;->a:[I

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method
