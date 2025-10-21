.class public Lx4g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 102170624
    const-class v0, Lx4g/h;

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
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x2

    .line 102170645
    aput-object p3, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x3

    .line 102170648
    aput-object p4, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x4

    .line 102170651
    aput-object p5, v1, v2

    .line 102170652
    .line 102170653
    const/4 v2, 0x5

    .line 102170654
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v3

    .line 102170658
    aput-object v3, v1, v2

    .line 102170659
    .line 102170660
    const-string v2, "2"

    .line 102170661
    .line 102170662
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170663
    .line 102170664
    .line 102170665
    move-result v0

    .line 102170666
    if-eqz v0, :cond_0

    .line 102170667
    .line 102170668
    return-void

    .line 102170669
    :cond_0
    iput-object p1, p0, Lx4g/h;->a:Ljava/lang/String;

    .line 102170670
    .line 102170671
    iput-object p2, p0, Lx4g/h;->b:Ljava/lang/String;

    .line 102170672
    .line 102170673
    iput-object p3, p0, Lx4g/h;->c:Ljava/lang/String;

    .line 102170674
    .line 102170675
    iput-object p4, p0, Lx4g/h;->d:Ljava/lang/String;

    .line 102170676
    .line 102170677
    iput-object p5, p0, Lx4g/h;->e:Ljava/lang/String;

    .line 102170678
    .line 102170679
    iput p6, p0, Lx4g/h;->f:I

    .line 102170680
    .line 102170681
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget v0, p0, Lx4g/h;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx4g/h;->d:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx4g/h;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx4g/h;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx4g/h;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx4g/h;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
