.class public Lcom/oplus/stdid/sdk/s_c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static s_a:Z

.field public static s_b:Z

.field public static s_c:Z

.field public static s_d:Landroid/content/Context;


# direct methods
.method public static s_a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 34078721
    .line 34078722
    const-string v1, ""

    .line 34078723
    .line 34078724
    if-nez v0, :cond_0

    .line 34078725
    .line 34078726
    return-object v1

    .line 34078727
    :cond_0
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 34078728
    .line 34078729
    if-eqz v0, :cond_2

    .line 34078730
    .line 34078731
    invoke-static {}, Lcom/oplus/stdid/sdk/s_c;->s_a()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_1

    .line 34078736
    .line 34078737
    return-object v1

    .line 34078738
    :cond_1
    invoke-static {p0}, Lcom/oplus/stdid/sdk/s_c;->s_a(I)Ljava/util/HashMap;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_2
    invoke-static {p0}, Lqpk/h;->a(I)Ljava/util/HashMap;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    if-nez v0, :cond_3

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p0

    .line 34078758
    move-object v1, p0

    .line 34078759
    check-cast v1, Ljava/lang/String;

    .line 34078760
    .line 34078761
    :goto_1
    return-object v1
.end method

.method public static s_a(I)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    invoke-static {p0}, Lqpk/a;->a(I)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/16 v1, 0x2710

    .line 17170437
    .line 17170438
    if-ne v0, v1, :cond_0

    .line 17170439
    .line 17170440
    invoke-static {p0}, Lqpk/a;->k(I)Ljava/util/List;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p0

    .line 17170444
    sget-object v0, Lcom/oplus/stdid/sdk/s_a$s_a;->s_a:Lcom/oplus/stdid/sdk/s_a;

    .line 17170445
    .line 17170446
    sget-object v1, Lcom/oplus/stdid/sdk/s_c;->s_d:Landroid/content/Context;

    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p0}, Lrpk/b;->s_b(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0

    .line 17170453
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17170454
    .line 17170455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v0, ""

    .line 17170464
    .line 17170465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p0
.end method

.method public static s_a()Z
    .locals 3

    .line 327680
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_b:Z

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    sget v0, Lhjd/b;->a:I

    .line 327686
    .line 327687
    return v1

    .line 327688
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    if-ne v0, v2, :cond_1

    .line 327697
    .line 327698
    sget v0, Lhjd/b;->a:I

    .line 327699
    .line 327700
    return v1

    .line 327701
    :cond_1
    const/4 v0, 0x1

    .line 327702
    return v0
.end method

.method public static s_b()Z
    .locals 2

    .line 327680
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_a:Z

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    sget v0, Lhjd/b;->a:I

    .line 327686
    .line 327687
    return v1

    .line 327688
    :cond_0
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_c:Z

    .line 327689
    .line 327690
    if-eqz v0, :cond_1

    .line 327691
    .line 327692
    sget-boolean v0, Lcom/oplus/stdid/sdk/s_c;->s_b:Z

    .line 327693
    .line 327694
    return v0

    .line 327695
    :cond_1
    sget-boolean v0, Lqpk/h;->a:Z

    .line 327696
    .line 327697
    if-nez v0, :cond_2

    .line 327698
    .line 327699
    sget v0, Lhjd/b;->a:I

    .line 327700
    .line 327701
    :cond_2
    sget-boolean v0, Lqpk/h;->b:Z

    .line 327702
    .line 327703
    if-nez v0, :cond_3

    .line 327704
    .line 327705
    sget-boolean v0, Lqpk/h;->c:Z

    .line 327706
    .line 327707
    if-eqz v0, :cond_4

    .line 327708
    .line 327709
    :cond_3
    const/4 v1, 0x1

    .line 327710
    :cond_4
    return v1
.end method
