.class public Lnt7/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnt7/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnt7/d<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lnt7/d$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lnt7/d$a;->a:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a(FLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Llt7/d<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnt7/d$a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    const-string v2, "3"

    .line 33816589
    .line 33816590
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_0

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_0
    iget-object v0, p0, Lnt7/d$a;->a:Ljava/util/List;

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    add-int/lit8 v0, v0, -0x1

    .line 33816604
    .line 33816605
    :goto_0
    if-ltz v0, :cond_1

    .line 33816606
    .line 33816607
    iget-object v1, p0, Lnt7/d$a;->a:Ljava/util/List;

    .line 33816608
    .line 33816609
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v1

    .line 33816613
    check-cast v1, Lnt7/d;

    .line 33816614
    .line 33816615
    invoke-interface {v1, p1, p2}, Lnt7/d;->a(FLjava/util/List;)V

    .line 33816616
    .line 33816617
    .line 33816618
    add-int/lit8 v0, v0, -0x1

    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llt7/d<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lnt7/d$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lnt7/d$a;->a:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    add-int/lit8 v0, v0, -0x1

    .line 17170450
    .line 17170451
    :goto_0
    if-ltz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lnt7/d$a;->a:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lnt7/d;

    .line 17170460
    .line 17170461
    invoke-interface {v1, p1}, Lnt7/d;->b(Ljava/util/List;)V

    .line 17170462
    .line 17170463
    .line 17170464
    add-int/lit8 v0, v0, -0x1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    return-void
.end method
