.class public Lcgh/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lbdj/d;

.field public final d:Z

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const/4 v3, 0x0

    .line 68288513
    const/4 v5, 0x0

    .line 68288514
    move-object v0, p0

    .line 68288515
    move-object v1, p1

    .line 68288516
    move-object v2, p2

    .line 68288517
    move v4, p4

    .line 68288518
    invoke-direct/range {v0 .. v5}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 68288519
    .line 68288520
    .line 68288521
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbdj/d;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const/4 v6, 0x0

    .line 84803585
    move-object v0, p0

    .line 84803586
    move-object v1, p1

    .line 84803587
    move-object v2, p2

    .line 84803588
    move-object v3, p3

    .line 84803589
    move v4, p4

    .line 84803590
    move-object v5, p5

    .line 84803591
    invoke-direct/range {v0 .. v6}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;Ljava/util/Map;)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbdj/d;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170625
    .line 102170626
    .line 102170627
    iput-object p1, p0, Lcgh/l;->a:Ljava/lang/String;

    .line 102170628
    .line 102170629
    iput-object p2, p0, Lcgh/l;->b:Ljava/lang/String;

    .line 102170630
    .line 102170631
    iput-object p3, p0, Lcgh/l;->c:Lbdj/d;

    .line 102170632
    .line 102170633
    iput-boolean p4, p0, Lcgh/l;->d:Z

    .line 102170634
    .line 102170635
    iput-object p5, p0, Lcgh/l;->e:Ljava/util/Set;

    .line 102170636
    .line 102170637
    const/4 p1, 0x0

    .line 102170638
    iput-object p1, p0, Lcgh/l;->f:Ljava/util/Map;

    .line 102170639
    .line 102170640
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-ne p0, p1, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    instance-of v1, p1, Lcgh/l;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    if-nez v1, :cond_1

    .line 17170440
    .line 17170441
    return v2

    .line 17170442
    :cond_1
    check-cast p1, Lcgh/l;

    .line 17170443
    .line 17170444
    iget-object v1, p0, Lcgh/l;->b:Ljava/lang/String;

    .line 17170445
    .line 17170446
    iget-object p1, p1, Lcgh/l;->b:Ljava/lang/String;

    .line 17170447
    .line 17170448
    if-eqz v1, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_2
    if-nez p1, :cond_3

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_3
    const/4 v0, 0x0

    .line 17170459
    :goto_0
    return v0
.end method
