.class public Lebj/w4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/w4;->b:Leek/u;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 17235968
    const-class v0, Lebj/w4;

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
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lebj/w4;->b:Leek/u;

    .line 17235983
    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 17235986
    .line 17235987
    aput-object p1, v2, v0

    .line 17235988
    .line 17235989
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object p1, p0, Lebj/w4;->b:Leek/u;

    .line 17235994
    .line 17235995
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 17235996
    .line 17235997
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    iget-object p1, p0, Lebj/w4;->b:Leek/u;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236003
    .line 17236004
    .line 17236005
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
