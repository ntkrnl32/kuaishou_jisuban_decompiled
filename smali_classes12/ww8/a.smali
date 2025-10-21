.class public final Lww8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lww8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lww8/a;

.field public static b:Lww8/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lww8/a;

    invoke-direct {v0}, Lww8/a;-><init>()V

    sput-object v0, Lww8/a;->a:Lww8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;I)V
    .locals 9

    .line 33816576
    const-class v0, Lww8/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 33816588
    if-nez p1, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Lww8/a;->h()V

    .line 33816591
    .line 33816592
    .line 33816593
    sput-object v0, Lww8/a;->b:Lww8/a$a;

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 33816597
    .line 33816598
    sget-object v2, Lww8/a;->b:Lww8/a$a;

    .line 33816599
    .line 33816600
    if-eqz v2, :cond_2

    .line 33816601
    .line 33816602
    invoke-virtual {v2}, Lww8/a$a;->a()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v2

    .line 33816606
    if-eqz v2, :cond_2

    .line 33816607
    .line 33816608
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 33816609
    .line 33816610
    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-nez v0, :cond_3

    .line 33816615
    .line 33816616
    invoke-virtual {p0}, Lww8/a;->h()V

    .line 33816617
    .line 33816618
    .line 33816619
    new-instance v0, Lww8/a$a;

    .line 33816620
    .line 33816621
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-wide v4

    .line 33816625
    const/4 v6, 0x0

    .line 33816626
    const/16 v7, 0x8

    .line 33816627
    .line 33816628
    const/4 v8, 0x0

    .line 33816629
    move-object v1, v0

    .line 33816630
    move-object v2, p1

    .line 33816631
    move v3, p2

    .line 33816632
    invoke-direct/range {v1 .. v8}, Lww8/a$a;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;IJZILrfk/u;)V

    .line 33816633
    .line 33816634
    .line 33816635
    sput-object v0, Lww8/a;->b:Lww8/a$a;

    .line 33816636
    .line 33816637
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Lww8/a;->b:Lww8/a$a;

    .line 65538
    .line 65539
    return-void
.end method

.method public final c()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Lww8/a;->b:Lww8/a$a;

    .line 65538
    .line 65539
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lww8/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lww8/a;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lww8/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lww8/a;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lww8/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lww8/a;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lww8/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lww8/a;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1048576
    const-class v0, Lww8/a;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lww8/a;->b:Lww8/a$a;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_2

    .line 1048590
    .line 1048591
    iget-boolean v1, v0, Lww8/a$a;->d:Z

    .line 1048592
    .line 1048593
    const/4 v2, 0x1

    .line 1048594
    xor-int/2addr v1, v2

    .line 1048595
    const/4 v3, 0x0

    .line 1048596
    if-eqz v1, :cond_1

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_1
    move-object v0, v3

    .line 1048600
    :goto_0
    if-eqz v0, :cond_2

    .line 1048601
    .line 1048602
    iput-boolean v2, v0, Lww8/a$a;->d:Z

    .line 1048603
    .line 1048604
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048605
    .line 1048606
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v2, "MAGIC_FACE_PREVIEW_DIALOG"

    .line 1048610
    .line 1048611
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048612
    .line 1048613
    new-instance v4, Lorg/json/JSONObject;

    .line 1048614
    .line 1048615
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v0}, Lww8/a$a;->a()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v5

    .line 1048622
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1048623
    .line 1048624
    const-string v6, "magic_face_id"

    .line 1048625
    .line 1048626
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048627
    .line 1048628
    .line 1048629
    iget v5, v0, Lww8/a$a;->b:I

    .line 1048630
    .line 1048631
    const-string v6, "fromSource"

    .line 1048632
    .line 1048633
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-wide v5

    .line 1048640
    iget-wide v7, v0, Lww8/a$a;->c:J

    .line 1048641
    .line 1048642
    sub-long/2addr v5, v7

    .line 1048643
    const-string v0, "duration"

    .line 1048644
    .line 1048645
    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048653
    .line 1048654
    const/4 v0, 0x7

    .line 1048655
    invoke-static {v0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v1, ""

    .line 1048663
    .line 1048664
    invoke-static {v1, v3, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1048665
    .line 1048666
    .line 1048667
    :cond_2
    return-void
.end method
