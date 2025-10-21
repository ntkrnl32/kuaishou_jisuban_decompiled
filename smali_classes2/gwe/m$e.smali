.class public Lgwe/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgwe/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 5

    .line 84803584
    const-class v0, Lgwe/m$e;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v1, "1"

    .line 84803590
    .line 84803591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803592
    .line 84803593
    .line 84803594
    move-result v2

    .line 84803595
    if-eqz v2, :cond_0

    .line 84803596
    .line 84803597
    const/4 v2, 0x5

    .line 84803598
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    const/4 v3, 0x0

    .line 84803601
    aput-object p1, v2, v3

    .line 84803602
    .line 84803603
    const/4 v3, 0x1

    .line 84803604
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803605
    .line 84803606
    .line 84803607
    move-result-object v4

    .line 84803608
    aput-object v4, v2, v3

    .line 84803609
    .line 84803610
    const/4 v3, 0x2

    .line 84803611
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803612
    .line 84803613
    .line 84803614
    move-result-object v4

    .line 84803615
    aput-object v4, v2, v3

    .line 84803616
    .line 84803617
    const/4 v3, 0x3

    .line 84803618
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803619
    .line 84803620
    .line 84803621
    move-result-object v4

    .line 84803622
    aput-object v4, v2, v3

    .line 84803623
    .line 84803624
    const/4 v3, 0x4

    .line 84803625
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803626
    .line 84803627
    .line 84803628
    move-result-object v4

    .line 84803629
    aput-object v4, v2, v3

    .line 84803630
    .line 84803631
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803632
    .line 84803633
    .line 84803634
    move-result v0

    .line 84803635
    if-eqz v0, :cond_0

    .line 84803636
    .line 84803637
    return-void

    .line 84803638
    :cond_0
    iput-object p1, p0, Lgwe/m$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 84803639
    .line 84803640
    iput p2, p0, Lgwe/m$e;->b:I

    .line 84803641
    .line 84803642
    iput p3, p0, Lgwe/m$e;->c:I

    .line 84803643
    .line 84803644
    iput p4, p0, Lgwe/m$e;->d:I

    .line 84803645
    .line 84803646
    iput p5, p0, Lgwe/m$e;->e:I

    .line 84803647
    .line 84803648
    return-void
.end method
