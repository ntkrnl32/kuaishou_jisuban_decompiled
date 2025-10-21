.class public final Lef8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lef8/c;",
            ">;"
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
    const-class v0, Lef8/a;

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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "randomUUID().toString()"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    iput-object v0, p0, Lef8/a;->d:Ljava/lang/String;

    .line 131100
    .line 131101
    const-string v0, "kwai"

    .line 131102
    .line 131103
    iput-object v0, p0, Lef8/a;->e:Ljava/lang/String;

    .line 131104
    .line 131105
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131106
    .line 131107
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131108
    .line 131109
    .line 131110
    iput-object v0, p0, Lef8/a;->m:Ljava/util/Map;

    .line 131111
    .line 131112
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lef8/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lef8/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lef8/a;->m:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Lef8/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "step"

    .line 33816596
    .line 33816597
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const/4 v0, 0x0

    .line 33816601
    if-eqz p1, :cond_2

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v1

    .line 33816607
    if-nez v1, :cond_1

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const/4 v1, 0x0

    .line 33816611
    goto :goto_1

    .line 33816612
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33816613
    :goto_1
    if-eqz v1, :cond_3

    .line 33816614
    .line 33816615
    return v0

    .line 33816616
    :cond_3
    iget-object v1, p0, Lef8/a;->m:Ljava/util/Map;

    .line 33816617
    .line 33816618
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    check-cast p1, Lef8/c;

    .line 33816623
    .line 33816624
    if-nez p1, :cond_4

    .line 33816625
    .line 33816626
    return v0

    .line 33816627
    :cond_4
    invoke-virtual {p1}, Lef8/c;->a()Ljava/util/Set;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p1

    .line 33816635
    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lef8/a;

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
    const-string v0, "first_video_frame"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1, v0}, Lef8/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const-string v0, "first_audio_frame"

    .line 17170460
    .line 17170461
    invoke-virtual {p0, p1, v0}, Lef8/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170471
    :goto_1
    return p1
.end method
