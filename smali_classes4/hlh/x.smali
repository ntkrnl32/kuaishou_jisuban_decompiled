.class public Lhlh/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZTT;TT;)V"
        }
    .end annotation

    .line 68288512
    const/4 v1, 0x0

    .line 68288513
    const/4 v3, 0x0

    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const/4 v5, 0x0

    .line 68288516
    const/4 v6, 0x0

    .line 68288517
    move-object v0, p0

    .line 68288518
    move v2, p2

    .line 68288519
    invoke-direct/range {v0 .. v6}, Lhlh/x;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 68288520
    .line 68288521
    .line 68288522
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZTT;TT;ZTT;)V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lhlh/x;

    .line 102170625
    .line 102170626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v2, 0x0

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x1

    .line 102170642
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x2

    .line 102170649
    aput-object p3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x3

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x4

    .line 102170655
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v3

    .line 102170659
    aput-object v3, v1, v2

    .line 102170660
    .line 102170661
    const/4 v2, 0x5

    .line 102170662
    aput-object p6, v1, v2

    .line 102170663
    .line 102170664
    const-string v2, "1"

    .line 102170665
    .line 102170666
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170667
    .line 102170668
    .line 102170669
    move-result v0

    .line 102170670
    if-eqz v0, :cond_0

    .line 102170671
    .line 102170672
    return-void

    .line 102170673
    :cond_0
    iput-object p1, p0, Lhlh/x;->a:Ljava/lang/Object;

    .line 102170674
    .line 102170675
    iput-boolean p2, p0, Lhlh/x;->b:Z

    .line 102170676
    .line 102170677
    iput-object p3, p0, Lhlh/x;->c:Ljava/lang/Object;

    .line 102170678
    .line 102170679
    iput-object p4, p0, Lhlh/x;->d:Ljava/lang/Object;

    .line 102170680
    .line 102170681
    iput-boolean p5, p0, Lhlh/x;->e:Z

    .line 102170682
    .line 102170683
    iput-object p6, p0, Lhlh/x;->f:Ljava/lang/Object;

    .line 102170684
    .line 102170685
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lhlh/x;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lhlh/x;->b:Z

    .line 327681
    .line 327682
    return v0
.end method
