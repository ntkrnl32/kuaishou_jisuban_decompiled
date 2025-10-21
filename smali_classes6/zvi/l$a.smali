.class public Lzvi/l$a;
.super Ly4k/b0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzvi/l;->c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzvi/l$a;->e:Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ly4k/b0;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 3

    .line 327680
    sget-object v0, Lzvi/l;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    iget-object v1, p0, Lzvi/l$a;->e:Ljava/lang/String;

    .line 327683
    .line 327684
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Landroid/graphics/Bitmap;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    return-object v1

    .line 327693
    :cond_0
    iget-object v1, p0, Lzvi/l$a;->e:Ljava/lang/String;

    .line 327694
    .line 327695
    invoke-static {v1}, Lzvi/l;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 327702
    .line 327703
    const/4 v2, 0x1

    .line 327704
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    :cond_1
    iget-object v2, p0, Lzvi/l$a;->e:Ljava/lang/String;

    .line 327709
    .line 327710
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    return-object v1
.end method
