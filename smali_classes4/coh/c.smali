.class public final synthetic Lcoh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoh/c;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcoh/c;->b:Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    check-cast p1, Ljvc/a;

    .line 17170435
    .line 17170436
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    return-object v0

    .line 17170441
    :cond_0
    new-instance p1, Lcom/kwai/sharelib/exception/ForwardToastException;

    .line 17170442
    .line 17170443
    const v0, 0x7f112c50

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    new-instance v1, Ljava/io/IOException;

    .line 17170451
    .line 17170452
    const-string v2, "No Permission Granted!"

    .line 17170453
    .line 17170454
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-direct {p1, v0, v1}, Lcom/kwai/sharelib/exception/ForwardToastException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17170458
    .line 17170459
    .line 17170460
    throw p1
.end method
