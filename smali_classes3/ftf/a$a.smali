.class public final Lftf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lftf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 117702656
    const-string v0, "photoId"

    .line 117702657
    .line 117702658
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "serialId"

    .line 117702662
    .line 117702663
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "kgId"

    .line 117702667
    .line 117702668
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702672
    .line 117702673
    .line 117702674
    iput-object p1, p0, Lftf/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 117702675
    .line 117702676
    iput-object p2, p0, Lftf/a$a;->b:Ljava/lang/String;

    .line 117702677
    .line 117702678
    iput p3, p0, Lftf/a$a;->c:I

    .line 117702679
    .line 117702680
    iput p4, p0, Lftf/a$a;->d:I

    .line 117702681
    .line 117702682
    iput-object p5, p0, Lftf/a$a;->e:Ljava/lang/String;

    .line 117702683
    .line 117702684
    iput p6, p0, Lftf/a$a;->f:I

    .line 117702685
    .line 117702686
    iput-object p7, p0, Lftf/a$a;->g:Ljava/lang/String;

    .line 117702687
    .line 117702688
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILrfk/u;)V
    .locals 10

    .line 153485312
    and-int/lit8 v0, p8, 0x8

    .line 153485313
    .line 153485314
    const/4 v1, 0x0

    .line 153485315
    if-eqz v0, :cond_0

    .line 153485316
    .line 153485317
    const/4 v6, 0x0

    .line 153485318
    goto :goto_0

    .line 153485319
    :cond_0
    move v6, p4

    .line 153485320
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 153485321
    .line 153485322
    const-string v2, ""

    .line 153485323
    .line 153485324
    const/4 v3, 0x0

    .line 153485325
    if-eqz v0, :cond_1

    .line 153485326
    .line 153485327
    move-object v7, v2

    .line 153485328
    goto :goto_1

    .line 153485329
    :cond_1
    move-object v7, v3

    .line 153485330
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 153485331
    .line 153485332
    if-eqz v0, :cond_2

    .line 153485333
    .line 153485334
    const/4 v8, 0x0

    .line 153485335
    goto :goto_2

    .line 153485336
    :cond_2
    move/from16 v8, p6

    .line 153485337
    .line 153485338
    :goto_2
    and-int/lit8 v0, p8, 0x40

    .line 153485339
    .line 153485340
    if-eqz v0, :cond_3

    .line 153485341
    .line 153485342
    move-object v9, v2

    .line 153485343
    goto :goto_3

    .line 153485344
    :cond_3
    move-object v9, v3

    .line 153485345
    :goto_3
    move-object v2, p0

    .line 153485346
    move-object v3, p1

    .line 153485347
    move-object v4, p2

    .line 153485348
    move v5, p3

    .line 153485349
    invoke-direct/range {v2 .. v9}, Lftf/a$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 153485350
    .line 153485351
    .line 153485352
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lftf/a$a;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lftf/a$a;

    const-string v1, "7"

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
    instance-of v1, p1, Lftf/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lftf/a$a;

    iget-object v1, p0, Lftf/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iget-object v3, p1, Lftf/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lftf/a$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lftf/a$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lftf/a$a;->c:I

    iget v3, p1, Lftf/a$a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lftf/a$a;->d:I

    iget v3, p1, Lftf/a$a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lftf/a$a;->e:Ljava/lang/String;

    iget-object v3, p1, Lftf/a$a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lftf/a$a;->f:I

    iget v3, p1, Lftf/a$a;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lftf/a$a;->g:Ljava/lang/String;

    iget-object p1, p1, Lftf/a$a;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lftf/a$a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lftf/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lftf/a$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lftf/a$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lftf/a$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lftf/a$a;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lftf/a$a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lftf/a$a;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lftf/a$a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportData(feed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lftf/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lftf/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", padIpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lftf/a$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastEpisodeNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lftf/a$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lftf/a$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lftf/a$a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", kgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lftf/a$a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
