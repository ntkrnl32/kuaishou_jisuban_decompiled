.class public final synthetic Lvx7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvx7/c$a;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lvx7/c$a;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx7/b;->b:Lvx7/c$a;

    iput-object p2, p0, Lvx7/b;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lvx7/b;->b:Lvx7/c$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lvx7/b;->c:Landroid/graphics/Bitmap;

    .line 65539
    .line 65540
    iget-object v0, v0, Lvx7/c$a;->a:Lvx7/c;

    .line 65541
    .line 65542
    iget-object v0, v0, Lvx7/c;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m(Landroid/graphics/Bitmap;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
