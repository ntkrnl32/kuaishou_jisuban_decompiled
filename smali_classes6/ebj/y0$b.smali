.class public final Lebj/y0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebj/y0;->O0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lebj/y0$b;->b:Lebj/y0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lebj/y0$b;->c:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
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
    const-class v0, Lebj/y0$b;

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
    iget-object v0, p0, Lebj/y0$b;->b:Lebj/y0;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lebj/y0$b;->c:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1, v1}, Lebj/y0;->Q0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
