.class public Lnli/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(II)Lsca/b$d;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lnli/q;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lsca/b$d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-virtual {v0, p0}, Lsca/a;->r(I)Lsca/a;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1}, Lsca/a;->h(I)Lsca/a;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0, p1}, Lsca/a;->f(I)Lsca/a;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 786432
    const-class v0, Lnli/q;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lmnb/c;->a()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    const v0, -0x4f4d677

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lphi/i;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lphi/i;->y()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public static c()Ljava/lang/Object;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lnli/q;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    return-object v0

    .line 524302
    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 524303
    .line 524304
    const/4 v1, 0x1

    .line 524305
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;
    .locals 3
    .param p0    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lnli/q;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const/4 v0, 0x0

    .line 34209809
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v1

    .line 34209813
    const/16 v2, 0x21

    .line 34209814
    .line 34209815
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-object p0
.end method
