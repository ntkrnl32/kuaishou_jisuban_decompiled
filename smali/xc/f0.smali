.class public Lxc/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/b;


# instance fields
.field public final synthetic a:Lxc/g0;


# direct methods
.method public constructor <init>(Lxc/g0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/f0;->a:Lxc/g0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    :try_start_0
    sget-object v0, Lwc/b;->b:Lwc/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lwc/b;->a()Ljava/text/DateFormat;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lxc/f0;->a:Lxc/g0;

    .line 65543
    .line 65544
    iget-object v1, v1, Lxc/g0;->r:Lxc/v0;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Lxc/v0;->a()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v1, p0, Lxc/f0;->a:Lxc/g0;

    .line 65555
    .line 65556
    iget-object v1, v1, Lxc/a;->f:Ltc/b;

    .line 65557
    .line 65558
    iget-object v1, v1, Ltc/b;->c:Lvc/f;

    .line 65559
    .line 65560
    invoke-interface {v1, v0}, Lvc/f;->a(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :catch_0
    move-exception v0

    .line 65565
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method
