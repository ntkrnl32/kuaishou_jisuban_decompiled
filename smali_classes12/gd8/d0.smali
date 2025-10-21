.class public final Lgd8/d0;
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

.method public static A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrr9/d;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lls/h<",
            "Ltq9/s;",
            "TR;>;)TR;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lgd8/d0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "41"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    invoke-virtual {p0, p1}, Lrr9/d;->a(Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p0

    .line 51118101
    if-eqz p0, :cond_1

    .line 51118102
    .line 51118103
    invoke-interface {p2, p0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p0

    .line 51118107
    return-object p0

    .line 51118108
    :cond_1
    const/4 p0, 0x0

    .line 51118109
    return-object p0
.end method

.method public static B(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lgd8/d0;->a(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    if-nez p0, :cond_1

    .line 33816601
    .line 33816602
    const/4 p0, 0x0

    .line 33816603
    return p0

    .line 33816604
    :cond_1
    sget-object p1, Ldc8/a;->z:Ltq9/q;

    .line 33816605
    .line 33816606
    invoke-interface {p0, p1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    check-cast p0, Lec8/j;

    .line 33816611
    .line 33816612
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    sget-object p1, Lgd8/u;->b:Lgd8/u;

    .line 33816617
    .line 33816618
    invoke-virtual {p0, p1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816623
    .line 33816624
    invoke-virtual {p0, p1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p0

    .line 33816628
    check-cast p0, Ljava/lang/Boolean;

    .line 33816629
    .line 33816630
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p0

    .line 33816634
    return p0
.end method

.method public static C(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "15"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lgd8/o;->b:Lgd8/o;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    check-cast p0, Lec8/q;

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    iget-boolean p0, p0, Lec8/q;->a:Z

    .line 33816607
    .line 33816608
    return p0

    .line 33816609
    :cond_1
    const/4 p0, 0x0

    .line 33816610
    return p0
.end method

.method public static D(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lgd8/m;->b:Lgd8/m;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    check-cast p0, Lec8/s;

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    iget-boolean p0, p0, Lec8/s;->a:Z

    .line 33816607
    .line 33816608
    return p0

    .line 33816609
    :cond_1
    const/4 p0, 0x0

    .line 33816610
    return p0
.end method

.method public static E(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33816576
    new-instance v0, Lgd8/e;

    .line 33816577
    .line 33816578
    invoke-direct {v0, p0, p1}, Lgd8/e;-><init>(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 33816582
    .line 33816583
    .line 33816584
    return-void
.end method

.method public static F(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Landroid/graphics/Bitmap;)V
    .locals 6
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lgd8/d0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "24"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lec8/i;

    .line 51118096
    .line 51118097
    const/4 v1, 0x0

    .line 51118098
    const-string v2, "2"

    .line 51118099
    .line 51118100
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v0

    .line 51118104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118105
    .line 51118106
    if-eq v0, v1, :cond_1

    .line 51118107
    .line 51118108
    check-cast v0, Lec8/i;

    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    new-instance v0, Lec8/i;

    .line 51118112
    .line 51118113
    const/4 v1, 0x1

    .line 51118114
    invoke-direct {v0, v1, p2}, Lec8/i;-><init>(ZLandroid/graphics/Bitmap;)V

    .line 51118115
    .line 51118116
    .line 51118117
    :goto_0
    invoke-static {p0, p1, v0}, Lgd8/d0;->d(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/i;)V

    .line 51118118
    .line 51118119
    .line 51118120
    return-void
.end method

.method public static G(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/q$b;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/q$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lgd8/d0;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "13"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-class v0, Lec8/q;

    .line 68747281
    .line 68747282
    const/4 v1, 0x0

    .line 68747283
    const-string v2, "5"

    .line 68747284
    .line 68747285
    invoke-static {p2, p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object v0

    .line 68747289
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747290
    .line 68747291
    if-eq v0, v1, :cond_1

    .line 68747292
    .line 68747293
    check-cast v0, Lec8/q;

    .line 68747294
    .line 68747295
    goto :goto_0

    .line 68747296
    :cond_1
    new-instance v0, Lec8/q;

    .line 68747297
    .line 68747298
    const/4 v1, 0x1

    .line 68747299
    invoke-virtual {p2}, Lec8/q$b;->a()Lec8/q$a;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p2

    .line 68747303
    invoke-direct {v0, v1, p2, p3}, Lec8/q;-><init>(ZLec8/q$a;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    :goto_0
    invoke-static {p0, p1, v0}, Lgd8/d0;->i(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/q;)V

    .line 68747307
    .line 68747308
    .line 68747309
    return-void
.end method

.method public static H(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;IZ)V
    .locals 8
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lgd8/d0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lgd8/d0;

    .line 68747282
    .line 68747283
    const-string v7, "29"

    .line 68747284
    .line 68747285
    move-object v1, p0

    .line 68747286
    move-object v2, p1

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-class v0, Lec8/c;

    .line 68747295
    .line 68747296
    const/4 v1, 0x0

    .line 68747297
    const-string v2, "2"

    .line 68747298
    .line 68747299
    invoke-static {v0, v2, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object v0

    .line 68747303
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747304
    .line 68747305
    if-eq v0, v1, :cond_1

    .line 68747306
    .line 68747307
    check-cast v0, Lec8/c;

    .line 68747308
    .line 68747309
    goto :goto_0

    .line 68747310
    :cond_1
    new-instance v0, Lec8/c;

    .line 68747311
    .line 68747312
    const/4 v1, 0x1

    .line 68747313
    invoke-direct {v0, v1, p2, p3}, Lec8/c;-><init>(ZIZ)V

    .line 68747314
    .line 68747315
    .line 68747316
    :goto_0
    invoke-static {p0, p1, v0}, Lgd8/d0;->k(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/c;)V

    .line 68747317
    .line 68747318
    .line 68747319
    return-void
.end method

.method public static I(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84869120
    new-instance v0, Lgd8/f;

    .line 84869121
    .line 84869122
    invoke-direct {v0, p2, p3, p4}, Lgd8/f;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 84869126
    .line 84869127
    .line 84869128
    return-void
.end method

.method public static J(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/l$b;)V
    .locals 6
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/l$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lgd8/d0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118096
    .line 51118097
    const-class v1, Lec8/l;

    .line 51118098
    .line 51118099
    const/4 v2, 0x0

    .line 51118100
    const-string v3, "4"

    .line 51118101
    .line 51118102
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v1

    .line 51118106
    if-eq v1, v0, :cond_1

    .line 51118107
    .line 51118108
    check-cast v1, Lec8/l;

    .line 51118109
    .line 51118110
    goto :goto_1

    .line 51118111
    :cond_1
    new-instance v1, Lec8/l;

    .line 51118112
    .line 51118113
    const/4 v2, 0x1

    .line 51118114
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    const-class v3, Lec8/l$b;

    .line 51118118
    .line 51118119
    const-string v4, "1"

    .line 51118120
    .line 51118121
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v3

    .line 51118125
    if-eq v3, v0, :cond_2

    .line 51118126
    .line 51118127
    check-cast v3, Lec8/l$a;

    .line 51118128
    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_2
    new-instance v3, Lec8/l$a;

    .line 51118131
    .line 51118132
    invoke-direct {v3, p2}, Lec8/l$a;-><init>(Lec8/l$b;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :goto_0
    invoke-direct {v1, v2, v3}, Lec8/l;-><init>(ZLec8/l$a;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_1
    invoke-static {p0, p1, v1}, Lgd8/d0;->l(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/l;)V

    .line 51118139
    .line 51118140
    .line 51118141
    return-void
.end method

.method public static K(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "45"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-virtual {p0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    invoke-static {p0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p0

    .line 33816604
    invoke-interface {p0}, Lvc8/d;->c()Lqq9/t;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 33816609
    .line 33816610
    invoke-virtual {p0, p1, v0}, Lqq9/t;->q(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p0

    .line 33816614
    return p0
.end method

.method public static L(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "49"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lgd8/s;->b:Lgd8/s;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    check-cast p0, Lec8/w;

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    iget-boolean p0, p0, Lec8/w;->a:Z

    .line 33816607
    .line 33816608
    return p0

    .line 33816609
    :cond_1
    const/4 p0, 0x0

    .line 33816610
    return p0
.end method

.method public static M(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    if-nez p2, :cond_0

    .line 50987009
    .line 50987010
    sget-object p2, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 50987011
    .line 50987012
    :cond_0
    new-instance v0, Lgd8/h;

    .line 50987013
    .line 50987014
    invoke-direct {v0, p2}, Lgd8/h;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 50987015
    .line 50987016
    .line 50987017
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method

.method public static a(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "42"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ltq9/s;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-virtual {p0, p1}, Lrr9/d;->a(Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    return-object p0
.end method

.method public static b(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "47"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lgd8/q;->b:Lgd8/q;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    check-cast p0, Lec8/i;

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    iget-boolean p0, p0, Lec8/i;->a:Z

    .line 33816607
    .line 33816608
    return p0

    .line 33816609
    :cond_1
    const/4 p0, 0x0

    .line 33816610
    return p0
.end method

.method public static c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V
    .locals 0
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr9/d;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lj2/a<",
            "Ltq9/s;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1}, Lrr9/d;->a(Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p2, p0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static d(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/i;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/w;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/w;-><init>(Lec8/i;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static e(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;F)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/n;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/n;-><init>(F)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static f(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/k;)V
    .locals 6
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lgd8/d0;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "34"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lgd8/x;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p2}, Lgd8/x;-><init>(Lec8/k;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public static g(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/n;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/z;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/z;-><init>(Lec8/n;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static h(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/p;)V
    .locals 6
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/p;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lgd8/d0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "28"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p0, p1}, Lgd8/d0;->a(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p0

    .line 51118099
    if-eqz p0, :cond_1

    .line 51118100
    .line 51118101
    sget-object p1, Ldc8/a;->K:Ltq9/q;

    .line 51118102
    .line 51118103
    invoke-interface {p0, p1, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51118104
    .line 51118105
    .line 51118106
    :cond_1
    return-void
.end method

.method public static i(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/q;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/a0;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/a0;-><init>(Lec8/q;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static j(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/s;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/b0;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/b0;-><init>(Lec8/s;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static k(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/c;)V
    .locals 6
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lgd8/d0;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "31"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p0, p1}, Lgd8/d0;->a(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p0

    .line 51118099
    if-eqz p0, :cond_1

    .line 51118100
    .line 51118101
    sget-object p1, Ldc8/a;->L:Ltq9/q;

    .line 51118102
    .line 51118103
    invoke-interface {p0, p1, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51118104
    .line 51118105
    .line 51118106
    :cond_1
    return-void
.end method

.method public static l(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/l;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/y;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/y;-><init>(Lec8/l;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static m(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/i;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/i;-><init>(Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static n(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;I)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/v;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/v;-><init>(I)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static o(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/v;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/v;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/c0;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/c0;-><init>(Lec8/v;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static p(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/w;)V
    .locals 1
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lec8/w;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50921472
    new-instance v0, Lgd8/d;

    .line 50921473
    .line 50921474
    invoke-direct {v0, p2}, Lgd8/d;-><init>(Lec8/w;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-static {p0, p1, v0}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static q(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "48"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lgd8/r;->b:Lgd8/r;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    check-cast p0, Lec8/k;

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    iget-boolean p0, p0, Lec8/k;->a:Z

    .line 33816607
    .line 33816608
    return p0

    .line 33816609
    :cond_1
    const/4 p0, 0x0

    .line 33816610
    return p0
.end method

.method public static r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "43"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-virtual {p0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    if-nez v0, :cond_1

    .line 33816601
    .line 33816602
    const/4 p0, 0x0

    .line 33816603
    return p0

    .line 33816604
    :cond_1
    invoke-virtual {p0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    invoke-static {p0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    invoke-interface {p0}, Lvc8/d;->c()Lqq9/t;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 33816617
    .line 33816618
    invoke-virtual {p0, p1, v0}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    return p0
.end method

.method public static s(Lrr9/d;Ljava/lang/String;)Z
    .locals 5
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35717120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717121
    .line 35717122
    const-class v1, Lgd8/d0;

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    const-string v3, "44"

    .line 35717126
    .line 35717127
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717128
    .line 35717129
    .line 35717130
    move-result-object v1

    .line 35717131
    if-eq v1, v0, :cond_0

    .line 35717132
    .line 35717133
    check-cast v1, Ljava/lang/Boolean;

    .line 35717134
    .line 35717135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717136
    .line 35717137
    .line 35717138
    move-result p0

    .line 35717139
    return p0

    .line 35717140
    :cond_0
    invoke-virtual {p0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object v1

    .line 35717144
    const/4 v2, 0x0

    .line 35717145
    if-nez v1, :cond_1

    .line 35717146
    .line 35717147
    return v2

    .line 35717148
    :cond_1
    invoke-virtual {p0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 35717149
    .line 35717150
    .line 35717151
    move-result-object p0

    .line 35717152
    invoke-static {p0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object p0

    .line 35717156
    invoke-interface {p0}, Lvc8/d;->c()Lqq9/t;

    .line 35717157
    .line 35717158
    .line 35717159
    move-result-object p0

    .line 35717160
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 35717161
    .line 35717162
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717163
    .line 35717164
    .line 35717165
    const-class v3, Lqq9/t;

    .line 35717166
    .line 35717167
    const-string v4, "10"

    .line 35717168
    .line 35717169
    invoke-static {p1, v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object v3

    .line 35717173
    if-eq v3, v0, :cond_2

    .line 35717174
    .line 35717175
    check-cast v3, Ljava/lang/Boolean;

    .line 35717176
    .line 35717177
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717178
    .line 35717179
    .line 35717180
    move-result p0

    .line 35717181
    goto :goto_0

    .line 35717182
    :cond_2
    const-string v0, "targetType"

    .line 35717183
    .line 35717184
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717185
    .line 35717186
    .line 35717187
    const-string v0, "containerId"

    .line 35717188
    .line 35717189
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717190
    .line 35717191
    .line 35717192
    iget-object p0, p0, Lqq9/t;->b:Lxr9/d;

    .line 35717193
    .line 35717194
    invoke-virtual {p0}, Lxr9/d;->x1()Lxr9/b;

    .line 35717195
    .line 35717196
    .line 35717197
    move-result-object p0

    .line 35717198
    invoke-virtual {p0, v1}, Lxr9/b;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 35717199
    .line 35717200
    .line 35717201
    move-result-object p0

    .line 35717202
    if-eqz p0, :cond_3

    .line 35717203
    .line 35717204
    invoke-interface {p0}, Lqq9/l;->N()Lqq9/j;

    .line 35717205
    .line 35717206
    .line 35717207
    move-result-object p0

    .line 35717208
    if-eqz p0, :cond_3

    .line 35717209
    .line 35717210
    invoke-interface {p0, p1}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 35717211
    .line 35717212
    .line 35717213
    move-result v2

    .line 35717214
    :cond_3
    move p0, v2

    .line 35717215
    :goto_0
    return p0
.end method

.method public static t(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "25"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lec8/i;->a()Lec8/i;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {p0, p1, v0}, Lgd8/d0;->d(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/i;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public static u(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "17"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lec8/n;->a()Lec8/n;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {p0, p1, v0}, Lgd8/d0;->g(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/n;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public static v(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "14"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lec8/q;->a()Lec8/q;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {p0, p1, v0}, Lgd8/d0;->i(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/q;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public static w(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lec8/s;->a()Lec8/s;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {p0, p1, v0}, Lgd8/d0;->j(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/s;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public static x(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "30"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lec8/c;->a()Lec8/c;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {p0, p1, v0}, Lgd8/d0;->k(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/c;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public static y(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-class v0, Lec8/l;

    .line 33816589
    .line 33816590
    const-string v2, "5"

    .line 33816591
    .line 33816592
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816597
    .line 33816598
    if-eq v0, v2, :cond_1

    .line 33816599
    .line 33816600
    check-cast v0, Lec8/l;

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    new-instance v0, Lec8/l;

    .line 33816604
    .line 33816605
    const/4 v2, 0x0

    .line 33816606
    invoke-direct {v0, v2, v1}, Lec8/l;-><init>(ZLec8/l$a;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :goto_0
    invoke-static {p0, p1, v0}, Lgd8/d0;->l(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/l;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method

.method public static z(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgd8/d0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "18"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lgd8/p;->b:Lgd8/p;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    check-cast p0, Lec8/n;

    .line 33816603
    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    iget-boolean p0, p0, Lec8/n;->a:Z

    .line 33816607
    .line 33816608
    return p0

    .line 33816609
    :cond_1
    const/4 p0, 0x0

    .line 33816610
    return p0
.end method
