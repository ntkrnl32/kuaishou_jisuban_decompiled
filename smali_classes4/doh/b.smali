.class public final synthetic Ldoh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwnh/a;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lwnh/a;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoh/b;->b:Lwnh/a;

    iput-object p2, p0, Ldoh/b;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Ldoh/b;->b:Lwnh/a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ldoh/b;->c:Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    check-cast p1, Ljvc/a;

    .line 17170437
    .line 17170438
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17170439
    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    new-instance p1, Ldoh/d;

    .line 17170443
    .line 17170444
    invoke-direct {p1, v0}, Ldoh/d;-><init>(Lwnh/a;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    new-instance p1, Laoh/a;

    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-direct {p1, v1, v0}, Laoh/a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1}, Laoh/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    new-instance p1, Ldoh/e;

    .line 17170462
    .line 17170463
    invoke-direct {p1, v0}, Ldoh/e;-><init>(Lwnh/a;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return-object p1
.end method
