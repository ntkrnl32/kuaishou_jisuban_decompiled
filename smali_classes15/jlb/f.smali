.class public final Ljlb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Ljlb/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Ljlb/a;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Ljlb/f;->b:Ljlb/a;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Ljlb/f;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 17235968
    const-class v0, Ljlb/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    sget-object v0, Lg6f/a;->a:Lg6f/a$a;

    .line 17235982
    .line 17235983
    const-string v1, "comment_keyboard_emoji"

    .line 17235984
    .line 17235985
    const-string v2, "net_error"

    .line 17235986
    .line 17235987
    const-string v3, ""

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, v2, v3}, Lg6f/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235993
    .line 17235994
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_2
    iget-object v0, p0, Ljlb/f;->b:Ljlb/a;

    .line 17235998
    .line 17235999
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-nez p1, :cond_3

    .line 17236006
    .line 17236007
    const/4 p1, 0x0

    .line 17236008
    :cond_3
    iput-object p1, v0, Ljlb/a;->y:Landroid/graphics/Bitmap;

    .line 17236009
    .line 17236010
    iget-object p1, p0, Ljlb/f;->b:Ljlb/a;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Ljlb/a;->y:Landroid/graphics/Bitmap;

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_4

    .line 17236015
    .line 17236016
    iget-object v0, p0, Ljlb/f;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_4
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
