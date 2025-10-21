.class public final Lcom/kwai/emotionsdk/widget/g;
.super Landroid/text/SpannableStringBuilder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/widget/g$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/widget/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 17104916
    .line 17104917
    const-string v0, "watcherClass cannot be null"

    .line 17104918
    .line 17104919
    invoke-static {p1, v0}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/g;->b:Ljava/lang/Class;

    .line 17104923
    .line 17104924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 33816596
    .line 33816597
    const-string p2, "watcherClass cannot be null"

    .line 33816598
    .line 33816599
    invoke-static {p1, p2}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/g;->b:Ljava/lang/Class;

    .line 33816603
    .line 33816604
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/CharSequence;II)V
    .locals 8
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/CharSequence;",
            "II)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v3

    .line 68747279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Lcom/kwai/emotionsdk/widget/g;

    .line 68747284
    .line 68747285
    const-string v7, "3"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v2, p2

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p2

    .line 68747294
    if-eqz p2, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 68747298
    .line 68747299
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68747300
    .line 68747301
    .line 68747302
    iput-object p2, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 68747303
    .line 68747304
    const-string p2, "watcherClass cannot be null"

    .line 68747305
    .line 68747306
    invoke-static {p1, p2}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747307
    .line 68747308
    .line 68747309
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/g;->b:Ljava/lang/Class;

    .line 68747310
    .line 68747311
    return-void
.end method


# virtual methods
.method public bridge synthetic append(C)Landroid/text/Editable;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->append(C)Landroid/text/SpannableStringBuilder;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    .line 17104896
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 50921472
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/emotionsdk/widget/g;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 50921473
    .line 50921474
    .line 50921475
    move-result-object p1

    .line 50921476
    return-object p1
.end method

.method public append(C)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17170448
    .line 17170449
    .line 17170450
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 51052545
    .line 51052546
    const-string v1, "27"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 51052564
    .line 51052565
    .line 51052566
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 51118081
    .line 51118082
    const-string v1, "28"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 51118100
    .line 51118101
    .line 51118102
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17629184
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17629185
    .line 17629186
    .line 17629187
    move-result-object p1

    .line 17629188
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object p1

    .line 17694724
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/emotionsdk/widget/g;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    :goto_0
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 524301
    .line 524302
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    if-ge v0, v1, :cond_2

    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 524309
    .line 524310
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    check-cast v1, Lcom/kwai/emotionsdk/widget/g$a;

    .line 524315
    .line 524316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-class v2, Lcom/kwai/emotionsdk/widget/g$a;

    .line 524320
    .line 524321
    const-string v3, "8"

    .line 524322
    .line 524323
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    if-eqz v2, :cond_1

    .line 524328
    .line 524329
    goto :goto_1

    .line 524330
    :cond_1
    iget-object v1, v1, Lcom/kwai/emotionsdk/widget/g$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 524333
    .line 524334
    .line 524335
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    return-void
.end method

.method public c()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/g;->g()V

    .line 524300
    .line 524301
    .line 524302
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 524303
    .line 524304
    const-string v1, "19"

    .line 524305
    .line 524306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    goto :goto_1

    .line 524313
    :cond_1
    const/4 v0, 0x0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    :goto_0
    iget-object v2, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 524316
    .line 524317
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    if-ge v1, v2, :cond_2

    .line 524322
    .line 524323
    iget-object v2, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 524324
    .line 524325
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    check-cast v2, Lcom/kwai/emotionsdk/widget/g$a;

    .line 524330
    .line 524331
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 524336
    .line 524337
    .line 524338
    move-result v4

    .line 524339
    invoke-virtual {v2, p0, v0, v3, v4}, Lcom/kwai/emotionsdk/widget/g$a;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 524340
    .line 524341
    .line 524342
    add-int/lit8 v1, v1, 0x1

    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)Lcom/kwai/emotionsdk/widget/g$a;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    :goto_0
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-ge v0, v1, :cond_2

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lcom/kwai/emotionsdk/widget/g$a;

    .line 17170463
    .line 17170464
    iget-object v2, v1, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 17170465
    .line 17170466
    if-ne v2, p1, :cond_1

    .line 17170467
    .line 17170468
    return-object v1

    .line 17170469
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const/4 p1, 0x0

    .line 17170473
    return-object p1
.end method

.method public bridge synthetic delete(II)Landroid/text/Editable;
    .locals 0

    .line 33816576
    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotionsdk/widget/g;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 33816577
    .line 33816578
    .line 33816579
    move-result-object p1

    .line 33816580
    return-object p1
.end method

.method public delete(II)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 34668545
    .line 34668546
    const-string v1, "24"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 34668560
    .line 34668561
    .line 34668562
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Z
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/g;->b:Ljava/lang/Class;

    .line 17104897
    .line 17104898
    if-ne v0, p1, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x1

    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    const/4 p1, 0x0

    .line 17104903
    :goto_0
    return p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->e(Ljava/lang/Class;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    return p1
.end method

.method public final g()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    :goto_0
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 524301
    .line 524302
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    if-ge v0, v1, :cond_2

    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 524309
    .line 524310
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    check-cast v1, Lcom/kwai/emotionsdk/widget/g$a;

    .line 524315
    .line 524316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-class v2, Lcom/kwai/emotionsdk/widget/g$a;

    .line 524320
    .line 524321
    const-string v3, "9"

    .line 524322
    .line 524323
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    if-eqz v2, :cond_1

    .line 524328
    .line 524329
    goto :goto_1

    .line 524330
    :cond_1
    iget-object v1, v1, Lcom/kwai/emotionsdk/widget/g$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 524333
    .line 524334
    .line 524335
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    return-void
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->f(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->d(Ljava/lang/Object;)Lcom/kwai/emotionsdk/widget/g$a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    move-object p1, v0

    .line 17170464
    :cond_1
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->f(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->d(Ljava/lang/Object;)Lcom/kwai/emotionsdk/widget/g$a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    move-object p1, v0

    .line 17170464
    :cond_1
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->f(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->d(Ljava/lang/Object;)Lcom/kwai/emotionsdk/widget/g$a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    move-object p1, v0

    .line 17170464
    :cond_1
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, [Ljava/lang/Object;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/emotionsdk/widget/g;->e(Ljava/lang/Class;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_2

    .line 51118104
    .line 51118105
    const-class v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 51118106
    .line 51118107
    invoke-super {p0, p1, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    check-cast p1, [Lcom/kwai/emotionsdk/widget/g$a;

    .line 51118112
    .line 51118113
    array-length p2, p1

    .line 51118114
    invoke-static {p3, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p2

    .line 51118118
    check-cast p2, [Ljava/lang/Object;

    .line 51118119
    .line 51118120
    const/4 p3, 0x0

    .line 51118121
    :goto_0
    array-length v0, p1

    .line 51118122
    if-ge p3, v0, :cond_1

    .line 51118123
    .line 51118124
    aget-object v0, p1, p3

    .line 51118125
    .line 51118126
    iget-object v0, v0, Lcom/kwai/emotionsdk/widget/g$a;->b:Ljava/lang/Object;

    .line 51118127
    .line 51118128
    aput-object v0, p2, p3

    .line 51118129
    .line 51118130
    add-int/lit8 p3, p3, 0x1

    .line 51118131
    .line 51118132
    goto :goto_0

    .line 51118133
    :cond_1
    return-object p2

    .line 51118134
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    return-object p1
.end method

.method public bridge synthetic insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    .line 33816576
    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotionsdk/widget/g;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33816577
    .line 33816578
    .line 33816579
    move-result-object p1

    .line 33816580
    return-object p1
.end method

.method public bridge synthetic insert(ILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 68747264
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/emotionsdk/widget/g;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 68747265
    .line 68747266
    .line 68747267
    move-result-object p1

    .line 68747268
    return-object p1
.end method

.method public insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 34668545
    .line 34668546
    const-string v1, "22"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34668560
    .line 34668561
    .line 34668562
    return-object p0
.end method

.method public insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 68812800
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/kwai/emotionsdk/widget/g;

    .line 68812821
    .line 68812822
    const-string v7, "23"

    .line 68812823
    .line 68812824
    move-object v2, p2

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812827
    .line 68812828
    .line 68812829
    move-result-object v0

    .line 68812830
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812831
    .line 68812832
    if-eq v0, v1, :cond_0

    .line 68812833
    .line 68812834
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 68812835
    .line 68812836
    return-object v0

    .line 68812837
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 68812838
    .line 68812839
    .line 68812840
    return-object p0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 51118081
    .line 51118082
    const-string v1, "13"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/emotionsdk/widget/g;->e(Ljava/lang/Class;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    const-class p3, Lcom/kwai/emotionsdk/widget/g$a;

    .line 51118110
    .line 51118111
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p1

    .line 51118115
    return p1
.end method

.method public removeSpan(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->f(Ljava/lang/Object;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->d(Ljava/lang/Object;)Lcom/kwai/emotionsdk/widget/g$a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v0, 0x0

    .line 17170458
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    if-eqz v0, :cond_3

    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 17170464
    .line 17170465
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_3
    return-void
.end method

.method public bridge synthetic replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    .line 50921472
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/emotionsdk/widget/g;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50921473
    .line 50921474
    .line 50921475
    move-result-object p1

    .line 50921476
    return-object p1
.end method

.method public bridge synthetic replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 84869120
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/emotionsdk/widget/g;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p1

    .line 84869124
    return-object p1
.end method

.method public replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 51118081
    .line 51118082
    const-string v1, "20"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/g;->b()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-super {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/g;->g()V

    .line 51118106
    .line 51118107
    .line 51118108
    return-object p0
.end method

.method public replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 85393408
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    if-eqz v0, :cond_0

    .line 85393415
    .line 85393416
    const/4 v0, 0x5

    .line 85393417
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v1, 0x0

    .line 85393420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393421
    .line 85393422
    .line 85393423
    move-result-object v2

    .line 85393424
    aput-object v2, v0, v1

    .line 85393425
    .line 85393426
    const/4 v1, 0x1

    .line 85393427
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393428
    .line 85393429
    .line 85393430
    move-result-object v2

    .line 85393431
    aput-object v2, v0, v1

    .line 85393432
    .line 85393433
    const/4 v1, 0x2

    .line 85393434
    aput-object p3, v0, v1

    .line 85393435
    .line 85393436
    const/4 v1, 0x3

    .line 85393437
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393438
    .line 85393439
    .line 85393440
    move-result-object v2

    .line 85393441
    aput-object v2, v0, v1

    .line 85393442
    .line 85393443
    const/4 v1, 0x4

    .line 85393444
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393445
    .line 85393446
    .line 85393447
    move-result-object v2

    .line 85393448
    aput-object v2, v0, v1

    .line 85393449
    .line 85393450
    const-class v1, Lcom/kwai/emotionsdk/widget/g;

    .line 85393451
    .line 85393452
    const-string v2, "21"

    .line 85393453
    .line 85393454
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393455
    .line 85393456
    .line 85393457
    move-result-object v0

    .line 85393458
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393459
    .line 85393460
    if-eq v0, v1, :cond_0

    .line 85393461
    .line 85393462
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 85393463
    .line 85393464
    return-object v0

    .line 85393465
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/g;->b()V

    .line 85393466
    .line 85393467
    .line 85393468
    invoke-super/range {p0 .. p5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 85393469
    .line 85393470
    .line 85393471
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/g;->g()V

    .line 85393472
    .line 85393473
    .line 85393474
    return-object p0
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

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
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/emotionsdk/widget/g;

    .line 68747285
    .line 68747286
    const-string v7, "7"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/g;->f(Ljava/lang/Object;)Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v0

    .line 68747301
    if-eqz v0, :cond_1

    .line 68747302
    .line 68747303
    new-instance v0, Lcom/kwai/emotionsdk/widget/g$a;

    .line 68747304
    .line 68747305
    invoke-direct {v0, p1}, Lcom/kwai/emotionsdk/widget/g$a;-><init>(Ljava/lang/Object;)V

    .line 68747306
    .line 68747307
    .line 68747308
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/g;->c:Ljava/util/List;

    .line 68747309
    .line 68747310
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68747311
    .line 68747312
    .line 68747313
    move-object p1, v0

    .line 68747314
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68747315
    .line 68747316
    .line 68747317
    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/widget/g;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/CharSequence;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/kwai/emotionsdk/widget/g;

    .line 33816592
    .line 33816593
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/g;->b:Ljava/lang/Class;

    .line 33816594
    .line 33816595
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/kwai/emotionsdk/widget/g;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;II)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-object v0
.end method
