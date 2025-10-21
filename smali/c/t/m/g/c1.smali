.class public Lc/t/m/g/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc/t/m/g/c1;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    const-string v1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    .line 65538
    .line 65539
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v3

    .line 65543
    iget-object v1, p0, Lc/t/m/g/c1;->a:Landroid/content/Context;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const/4 v4, 0x0

    .line 65550
    const/4 v5, 0x0

    .line 65551
    const/4 v6, 0x0

    .line 65552
    const/4 v7, 0x0

    .line 65553
    const-string v8, "d0u0n0h0d3"

    .line 65554
    .line 65555
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    if-eqz v2, :cond_0

    .line 65566
    .line 65567
    const-string v2, "value"

    .line 65568
    .line 65569
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65578
    .line 65579
    .line 65580
    :catch_0
    :cond_1
    return-object v0
.end method
