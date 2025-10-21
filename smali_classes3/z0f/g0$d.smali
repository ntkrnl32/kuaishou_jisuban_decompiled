.class public final Lz0f/g0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/g0;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz0f/g0;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lz0f/g0;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lz0f/g0$d;->a:Lz0f/g0;

    iput-object p2, p0, Lz0f/g0$d;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 17367040
    const-class v0, Lz0f/g0$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lz0f/g0$d;->a:Lz0f/g0;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lz0f/g0$d;->b:Landroid/graphics/Bitmap;

    .line 17367056
    .line 17367057
    new-instance v1, Lz0f/h0;

    .line 17367058
    .line 17367059
    invoke-direct {v1, p1, v0}, Lz0f/h0;-><init>(Lz0f/g0;Landroid/graphics/Bitmap;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    return-void
.end method
