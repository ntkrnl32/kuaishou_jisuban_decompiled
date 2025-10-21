.class public Lgij/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;Ljava/lang/Runnable;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lgij/r3;->d:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lgij/r3;->b:Ljava/lang/Runnable;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lgij/r3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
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
    const-class v0, Lgij/r3;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgij/r3;->b:Ljava/lang/Runnable;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object p1, p0, Lgij/r3;->d:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lgij/r3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/d0;->Ve(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
