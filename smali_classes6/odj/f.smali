.class public final synthetic Lodj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj/f;->b:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lodj/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lodj/f;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lodj/f;->b:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lodj/f;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lodj/f;->d:Landroid/content/Context;

    .line 17235973
    .line 17235974
    :try_start_0
    instance-of v3, v0, Lodj/c;

    .line 17235975
    .line 17235976
    const/4 v4, 0x0

    .line 17235977
    if-eqz v3, :cond_0

    .line 17235978
    .line 17235979
    move-object v3, v0

    .line 17235980
    check-cast v3, Lodj/c;

    .line 17235981
    .line 17235982
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    move-object v3, v4

    .line 17235988
    :goto_0
    if-eqz v3, :cond_1

    .line 17235989
    .line 17235990
    const/16 v5, 0x55

    .line 17235991
    .line 17235992
    invoke-static {v3, v1, v5}, Lcom/yxcorp/image/fresco/wrapper/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    check-cast v0, Lodj/c;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lodj/c;->a()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-static {v1, v0}, Lidj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const/4 v0, 0x1

    .line 17236005
    new-array v0, v0, [Ljava/lang/String;

    .line 17236006
    .line 17236007
    const/4 v3, 0x0

    .line 17236008
    aput-object v1, v0, v3

    .line 17236009
    .line 17236010
    invoke-static {v2, v0, v4, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 17236011
    .line 17236012
    .line 17236013
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    sget-object v0, Lcom/yxcorp/image/fresco/wrapper/a;->f:Ljava/lang/String;

    .line 17236020
    .line 17236021
    const-string v1, "SaveToFile failed with null bitmap."

    .line 17236022
    .line 17236023
    invoke-static {v0, v1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236027
    .line 17236028
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_1
    return-void

    .line 17236032
    :catch_0
    move-exception v0

    .line 17236033
    sget-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->f:Ljava/lang/String;

    .line 17236034
    .line 17236035
    const-string v2, "SaveToFile failed with exception, and callback onResult is false."

    .line 17236036
    .line 17236037
    invoke-static {v1, v2}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236041
    .line 17236042
    .line 17236043
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236044
    .line 17236045
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    throw v0
.end method
