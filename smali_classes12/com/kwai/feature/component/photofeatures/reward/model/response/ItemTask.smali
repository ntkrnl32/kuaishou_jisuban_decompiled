.class public final Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask$a;

.field public static final serialVersionUID:J = 0x44bae0887b8778d2L


# instance fields
.field public final finishedNumber:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "finishedNumber"
    .end annotation
.end field

.field public final flowerNumber:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "flowerNumber"
    .end annotation
.end field

.field public final taskId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public final taskLink:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskLink"
    .end annotation
.end field

.field public final taskName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskName"
    .end annotation
.end field

.field public final totalNumber:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalNumber"
    .end annotation
.end field

.field public final version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->Companion:Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIILjava/lang/String;I)V
    .locals 3

    .line 120520704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520705
    .line 120520706
    .line 120520707
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v0

    .line 120520713
    if-eqz v0, :cond_0

    .line 120520714
    .line 120520715
    const/4 v0, 0x7

    .line 120520716
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v1, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v2

    .line 120520723
    aput-object v2, v0, v1

    .line 120520724
    .line 120520725
    const/4 v1, 0x1

    .line 120520726
    aput-object p2, v0, v1

    .line 120520727
    .line 120520728
    const/4 v1, 0x2

    .line 120520729
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520730
    .line 120520731
    .line 120520732
    move-result-object v2

    .line 120520733
    aput-object v2, v0, v1

    .line 120520734
    .line 120520735
    const/4 v1, 0x3

    .line 120520736
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520737
    .line 120520738
    .line 120520739
    move-result-object v2

    .line 120520740
    aput-object v2, v0, v1

    .line 120520741
    .line 120520742
    const/4 v1, 0x4

    .line 120520743
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520744
    .line 120520745
    .line 120520746
    move-result-object v2

    .line 120520747
    aput-object v2, v0, v1

    .line 120520748
    .line 120520749
    const/4 v1, 0x5

    .line 120520750
    aput-object p6, v0, v1

    .line 120520751
    .line 120520752
    const/4 v1, 0x6

    .line 120520753
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520754
    .line 120520755
    .line 120520756
    move-result-object v2

    .line 120520757
    aput-object v2, v0, v1

    .line 120520758
    .line 120520759
    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    .line 120520760
    .line 120520761
    const-string v2, "1"

    .line 120520762
    .line 120520763
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520764
    .line 120520765
    .line 120520766
    move-result v0

    .line 120520767
    if-eqz v0, :cond_0

    .line 120520768
    .line 120520769
    return-void

    .line 120520770
    :cond_0
    iput p1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    .line 120520771
    .line 120520772
    iput-object p2, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskName:Ljava/lang/String;

    .line 120520773
    .line 120520774
    iput p3, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->finishedNumber:I

    .line 120520775
    .line 120520776
    iput p4, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->totalNumber:I

    .line 120520777
    .line 120520778
    iput p5, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->flowerNumber:I

    .line 120520779
    .line 120520780
    iput-object p6, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    .line 120520781
    .line 120520782
    iput p7, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    .line 120520783
    .line 120520784
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;ILjava/lang/String;IIILjava/lang/String;IILjava/lang/Object;)Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;
    .locals 5

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskName:Ljava/lang/String;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->finishedNumber:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->totalNumber:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->flowerNumber:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget p7, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    :cond_7
    move v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->copy(ILjava/lang/String;IIILjava/lang/String;I)Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->finishedNumber:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->totalNumber:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->flowerNumber:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    return v0
.end method

.method public final copy(ILjava/lang/String;IIILjava/lang/String;I)Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;
    .locals 11

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    move-object v2, v0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;-><init>(ILjava/lang/String;IIILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    iget v3, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->finishedNumber:I

    iget v3, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->finishedNumber:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->totalNumber:I

    iget v3, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->totalNumber:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->flowerNumber:I

    iget v3, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->flowerNumber:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    iget p1, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->finishedNumber:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->totalNumber:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->flowerNumber:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ItemTask(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", finishedNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->finishedNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->totalNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flowerNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->flowerNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
