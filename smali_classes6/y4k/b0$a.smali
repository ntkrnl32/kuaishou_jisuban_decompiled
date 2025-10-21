.class public Ly4k/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/b0;->draw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly4k/b0;


# direct methods
.method public constructor <init>(Ly4k/b0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ly4k/b0$a;->b:Ly4k/b0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    iget-object v0, p0, Ly4k/b0$a;->b:Ly4k/b0;

    .line 851969
    .line 851970
    invoke-virtual {v0}, Ly4k/b0;->a()Landroid/graphics/Bitmap;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    if-eqz v0, :cond_0

    .line 851975
    .line 851976
    iget-object v1, p0, Ly4k/b0$a;->b:Ly4k/b0;

    .line 851977
    .line 851978
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 851979
    .line 851980
    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 851981
    .line 851982
    .line 851983
    iput-object v2, v1, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 851984
    .line 851985
    iget-object v1, p0, Ly4k/b0$a;->b:Ly4k/b0;

    .line 851986
    .line 851987
    iget-object v2, v1, Ly4k/b0;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    const/4 v1, 0x1

    .line 852001
    if-le v0, v1, :cond_0

    .line 852002
    .line 852003
    iget-object v0, p0, Ly4k/b0$a;->b:Ly4k/b0;

    .line 852004
    .line 852005
    iget-object v0, v0, Ly4k/b0;->b:Landroid/os/Handler;

    .line 852006
    .line 852007
    new-instance v1, Ly4k/b0$a$a;

    .line 852008
    .line 852009
    invoke-direct {v1, p0}, Ly4k/b0$a$a;-><init>(Ly4k/b0$a;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 852013
    .line 852014
    .line 852015
    :cond_0
    return-void
.end method
