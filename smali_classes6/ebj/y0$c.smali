.class public final Lebj/y0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lebj/y0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lebj/y0;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lebj/y0$c;->b:Lebj/y0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lebj/y0$c;->c:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/y0$c;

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
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lebj/y0$c;->b:Lebj/y0;

    .line 17235987
    .line 17235988
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    iget-object v1, p0, Lebj/y0$c;->c:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1, v1}, Lebj/y0;->Q0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/y0$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-static {p0, p1}, Lodj/d;->a(Lodj/e;Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget v0, Lhjd/b;->a:I

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    const-string v0, "DrawableViewModel"

    .line 17235987
    .line 17235988
    const-string v1, ""

    .line 17235989
    .line 17235990
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    iget-object p1, p0, Lebj/y0$c;->b:Lebj/y0;

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lebj/y0$c;->c:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Lebj/y0;->O0(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
