.class public final Lcom/yxcorp/image/fresco/wrapper/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/a;->b(Landroid/widget/ImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->d:Landroid/widget/ImageView;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$d;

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
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_2
    if-eqz p1, :cond_3

    .line 17236002
    .line 17236003
    new-instance v0, Lsf/h;

    .line 17236004
    .line 17236005
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 17236006
    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    aput-object p1, v1, v2

    .line 17236009
    .line 17236010
    invoke-direct {v0, v1}, Lsf/h;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {}, Lddj/j;->w()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    invoke-virtual {v0, p1}, Lsf/h;->k(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->d:Landroid/widget/ImageView;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, -0x1

    .line 17235990
    if-eq v0, v1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-ne v0, v1, :cond_3

    .line 17236005
    .line 17236006
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236016
    .line 17236017
    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$d;->c:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17236027
    .line 17236028
    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onProgress(F)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_3
    :goto_0
    return-void
.end method
