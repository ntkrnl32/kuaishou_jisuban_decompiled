.class public Lcom/yxcorp/plugin/utils/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

.field public final synthetic e:Leek/u;


# direct methods
.method public constructor <init>(ZLandroid/graphics/Bitmap;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Leek/u;)V
    .locals 0

    .line 67764224
    iput-boolean p1, p0, Lcom/yxcorp/plugin/utils/q0;->b:Z

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/utils/q0;->c:Landroid/graphics/Bitmap;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/plugin/utils/q0;->d:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/plugin/utils/q0;->e:Leek/u;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/q0;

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-boolean v0, p0, Lcom/yxcorp/plugin/utils/q0;->b:Z

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/plugin/utils/q0;->c:Landroid/graphics/Bitmap;

    .line 17235984
    .line 17235985
    invoke-static {p1, v0, v1}, Lcom/yxcorp/plugin/utils/r0;->d(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/q0;->d:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lcom/yxcorp/plugin/utils/r0;->e(Landroid/graphics/Bitmap;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)Lcom/yxcorp/plugin/utils/r0$b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/q0;->e:Leek/u;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/q0;->e:Leek/u;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/q0;->e:Leek/u;

    .line 17236007
    .line 17236008
    new-instance v0, Ljava/io/IOException;

    .line 17236009
    .line 17236010
    const-string v1, "fetch failed "

    .line 17236011
    .line 17236012
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
