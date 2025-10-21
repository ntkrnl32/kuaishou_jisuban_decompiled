.class public final synthetic Lcoh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoh/b;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcoh/b;->b:Ljava/io/File;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    const v1, 0x7f120626

    .line 17170441
    .line 17170442
    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-interface {p1}, Ljz8/c;->d()Landroid/content/Context;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-static {p1, v0}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const p1, 0x7f112e07

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_0
    const p1, 0x7f112e04

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method
