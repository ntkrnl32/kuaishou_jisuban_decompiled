.class public Lcom/oplus/stdid/sdk/s_b;
.super Lrpk/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Lrpk/d;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    new-instance v0, Lcom/oplus/stdid/sdk/s_b$s_a;

    .line 196612
    .line 196613
    invoke-direct {v0, p0}, Lcom/oplus/stdid/sdk/s_b$s_a;-><init>(Lcom/oplus/stdid/sdk/s_b;)V

    .line 196614
    .line 196615
    .line 196616
    iput-object v0, p0, Lrpk/d;->s_e:Landroid/content/ServiceConnection;

    .line 196617
    .line 196618
    return-void
.end method


# virtual methods
.method public s_a()Landroid/content/Intent;
    .locals 4

    .line 327680
    new-instance v0, Landroid/content/Intent;

    .line 327681
    .line 327682
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    new-instance v1, Landroid/content/ComponentName;

    .line 327686
    .line 327687
    const-string v2, "com.oplus.stdid"

    .line 327688
    .line 327689
    const-string v3, "com.oplus.stdid.IdentifyService"

    .line 327690
    .line 327691
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 327695
    .line 327696
    .line 327697
    const-string v1, "action.com.oplus.stdid.ID_SERVICE"

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 327700
    .line 327701
    .line 327702
    const-string v1, "2012"

    .line 327703
    .line 327704
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    return-object v0
.end method

.method public s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 57933824
    sget-object v0, Lcom/oplus/stdid/sdk/s_a$s_a;->s_a:Lcom/oplus/stdid/sdk/s_a;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Lrpk/b;->s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public s_a(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    sget-object v0, Lcom/oplus/stdid/sdk/s_a$s_a;->s_a:Lcom/oplus/stdid/sdk/s_a;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lrpk/b;->s_a(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public s_b(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    sget-object v0, Lcom/oplus/stdid/sdk/s_a$s_a;->s_a:Lcom/oplus/stdid/sdk/s_a;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lrpk/b;->s_b(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public s_c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    :try_start_0
    iget-boolean v0, p0, Lrpk/d;->s_i:Z

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p0, p1}, Lrpk/d;->s_d(Ljava/lang/String;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    iget-object v0, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 17170442
    .line 17170443
    check-cast v0, Ls_a/s_a/s_a/d;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lrpk/d;->s_c:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1, v2, p1}, Ls_a/s_a/s_a/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170453
    :goto_0
    return-object p1

    .line 17170454
    :catch_0
    move-exception v0

    .line 17170455
    const-string v1, "1081"

    .line 17170456
    .line 17170457
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :catch_1
    move-exception v0

    .line 17170462
    const-string v1, "1080"

    .line 17170463
    .line 17170464
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_1
    const-string v0, "OUID_STATUS"

    .line 17170468
    .line 17170469
    if-ne p1, v0, :cond_1

    .line 17170470
    .line 17170471
    const-string p1, "FALSE"

    .line 17170472
    .line 17170473
    goto :goto_2

    .line 17170474
    :cond_1
    const-string p1, ""

    .line 17170475
    .line 17170476
    :goto_2
    return-object p1
.end method
