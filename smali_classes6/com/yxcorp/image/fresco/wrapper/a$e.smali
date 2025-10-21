.class public final Lcom/yxcorp/image/fresco/wrapper/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/a;->k(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/image/fresco/wrapper/a$h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$e;->b:Landroid/content/Context;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/image/fresco/wrapper/a$e;->c:Ljava/lang/String;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/image/fresco/wrapper/a$e;->d:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$e;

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
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$e;->b:Landroid/content/Context;

    .line 17235980
    .line 17235981
    iget-object v8, p0, Lcom/yxcorp/image/fresco/wrapper/a$e;->c:Ljava/lang/String;

    .line 17235982
    .line 17235983
    iget-object v9, p0, Lcom/yxcorp/image/fresco/wrapper/a$e;->d:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 17235984
    .line 17235985
    sget-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->a:Leek/y;

    .line 17235986
    .line 17235987
    const-class v6, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 17235988
    .line 17235989
    const/4 v5, 0x0

    .line 17235990
    const-string v7, "16"

    .line 17235991
    .line 17235992
    move-object v1, v0

    .line 17235993
    move-object v2, p1

    .line 17235994
    move-object v3, v8

    .line 17235995
    move-object v4, v9

    .line 17235996
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    new-instance v1, Lodj/f;

    .line 17236004
    .line 17236005
    invoke-direct {v1, p1, v8, v0}, Lodj/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    sget-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->a:Leek/y;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    new-instance v1, Lodj/h;

    .line 17236027
    .line 17236028
    invoke-direct {v1, v9}, Lodj/h;-><init>(Lcom/yxcorp/image/fresco/wrapper/a$h;)V

    .line 17236029
    .line 17236030
    .line 17236031
    new-instance v2, Lodj/g;

    .line 17236032
    .line 17236033
    invoke-direct {v2, p1, v9}, Lodj/g;-><init>(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/a$h;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_0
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
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$e;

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
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$e;->d:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 17235980
    .line 17235981
    instance-of v1, v0, Lcom/yxcorp/image/fresco/wrapper/a$i;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    check-cast v0, Lcom/yxcorp/image/fresco/wrapper/a$i;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/a$i;->onError(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
