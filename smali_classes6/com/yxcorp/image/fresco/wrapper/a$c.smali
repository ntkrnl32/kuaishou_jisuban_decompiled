.class public final Lcom/yxcorp/image/fresco/wrapper/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/fresco/wrapper/a;->a(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$c;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/image/fresco/wrapper/a$c;->c:Landroid/widget/ImageView;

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
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$c;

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
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$c;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    new-instance v0, Lsf/h;

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    aput-object p1, v1, v2

    .line 17235995
    .line 17235996
    invoke-direct {v0, v1}, Lsf/h;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {}, Lddj/j;->w()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    invoke-virtual {v0, p1}, Lsf/h;->k(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$c;->c:Landroid/widget/ImageView;

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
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
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$c;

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
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$c;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onProgress(F)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method
