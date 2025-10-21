.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$a;,
        Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$Opt;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$a;


# instance fields
.field public id:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public opt:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$Opt;
    .annotation runtime Lxs/c;
        value = "opt"
    .end annotation
.end field

.field public parentId:I
    .annotation runtime Lxs/c;
        value = "parentId"
    .end annotation
.end field

.field public sourceId:I
    .annotation runtime Lxs/c;
        value = "sourceId"
    .end annotation
.end field

.field public sourceSerializedKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceSerializedKey"
    .end annotation
.end field

.field public targetId:I
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->a:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->sourceId:I

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->targetId:I

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->parentId:I

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->id:I

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->id:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$Opt;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->opt:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$Opt;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->parentId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->sourceId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->sourceSerializedKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->targetId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "ItemMigrateInfo(sourceId="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->sourceId:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", targetId="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->targetId:I

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", parentId="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->parentId:I

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", id="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->id:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", opt="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;->opt:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo$Opt;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x29

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
