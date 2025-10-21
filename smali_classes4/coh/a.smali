.class public final synthetic Lcoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcoh/f$a;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcoh/f$a;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoh/a;->b:Lcoh/f$a;

    iput-object p2, p0, Lcoh/a;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcoh/a;->b:Lcoh/f$a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcoh/a;->c:Ljava/io/File;

    .line 17170435
    .line 17170436
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170437
    .line 17170438
    iget-object p1, v0, Lcoh/f$a;->b:Landroid/graphics/Bitmap;

    .line 17170439
    .line 17170440
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    const/16 v1, 0x64

    .line 17170445
    .line 17170446
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
