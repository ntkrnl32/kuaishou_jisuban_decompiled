.class public Lv1/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/NotificationChannelGroup;)V
    .locals 1
    .param p1    # Landroid/app/NotificationChannelGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-direct {p0, p1, v0}, Lv1/g;-><init>(Landroid/app/NotificationChannelGroup;Ljava/util/List;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public constructor <init>(Landroid/app/NotificationChannelGroup;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/app/NotificationChannelGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/NotificationChannelGroup;",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-direct {p0, v0}, Lv1/g;-><init>(Ljava/lang/String;)V

    .line 38207493
    .line 38207494
    .line 38207495
    invoke-virtual {p1}, Landroid/app/NotificationChannelGroup;->getName()Ljava/lang/CharSequence;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    iput-object v0, p0, Lv1/g;->b:Ljava/lang/CharSequence;

    .line 38207500
    .line 38207501
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207502
    .line 38207503
    const/16 v1, 0x1c

    .line 38207504
    .line 38207505
    if-lt v0, v1, :cond_0

    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Landroid/app/NotificationChannelGroup;->getDescription()Ljava/lang/String;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v2

    .line 38207511
    iput-object v2, p0, Lv1/g;->c:Ljava/lang/String;

    .line 38207512
    .line 38207513
    :cond_0
    if-lt v0, v1, :cond_1

    .line 38207514
    .line 38207515
    invoke-virtual {p1}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    .line 38207516
    .line 38207517
    .line 38207518
    move-result p2

    .line 38207519
    iput-boolean p2, p0, Lv1/g;->d:Z

    .line 38207520
    .line 38207521
    invoke-virtual {p1}, Landroid/app/NotificationChannelGroup;->getChannels()Ljava/util/List;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    invoke-virtual {p0, p1}, Lv1/g;->a(Ljava/util/List;)Ljava/util/List;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p1

    .line 38207529
    iput-object p1, p0, Lv1/g;->e:Ljava/util/List;

    .line 38207530
    .line 38207531
    goto :goto_0

    .line 38207532
    :cond_1
    invoke-virtual {p0, p2}, Lv1/g;->a(Ljava/util/List;)Ljava/util/List;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    iput-object p1, p0, Lv1/g;->e:Ljava/util/List;

    .line 38207537
    .line 38207538
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object v0

    .line 18546695
    iput-object v0, p0, Lv1/g;->e:Ljava/util/List;

    .line 18546696
    .line 18546697
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    check-cast p1, Ljava/lang/String;

    .line 18546701
    .line 18546702
    iput-object p1, p0, Lv1/g;->a:Ljava/lang/String;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;)",
            "Ljava/util/List<",
            "Lv1/f;",
            ">;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    check-cast v1, Landroid/app/NotificationChannel;

    .line 19070996
    .line 19070997
    iget-object v2, p0, Lv1/g;->a:Ljava/lang/String;

    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v3

    .line 19071003
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v2

    .line 19071007
    if-eqz v2, :cond_0

    .line 19071008
    .line 19071009
    new-instance v2, Lv1/f;

    .line 19071010
    .line 19071011
    invoke-direct {v2, v1}, Lv1/f;-><init>(Landroid/app/NotificationChannel;)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_1
    return-object v0
.end method

.method public b()Landroid/app/NotificationChannelGroup;
    .locals 4

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1a

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return-object v0

    .line 65544
    :cond_0
    new-instance v1, Landroid/app/NotificationChannelGroup;

    .line 65545
    .line 65546
    iget-object v2, p0, Lv1/g;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    iget-object v3, p0, Lv1/g;->b:Ljava/lang/CharSequence;

    .line 65549
    .line 65550
    invoke-direct {v1, v2, v3}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 65551
    .line 65552
    .line 65553
    const/16 v2, 0x1c

    .line 65554
    .line 65555
    if-lt v0, v2, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lv1/g;->c:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannelGroup;->setDescription(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-object v1
.end method
