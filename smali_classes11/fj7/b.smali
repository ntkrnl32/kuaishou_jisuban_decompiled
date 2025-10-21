.class public Lfj7/b;
.super Lfj7/a;
.source "kSourceFile"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ldw/c;Ldw/c;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    invoke-direct {p0, p3, p4}, Lfj7/a;-><init>(Ldw/c;Ldw/c;)V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lfj7/b;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    const-class v6, Lfj7/b;

    .line 69533712
    .line 69533713
    const-string v7, "1"

    .line 69533714
    .line 69533715
    move-object v2, p2

    .line 69533716
    move-object v3, p3

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result p3

    .line 69533723
    if-eqz p3, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    iput p1, p0, Lfj7/b;->c:I

    .line 69533727
    .line 69533728
    iput-object p2, p0, Lfj7/b;->d:Ljava/lang/String;

    .line 69533729
    .line 69533730
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69533731
    .line 69533732
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533733
    .line 69533734
    .line 69533735
    const-string p4, "KCLog."

    .line 69533736
    .line 69533737
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533741
    .line 69533742
    .line 69533743
    const-string p1, "."

    .line 69533744
    .line 69533745
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533746
    .line 69533747
    .line 69533748
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533749
    .line 69533750
    .line 69533751
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object p1

    .line 69533755
    iput-object p1, p0, Lfj7/b;->e:Ljava/lang/String;

    .line 69533756
    .line 69533757
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    .line 16908288
    const-class v0, Lfj7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "V"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    const/4 p0, 0x2

    .line 16908317
    return p0

    .line 16908318
    :cond_1
    const-string v0, "D"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 p0, 0x3

    .line 16908327
    return p0

    .line 16908328
    :cond_2
    const-string v0, "I"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    const/4 v1, 0x4

    .line 16908335
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    return v1

    .line 16908338
    :cond_3
    const-string v0, "W"

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 p0, 0x5

    .line 16908347
    return p0

    .line 16908348
    :cond_4
    const-string v0, "E"

    .line 16908349
    .line 16908350
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p0

    .line 16908354
    if-eqz p0, :cond_5

    .line 16908355
    .line 16908356
    const/4 p0, 0x6

    .line 16908357
    return p0

    .line 16908358
    :cond_5
    return v1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lfj7/b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
