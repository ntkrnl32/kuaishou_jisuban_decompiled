.class public Lkbg/f4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkbg/f4;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lkbg/f4;->a:Ljava/util/List;

    .line 655380
    .line 655381
    const-string v0, "URI"

    .line 655382
    .line 655383
    const-string v1, "PUSH"

    .line 655384
    .line 655385
    const-string v2, "LONG_PRESS_APP_ICON"

    .line 655386
    .line 655387
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    iput-object v0, p0, Lkbg/f4;->e:Lcom/google/common/collect/ImmutableList;

    .line 655392
    .line 655393
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkbg/f4;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/f4;->a:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 327680
    iget v0, p0, Lkbg/f4;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/f4;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lkbg/f4;->c:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iput-object p1, p0, Lkbg/f4;->c:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget p1, p0, Lkbg/f4;->d:I

    .line 17170455
    .line 17170456
    add-int/lit8 p1, p1, 0x1

    .line 17170457
    .line 17170458
    iput p1, p0, Lkbg/f4;->d:I

    .line 17170459
    .line 17170460
    const v0, 0xf4240

    .line 17170461
    .line 17170462
    .line 17170463
    if-le p1, v0, :cond_2

    .line 17170464
    .line 17170465
    const/4 p1, 0x0

    .line 17170466
    iput p1, p0, Lkbg/f4;->d:I

    .line 17170467
    .line 17170468
    :cond_2
    iget-object p1, p0, Lkbg/f4;->g:Landroid/content/Context;

    .line 17170469
    .line 17170470
    iget v0, p0, Lkbg/f4;->d:I

    .line 17170471
    .line 17170472
    const-string v1, "TopPageSessionId"

    .line 17170473
    .line 17170474
    invoke-static {p1, v1, v0}, Ljcg/f;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method
