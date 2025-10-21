.class public final Lckh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lckh/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Lx9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ly9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ly9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLx9f/c;Ly9f/c;Ly9f/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lx9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;",
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;",
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lckh/c;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v3

    .line 102170653
    aput-object v3, v1, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x3

    .line 102170656
    aput-object p6, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x4

    .line 102170659
    aput-object p7, v1, v2

    .line 102170660
    .line 102170661
    const/4 v2, 0x5

    .line 102170662
    aput-object p8, v1, v2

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
    iput-object p1, p0, Lckh/c;->a:Ljava/lang/String;

    .line 102170674
    .line 102170675
    iput-wide p2, p0, Lckh/c;->b:J

    .line 102170676
    .line 102170677
    iput-wide p4, p0, Lckh/c;->c:J

    .line 102170678
    .line 102170679
    iput-object p6, p0, Lckh/c;->d:Lx9f/c;

    .line 102170680
    .line 102170681
    iput-object p7, p0, Lckh/c;->e:Ly9f/c;

    .line 102170682
    .line 102170683
    iput-object p8, p0, Lckh/c;->f:Ly9f/c;

    .line 102170684
    .line 102170685
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLx9f/c;Ly9f/c;Ly9f/c;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lckh/c;-><init>(Ljava/lang/String;JJLx9f/c;Ly9f/c;Ly9f/c;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lckh/c;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
