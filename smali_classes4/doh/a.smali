.class public final synthetic Ldoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwnh/a;


# direct methods
.method public synthetic constructor <init>(Lwnh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoh/a;->b:Lwnh/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ldoh/a;->b:Lwnh/a;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/io/File;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_1

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    const/4 v1, 0x1

    .line 17170445
    invoke-interface {v0, v1}, Lwnh/a;->n(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0, p1}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    const/4 p1, 0x0

    .line 17170461
    invoke-interface {v0, p1}, Lwnh/a;->n(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    :goto_0
    return-void
.end method
