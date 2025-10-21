.class public final Lcom/smile/gifmaker/thread/model/ModelData$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/thread/model/ModelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/smile/gifmaker/thread/model/ModelData$a;-><init>(IIIIIIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIIJ)V
    .locals 0

    .line 118882304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118882305
    .line 118882306
    .line 118882307
    iput p1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->a:I

    .line 118882308
    .line 118882309
    iput p2, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->b:I

    .line 118882310
    .line 118882311
    iput p3, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->c:I

    .line 118882312
    .line 118882313
    iput p4, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->d:I

    .line 118882314
    .line 118882315
    iput p5, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->e:I

    .line 118882316
    .line 118882317
    iput p6, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->f:I

    .line 118882318
    .line 118882319
    iput-wide p7, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->g:J

    .line 118882320
    .line 118882321
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIJILrfk/u;)V
    .locals 5

    .line 151453696
    and-int/lit8 p10, p9, 0x1

    .line 151453697
    .line 151453698
    const/4 v0, 0x0

    .line 151453699
    if-eqz p10, :cond_0

    .line 151453700
    .line 151453701
    const/4 p10, 0x0

    .line 151453702
    goto :goto_0

    .line 151453703
    :cond_0
    move p10, p1

    .line 151453704
    :goto_0
    and-int/lit8 p1, p9, 0x2

    .line 151453705
    .line 151453706
    if-eqz p1, :cond_1

    .line 151453707
    .line 151453708
    const/4 v1, 0x0

    .line 151453709
    goto :goto_1

    .line 151453710
    :cond_1
    move v1, p2

    .line 151453711
    :goto_1
    and-int/lit8 p1, p9, 0x4

    .line 151453712
    .line 151453713
    if-eqz p1, :cond_2

    .line 151453714
    .line 151453715
    const/4 v2, 0x0

    .line 151453716
    goto :goto_2

    .line 151453717
    :cond_2
    move v2, p3

    .line 151453718
    :goto_2
    and-int/lit8 p1, p9, 0x8

    .line 151453719
    .line 151453720
    if-eqz p1, :cond_3

    .line 151453721
    .line 151453722
    const/4 v3, 0x0

    .line 151453723
    goto :goto_3

    .line 151453724
    :cond_3
    move v3, p4

    .line 151453725
    :goto_3
    and-int/lit8 p1, p9, 0x10

    .line 151453726
    .line 151453727
    if-eqz p1, :cond_4

    .line 151453728
    .line 151453729
    const/4 v4, 0x0

    .line 151453730
    goto :goto_4

    .line 151453731
    :cond_4
    move v4, p5

    .line 151453732
    :goto_4
    and-int/lit8 p1, p9, 0x20

    .line 151453733
    .line 151453734
    if-eqz p1, :cond_5

    .line 151453735
    .line 151453736
    goto :goto_5

    .line 151453737
    :cond_5
    move v0, p6

    .line 151453738
    :goto_5
    and-int/lit8 p1, p9, 0x40

    .line 151453739
    .line 151453740
    if-eqz p1, :cond_6

    .line 151453741
    .line 151453742
    const-wide/16 p7, 0x0

    .line 151453743
    .line 151453744
    :cond_6
    move-wide p8, p7

    .line 151453745
    move-object p1, p0

    .line 151453746
    move p2, p10

    .line 151453747
    move p3, v1

    .line 151453748
    move p4, v2

    .line 151453749
    move p5, v3

    .line 151453750
    move p6, v4

    .line 151453751
    move p7, v0

    .line 151453752
    invoke-direct/range {p1 .. p9}, Lcom/smile/gifmaker/thread/model/ModelData$a;-><init>(IIIIIIJ)V

    .line 151453753
    .line 151453754
    .line 151453755
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/smile/gifmaker/thread/model/ModelData$a;

    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->a:I

    iget v1, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->b:I

    iget v1, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->c:I

    iget v1, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->d:I

    iget v1, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->e:I

    iget v1, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->f:I

    iget v1, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;->f:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->g:J

    iget-wide v2, p1, Lcom/smile/gifmaker/thread/model/ModelData$a;->g:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->g:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadInfo(totalThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", javaThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nativeThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", poolThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", poolActiveThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", poolTaskWaitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", throughput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/smile/gifmaker/thread/model/ModelData$a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
