.class public final Lhqh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhqh/h$a;,
        Lhqh/h$c;,
        Lhqh/h$b;
    }
.end annotation


# static fields
.field public static final i:Lhqh/h$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public d:I

.field public final e:Lhqh/h$c;

.field public final f:Z

.field public g:Lfek/b;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhqh/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhqh/h$b;-><init>(Lrfk/u;)V

    sput-object v0, Lhqh/h;->i:Lhqh/h$b;

    return-void
.end method

.method public constructor <init>(IJJILhqh/h$c;Z)V
    .locals 4

    .line 102170624
    const-class v0, Lhqh/h;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x1

    .line 102170646
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v3

    .line 102170650
    aput-object v3, v1, v2

    .line 102170651
    .line 102170652
    const/4 v2, 0x2

    .line 102170653
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v3

    .line 102170657
    aput-object v3, v1, v2

    .line 102170658
    .line 102170659
    const/4 v2, 0x3

    .line 102170660
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v3

    .line 102170664
    aput-object v3, v1, v2

    .line 102170665
    .line 102170666
    const/4 v2, 0x4

    .line 102170667
    aput-object p7, v1, v2

    .line 102170668
    .line 102170669
    const/4 v2, 0x5

    .line 102170670
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170671
    .line 102170672
    .line 102170673
    move-result-object v3

    .line 102170674
    aput-object v3, v1, v2

    .line 102170675
    .line 102170676
    const-string v2, "1"

    .line 102170677
    .line 102170678
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170679
    .line 102170680
    .line 102170681
    move-result v0

    .line 102170682
    if-eqz v0, :cond_0

    .line 102170683
    .line 102170684
    return-void

    .line 102170685
    :cond_0
    iput p1, p0, Lhqh/h;->a:I

    .line 102170686
    .line 102170687
    iput-wide p2, p0, Lhqh/h;->b:J

    .line 102170688
    .line 102170689
    iput-wide p4, p0, Lhqh/h;->c:J

    .line 102170690
    .line 102170691
    iput p6, p0, Lhqh/h;->d:I

    .line 102170692
    .line 102170693
    iput-object p7, p0, Lhqh/h;->e:Lhqh/h$c;

    .line 102170694
    .line 102170695
    iput-boolean p8, p0, Lhqh/h;->f:Z

    .line 102170696
    .line 102170697
    return-void
.end method

.method public synthetic constructor <init>(IJJILhqh/h$c;ZLrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lhqh/h;-><init>(IJJILhqh/h$c;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lhqh/h;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-static {}, Lfqh/a;->h()Lfqh/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "HighQualityNetWorkDetector"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
