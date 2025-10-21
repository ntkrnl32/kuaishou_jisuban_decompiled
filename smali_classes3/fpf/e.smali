.class public final Lfpf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleText"
    .end annotation
.end field

.field public final enableShow:Z
    .annotation runtime Lxs/c;
        value = "enableShow"
    .end annotation
.end field

.field public final intervalDays:I
    .annotation runtime Lxs/c;
        value = "intervalDays"
    .end annotation
.end field

.field public final photoPlaySeconds:I
    .annotation runtime Lxs/c;
        value = "photoPlaySeconds"
    .end annotation
.end field

.field public final showTimeSeconds:I
    .annotation runtime Lxs/c;
        value = "showTimeSeconds"
    .end annotation
.end field

.field public final total:I
    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lfpf/e;-><init>(ZIIIIILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIIIIILjava/lang/String;)V
    .locals 1

    .line 117702656
    const-string v0, "bubbleText"

    .line 117702657
    .line 117702658
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702662
    .line 117702663
    .line 117702664
    iput-boolean p1, p0, Lfpf/e;->enableShow:Z

    .line 117702665
    .line 117702666
    iput p2, p0, Lfpf/e;->type:I

    .line 117702667
    .line 117702668
    iput p3, p0, Lfpf/e;->photoPlaySeconds:I

    .line 117702669
    .line 117702670
    iput p4, p0, Lfpf/e;->showTimeSeconds:I

    .line 117702671
    .line 117702672
    iput p5, p0, Lfpf/e;->intervalDays:I

    .line 117702673
    .line 117702674
    iput p6, p0, Lfpf/e;->total:I

    .line 117702675
    .line 117702676
    iput-object p7, p0, Lfpf/e;->bubbleText:Ljava/lang/String;

    .line 117702677
    .line 117702678
    return-void
.end method

.method public synthetic constructor <init>(ZIIIIILjava/lang/String;ILrfk/u;)V
    .locals 4

    .line 153485312
    and-int/lit8 p7, p8, 0x1

    .line 153485313
    .line 153485314
    if-eqz p7, :cond_0

    .line 153485315
    .line 153485316
    const/4 p1, 0x0

    .line 153485317
    :cond_0
    and-int/lit8 p7, p8, 0x2

    .line 153485318
    .line 153485319
    const/4 p9, -0x1

    .line 153485320
    if-eqz p7, :cond_1

    .line 153485321
    .line 153485322
    const/4 p7, -0x1

    .line 153485323
    goto :goto_0

    .line 153485324
    :cond_1
    move p7, p2

    .line 153485325
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 153485326
    .line 153485327
    if-eqz p2, :cond_2

    .line 153485328
    .line 153485329
    const/4 v0, -0x1

    .line 153485330
    goto :goto_1

    .line 153485331
    :cond_2
    move v0, p3

    .line 153485332
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 153485333
    .line 153485334
    if-eqz p2, :cond_3

    .line 153485335
    .line 153485336
    const/4 v1, -0x1

    .line 153485337
    goto :goto_2

    .line 153485338
    :cond_3
    move v1, p4

    .line 153485339
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 153485340
    .line 153485341
    if-eqz p2, :cond_4

    .line 153485342
    .line 153485343
    const/4 v2, -0x1

    .line 153485344
    goto :goto_3

    .line 153485345
    :cond_4
    move v2, p5

    .line 153485346
    :goto_3
    and-int/lit8 p2, p8, 0x20

    .line 153485347
    .line 153485348
    if-eqz p2, :cond_5

    .line 153485349
    .line 153485350
    goto :goto_4

    .line 153485351
    :cond_5
    move p9, p6

    .line 153485352
    :goto_4
    and-int/lit8 p2, p8, 0x40

    .line 153485353
    .line 153485354
    if-eqz p2, :cond_6

    .line 153485355
    .line 153485356
    const-string p2, ""

    .line 153485357
    .line 153485358
    goto :goto_5

    .line 153485359
    :cond_6
    const/4 p2, 0x0

    .line 153485360
    :goto_5
    move-object v3, p2

    .line 153485361
    move-object p2, p0

    .line 153485362
    move p3, p1

    .line 153485363
    move p4, p7

    .line 153485364
    move p5, v0

    .line 153485365
    move p6, v1

    .line 153485366
    move p7, v2

    .line 153485367
    move p8, p9

    .line 153485368
    move-object p9, v3

    .line 153485369
    invoke-direct/range {p2 .. p9}, Lfpf/e;-><init>(ZIIIIILjava/lang/String;)V

    .line 153485370
    .line 153485371
    .line 153485372
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lfpf/e;->enableShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lfpf/e;->photoPlaySeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lfpf/e;->showTimeSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lfpf/e;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lfpf/e;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lfpf/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lfpf/e;

    iget-boolean v1, p0, Lfpf/e;->enableShow:Z

    iget-boolean v3, p1, Lfpf/e;->enableShow:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lfpf/e;->type:I

    iget v3, p1, Lfpf/e;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lfpf/e;->photoPlaySeconds:I

    iget v3, p1, Lfpf/e;->photoPlaySeconds:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lfpf/e;->showTimeSeconds:I

    iget v3, p1, Lfpf/e;->showTimeSeconds:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lfpf/e;->intervalDays:I

    iget v3, p1, Lfpf/e;->intervalDays:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lfpf/e;->total:I

    iget v3, p1, Lfpf/e;->total:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lfpf/e;->bubbleText:Ljava/lang/String;

    iget-object p1, p1, Lfpf/e;->bubbleText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lfpf/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lfpf/e;->enableShow:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfpf/e;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfpf/e;->photoPlaySeconds:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfpf/e;->showTimeSeconds:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfpf/e;->intervalDays:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfpf/e;->total:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfpf/e;->bubbleText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lfpf/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InfoCollectConfig(enableShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfpf/e;->enableShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfpf/e;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoPlaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfpf/e;->photoPlaySeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfpf/e;->showTimeSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfpf/e;->intervalDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfpf/e;->total:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfpf/e;->bubbleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
