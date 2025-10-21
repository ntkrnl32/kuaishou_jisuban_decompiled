.class public Lawb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lawb/b;->a(Landroid/app/Activity;Lawb/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lawb/b$c;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lawb/b$c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lawb/b$a;->a:Lawb/b$c;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lawb/b$a;->b:Landroid/graphics/Bitmap;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 2

    .line 17170432
    const-class v0, Lawb/b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lawb/b$a;->a:Lawb/b$c;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lawb/b$a;->b:Landroid/graphics/Bitmap;

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0}, Lawb/b$c;->a(Landroid/graphics/Bitmap;)V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    iget-object p1, p0, Lawb/b$a;->a:Lawb/b$c;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    invoke-interface {p1, v0}, Lawb/b$c;->a(Landroid/graphics/Bitmap;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method
