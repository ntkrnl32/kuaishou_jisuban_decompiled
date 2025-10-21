.class public final Lrmf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrmf/i$a;
    }
.end annotation


# static fields
.field public static final a:Lrmf/i$a;

.field public static final b:J


# instance fields
.field public abName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ab_name"
    .end annotation
.end field

.field public abStatus:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ab_status"
    .end annotation
.end field

.field public bucketId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bucket_id"
    .end annotation
.end field

.field public currentTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "current_timestamp"
    .end annotation
.end field

.field public did:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "did"
    .end annotation
.end field

.field public didTag:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "did_tag"
    .end annotation
.end field

.field public edid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "edid"
    .end annotation
.end field

.field public mappingResult:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "group_name"
    .end annotation
.end field

.field public rdid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rdid"
    .end annotation
.end field

.field public report:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "report"
    .end annotation
.end field

.field public world:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "world_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrmf/i$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lrmf/i$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrmf/i;->a:Lrmf/i$a;

    .line 7
    .line 8
    const-wide v0, 0x1318ac5b8L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lrmf/i;->b:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lrmf/i;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lrmf/i;->bucketId:I

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lrmf/i;->currentTimestamp:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17563648
    const-class v0, Lrmf/i;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    instance-of v0, p1, Lrmf/i;

    .line 17563668
    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    check-cast p1, Lrmf/i;

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    const/4 p1, 0x0

    .line 17563675
    :goto_0
    const/4 v0, 0x0

    .line 17563676
    if-nez p1, :cond_2

    .line 17563677
    .line 17563678
    return v0

    .line 17563679
    :cond_2
    iget-object v1, p1, Lrmf/i;->abName:Ljava/lang/String;

    .line 17563680
    .line 17563681
    iget-object v2, p0, Lrmf/i;->abName:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-eqz v1, :cond_3

    .line 17563688
    .line 17563689
    iget-object v1, p1, Lrmf/i;->world:Ljava/lang/String;

    .line 17563690
    .line 17563691
    iget-object v2, p0, Lrmf/i;->world:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    if-eqz v1, :cond_3

    .line 17563698
    .line 17563699
    iget-object v1, p1, Lrmf/i;->did:Ljava/lang/String;

    .line 17563700
    .line 17563701
    iget-object v2, p0, Lrmf/i;->did:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_3

    .line 17563708
    .line 17563709
    iget v1, p1, Lrmf/i;->bucketId:I

    .line 17563710
    .line 17563711
    iget v2, p0, Lrmf/i;->bucketId:I

    .line 17563712
    .line 17563713
    if-ne v1, v2, :cond_3

    .line 17563714
    .line 17563715
    iget-object v1, p1, Lrmf/i;->mappingResult:Ljava/lang/String;

    .line 17563716
    .line 17563717
    iget-object v2, p0, Lrmf/i;->mappingResult:Ljava/lang/String;

    .line 17563718
    .line 17563719
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v1

    .line 17563723
    if-eqz v1, :cond_3

    .line 17563724
    .line 17563725
    iget-object v1, p1, Lrmf/i;->abStatus:Ljava/lang/String;

    .line 17563726
    .line 17563727
    iget-object v2, p0, Lrmf/i;->abStatus:Ljava/lang/String;

    .line 17563728
    .line 17563729
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v1

    .line 17563733
    if-eqz v1, :cond_3

    .line 17563734
    .line 17563735
    iget-object v1, p1, Lrmf/i;->rdid:Ljava/lang/String;

    .line 17563736
    .line 17563737
    iget-object v2, p0, Lrmf/i;->rdid:Ljava/lang/String;

    .line 17563738
    .line 17563739
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    if-eqz v1, :cond_3

    .line 17563744
    .line 17563745
    iget-object v1, p1, Lrmf/i;->edid:Ljava/lang/String;

    .line 17563746
    .line 17563747
    iget-object v2, p0, Lrmf/i;->edid:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-eqz v1, :cond_3

    .line 17563754
    .line 17563755
    iget p1, p1, Lrmf/i;->didTag:I

    .line 17563756
    .line 17563757
    iget v1, p0, Lrmf/i;->didTag:I

    .line 17563758
    .line 17563759
    if-ne p1, v1, :cond_3

    .line 17563760
    .line 17563761
    const/4 v0, 0x1

    .line 17563762
    :cond_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lrmf/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
