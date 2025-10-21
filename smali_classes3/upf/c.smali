.class public final Lupf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public f:Z

.field public g:Z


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

    invoke-direct/range {v0 .. v9}, Lupf/c;-><init>(ILjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            "ZZ)V"
        }
    .end annotation

    .line 117702656
    const-string v0, "photoList"

    .line 117702657
    .line 117702658
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "photoStateMap"

    .line 117702662
    .line 117702663
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "photoTagMap"

    .line 117702667
    .line 117702668
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702672
    .line 117702673
    .line 117702674
    iput p1, p0, Lupf/c;->a:I

    .line 117702675
    .line 117702676
    iput-object p2, p0, Lupf/c;->b:Ljava/util/ArrayList;

    .line 117702677
    .line 117702678
    iput-object p3, p0, Lupf/c;->c:Ljava/util/HashMap;

    .line 117702679
    .line 117702680
    iput-object p4, p0, Lupf/c;->d:Ljava/util/HashMap;

    .line 117702681
    .line 117702682
    iput-object p5, p0, Lupf/c;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 117702683
    .line 117702684
    iput-boolean p6, p0, Lupf/c;->f:Z

    .line 117702685
    .line 117702686
    iput-boolean p7, p0, Lupf/c;->g:Z

    .line 117702687
    .line 117702688
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZZILrfk/u;)V
    .locals 8

    .line 153485312
    and-int/lit8 v0, p8, 0x1

    .line 153485313
    .line 153485314
    const/4 v1, 0x0

    .line 153485315
    if-eqz v0, :cond_0

    .line 153485316
    .line 153485317
    const/4 v0, 0x0

    .line 153485318
    goto :goto_0

    .line 153485319
    :cond_0
    move v0, p1

    .line 153485320
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 153485321
    .line 153485322
    const/4 v3, 0x0

    .line 153485323
    if-eqz v2, :cond_1

    .line 153485324
    .line 153485325
    new-instance v2, Ljava/util/ArrayList;

    .line 153485326
    .line 153485327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153485328
    .line 153485329
    .line 153485330
    goto :goto_1

    .line 153485331
    :cond_1
    move-object v2, v3

    .line 153485332
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 153485333
    .line 153485334
    if-eqz v4, :cond_2

    .line 153485335
    .line 153485336
    new-instance v4, Ljava/util/HashMap;

    .line 153485337
    .line 153485338
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 153485339
    .line 153485340
    .line 153485341
    goto :goto_2

    .line 153485342
    :cond_2
    move-object v4, v3

    .line 153485343
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 153485344
    .line 153485345
    if-eqz v5, :cond_3

    .line 153485346
    .line 153485347
    new-instance v3, Ljava/util/HashMap;

    .line 153485348
    .line 153485349
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 153485350
    .line 153485351
    .line 153485352
    :cond_3
    const/4 v5, 0x0

    .line 153485353
    and-int/lit8 v6, p8, 0x20

    .line 153485354
    .line 153485355
    if-eqz v6, :cond_4

    .line 153485356
    .line 153485357
    const/4 v6, 0x0

    .line 153485358
    goto :goto_3

    .line 153485359
    :cond_4
    move v6, p6

    .line 153485360
    :goto_3
    and-int/lit8 v7, p8, 0x40

    .line 153485361
    .line 153485362
    if-eqz v7, :cond_5

    .line 153485363
    .line 153485364
    goto :goto_4

    .line 153485365
    :cond_5
    move v1, p7

    .line 153485366
    :goto_4
    move-object p1, p0

    .line 153485367
    move p2, v0

    .line 153485368
    move-object p3, v2

    .line 153485369
    move-object p4, v4

    .line 153485370
    move-object p5, v3

    .line 153485371
    move-object p6, v5

    .line 153485372
    move p7, v6

    .line 153485373
    move/from16 p8, v1

    .line 153485374
    .line 153485375
    invoke-direct/range {p1 .. p8}, Lupf/c;-><init>(ILjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZZ)V

    .line 153485376
    .line 153485377
    .line 153485378
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;
    .locals 1

    .line 0
    iget-object v0, p0, Lupf/c;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lupf/c;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lupf/c;->c:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lupf/c;->d:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lupf/c;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lupf/c;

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
    instance-of v1, p1, Lupf/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lupf/c;

    iget v1, p0, Lupf/c;->a:I

    iget v3, p1, Lupf/c;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lupf/c;->b:Ljava/util/ArrayList;

    iget-object v3, p1, Lupf/c;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lupf/c;->c:Ljava/util/HashMap;

    iget-object v3, p1, Lupf/c;->c:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lupf/c;->d:Ljava/util/HashMap;

    iget-object v3, p1, Lupf/c;->d:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lupf/c;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    iget-object v3, p1, Lupf/c;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lupf/c;->f:Z

    iget-boolean v3, p1, Lupf/c;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lupf/c;->g:Z

    iget-boolean p1, p1, Lupf/c;->g:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lupf/c;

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
    iget v0, p0, Lupf/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lupf/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lupf/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lupf/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lupf/c;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lupf/c;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lupf/c;->g:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lupf/c;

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

    const-string v1, "NewReturnPlayTimeLocalData(watchedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lupf/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupf/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoStateMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupf/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoTagMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupf/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commonInsertCardMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupf/c;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCountDowned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lupf/c;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAppeared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lupf/c;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
