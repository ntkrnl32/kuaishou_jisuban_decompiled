.class public final Lhr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhr0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lhr0/a$a;

.field public static final b:Lhr0/a;


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final reportFailRatio:F
    .annotation runtime Lxs/c;
        value = "reportFailRatio"
    .end annotation
.end field

.field public final reportSuccessRatio:F
    .annotation runtime Lxs/c;
        value = "reportSuccessRatio"
    .end annotation
.end field

.field public final requestIntervalMs:J
    .annotation runtime Lxs/c;
        value = "requestIntervalMs"
    .end annotation
.end field

.field public final startRandomRangeMs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "startRandomRangeMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lhr0/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lhr0/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lhr0/a;->a:Lhr0/a$a;

    .line 262151
    .line 262152
    new-instance v0, Lhr0/a;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const-wide/16 v4, 0x0

    .line 262156
    .line 262157
    const/4 v6, 0x0

    .line 262158
    const/4 v7, 0x0

    .line 262159
    const/4 v8, 0x0

    .line 262160
    const/16 v9, 0x1f

    .line 262161
    .line 262162
    const/4 v10, 0x0

    .line 262163
    move-object v2, v0

    .line 262164
    invoke-direct/range {v2 .. v10}, Lhr0/a;-><init>(ZJLjava/util/List;FFILrfk/u;)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lhr0/a;->b:Lhr0/a;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lhr0/a;-><init>(ZJLjava/util/List;FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;FF)V"
        }
    .end annotation

    .line 84934656
    const-string v0, "startRandomRangeMs"

    .line 84934657
    .line 84934658
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-boolean p1, p0, Lhr0/a;->enable:Z

    .line 84934665
    .line 84934666
    iput-wide p2, p0, Lhr0/a;->requestIntervalMs:J

    .line 84934667
    .line 84934668
    iput-object p4, p0, Lhr0/a;->startRandomRangeMs:Ljava/util/List;

    .line 84934669
    .line 84934670
    iput p5, p0, Lhr0/a;->reportSuccessRatio:F

    .line 84934671
    .line 84934672
    iput p6, p0, Lhr0/a;->reportFailRatio:F

    .line 84934673
    .line 84934674
    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/List;FFILrfk/u;)V
    .locals 4

    .line 118554624
    and-int/lit8 p4, p7, 0x1

    .line 118554625
    .line 118554626
    if-eqz p4, :cond_0

    .line 118554627
    .line 118554628
    const/4 p1, 0x0

    .line 118554629
    :cond_0
    and-int/lit8 p4, p7, 0x2

    .line 118554630
    .line 118554631
    if-eqz p4, :cond_1

    .line 118554632
    .line 118554633
    const-wide/16 p2, -0x1

    .line 118554634
    .line 118554635
    :cond_1
    move-wide v0, p2

    .line 118554636
    and-int/lit8 p2, p7, 0x4

    .line 118554637
    .line 118554638
    if-eqz p2, :cond_2

    .line 118554639
    .line 118554640
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554641
    .line 118554642
    .line 118554643
    move-result-object p2

    .line 118554644
    goto :goto_0

    .line 118554645
    :cond_2
    const/4 p2, 0x0

    .line 118554646
    :goto_0
    move-object p8, p2

    .line 118554647
    and-int/lit8 p2, p7, 0x8

    .line 118554648
    .line 118554649
    if-eqz p2, :cond_3

    .line 118554650
    .line 118554651
    const p5, 0x3c23d70a    # 0.01f

    .line 118554652
    .line 118554653
    .line 118554654
    const v2, 0x3c23d70a    # 0.01f

    .line 118554655
    .line 118554656
    .line 118554657
    goto :goto_1

    .line 118554658
    :cond_3
    move v2, p5

    .line 118554659
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 118554660
    .line 118554661
    if-eqz p2, :cond_4

    .line 118554662
    .line 118554663
    const p6, 0x3dcccccd    # 0.1f

    .line 118554664
    .line 118554665
    .line 118554666
    const v3, 0x3dcccccd    # 0.1f

    .line 118554667
    .line 118554668
    .line 118554669
    goto :goto_2

    .line 118554670
    :cond_4
    move v3, p6

    .line 118554671
    :goto_2
    move-object p2, p0

    .line 118554672
    move p3, p1

    .line 118554673
    move-wide p4, v0

    .line 118554674
    move-object p6, p8

    .line 118554675
    move p7, v2

    .line 118554676
    move p8, v3

    .line 118554677
    invoke-direct/range {p2 .. p8}, Lhr0/a;-><init>(ZJLjava/util/List;FF)V

    .line 118554678
    .line 118554679
    .line 118554680
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lhr0/a;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lhr0/a;->requestIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lhr0/a;->startRandomRangeMs:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lhr0/a;

    const-string v1, "5"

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
    instance-of v1, p1, Lhr0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lhr0/a;

    iget-boolean v1, p0, Lhr0/a;->enable:Z

    iget-boolean v3, p1, Lhr0/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lhr0/a;->requestIntervalMs:J

    iget-wide v5, p1, Lhr0/a;->requestIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lhr0/a;->startRandomRangeMs:Ljava/util/List;

    iget-object v3, p1, Lhr0/a;->startRandomRangeMs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lhr0/a;->reportSuccessRatio:F

    iget v3, p1, Lhr0/a;->reportSuccessRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lhr0/a;->reportFailRatio:F

    iget p1, p1, Lhr0/a;->reportFailRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lhr0/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lhr0/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lhr0/a;->requestIntervalMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhr0/a;->startRandomRangeMs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhr0/a;->reportSuccessRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhr0/a;->reportFailRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lhr0/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveLocationConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhr0/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhr0/a;->requestIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startRandomRangeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhr0/a;->startRandomRangeMs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportSuccessRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhr0/a;->reportSuccessRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", reportFailRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhr0/a;->reportFailRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
