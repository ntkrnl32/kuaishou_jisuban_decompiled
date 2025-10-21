.class public Lvzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;II)V"
        }
    .end annotation

    .line 68288512
    const/4 v5, 0x0

    .line 68288513
    move-object v0, p0

    .line 68288514
    move-object v1, p1

    .line 68288515
    move-object v2, p2

    .line 68288516
    move v3, p3

    .line 68288517
    move v4, p4

    .line 68288518
    invoke-direct/range {v0 .. v5}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;IIZ)V

    .line 68288519
    .line 68288520
    .line 68288521
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;IIZ)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lvzf/a;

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
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x4

    .line 84803619
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object v3

    .line 84803623
    aput-object v3, v1, v2

    .line 84803624
    .line 84803625
    const-string v2, "1"

    .line 84803626
    .line 84803627
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result v0

    .line 84803631
    if-eqz v0, :cond_0

    .line 84803632
    .line 84803633
    return-void

    .line 84803634
    :cond_0
    iput-object p1, p0, Lvzf/a;->a:Ljava/util/List;

    .line 84803635
    .line 84803636
    iput-object p2, p0, Lvzf/a;->b:Ljava/util/List;

    .line 84803637
    .line 84803638
    iput p3, p0, Lvzf/a;->c:I

    .line 84803639
    .line 84803640
    iput p4, p0, Lvzf/a;->d:I

    .line 84803641
    .line 84803642
    iput-boolean p5, p0, Lvzf/a;->e:Z

    .line 84803643
    .line 84803644
    return-void
.end method
