.class public final Lnv7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnv7/c;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lnv7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lnv7/d;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lnv7/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnv7/d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "value"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lnv7/d;->b:Lnv7/c;

    .line 33816598
    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    invoke-interface {v0, p1, p2}, Lnv7/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 v0, 0x0

    .line 33816608
    :goto_0
    if-nez v0, :cond_2

    .line 33816609
    .line 33816610
    iget-object v0, p0, Lnv7/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816611
    .line 33816612
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_2
    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lnv7/b;->a(Lnv7/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lnv7/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "key"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lnv7/d;->b:Lnv7/c;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz v0, :cond_3

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lnv7/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    move-object v0, v1

    .line 17235998
    :cond_1
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    move-object v1, v0

    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_3
    :goto_0
    iget-object v0, p0, Lnv7/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-nez p1, :cond_4

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_4
    move-object v1, p1

    .line 17236013
    :goto_1
    return-object v1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lnv7/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lnv7/d;->b:Lnv7/c;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-interface {v0, p1}, Lnv7/c;->remove(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-object v0, p0, Lnv7/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method
