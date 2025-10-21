.class public Ljte/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx5k/c;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ljte/a;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Ljte/a;->b:F

    .line 17235983
    .line 17235984
    iput p1, p0, Ljte/a;->c:F

    .line 17235985
    .line 17235986
    iput p1, p0, Ljte/a;->d:F

    .line 17235987
    .line 17235988
    iput p1, p0, Ljte/a;->e:F

    .line 17235989
    .line 17235990
    iput p1, p0, Ljte/a;->f:F

    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 4

    .line 84803584
    const-class v0, Ljte/a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x2

    .line 84803613
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x3

    .line 84803620
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const/4 v2, 0x4

    .line 84803627
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v3

    .line 84803631
    aput-object v3, v1, v2

    .line 84803632
    .line 84803633
    const-string v2, "1"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v0

    .line 84803639
    if-eqz v0, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput p1, p0, Ljte/a;->b:F

    .line 84803643
    .line 84803644
    iput p2, p0, Ljte/a;->c:F

    .line 84803645
    .line 84803646
    iput p3, p0, Ljte/a;->d:F

    .line 84803647
    .line 84803648
    iput p4, p0, Ljte/a;->e:F

    .line 84803649
    .line 84803650
    iput p5, p0, Ljte/a;->f:F

    .line 84803651
    .line 84803652
    return-void
.end method


# virtual methods
.method public getBottomLeftRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Ljte/a;->e:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getBottomRightRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Ljte/a;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Ljte/a;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getTopLeftRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Ljte/a;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getTopRightRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Ljte/a;->d:F

    .line 65537
    .line 65538
    return v0
.end method
