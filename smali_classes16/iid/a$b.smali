.class public Liid/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liid/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liid/a;


# direct methods
.method public constructor <init>(Liid/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liid/a$b;->a:Liid/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4

    .line 22675456
    const-class v0, Liid/a$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Luhd/a;->e()Lmhd/z;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    new-instance v0, Ljava/lang/Throwable;

    .line 22675474
    .line 22675475
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 22675476
    .line 22675477
    .line 22675478
    const/4 v1, 0x1

    .line 22675479
    const-string v2, "AlbumImagePreviewItem"

    .line 22675480
    .line 22675481
    const-string v3, "showCover loadImage error"

    .line 22675482
    .line 22675483
    invoke-interface {p1, v2, v3, v0, v1}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method
