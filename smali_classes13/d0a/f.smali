.class public final Ld0a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0a/f$a;,
        Ld0a/f$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ld0a/f$b;


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0a/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0a/f$b;-><init>(Lrfk/u;)V

    sput-object v0, Ld0a/f;->Companion:Ld0a/f$b;

    return-void
.end method

.method public synthetic constructor <init>(IJJJLqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 85000192
    and-int/lit8 p8, p1, 0x7

    .line 85000193
    .line 85000194
    const/4 v0, 0x7

    .line 85000195
    if-eq v0, p8, :cond_0

    .line 85000196
    .line 85000197
    sget-object p8, Ld0a/f$a;->a:Ld0a/f$a;

    .line 85000198
    .line 85000199
    invoke-virtual {p8}, Ld0a/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85000200
    .line 85000201
    .line 85000202
    move-result-object p8

    .line 85000203
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85000204
    .line 85000205
    .line 85000206
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000207
    .line 85000208
    .line 85000209
    iput-wide p2, p0, Ld0a/f;->a:J

    .line 85000210
    .line 85000211
    iput-wide p4, p0, Ld0a/f;->b:J

    .line 85000212
    .line 85000213
    iput-wide p6, p0, Ld0a/f;->c:J

    .line 85000214
    .line 85000215
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Ld0a/f;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v1

    .line 51183631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v2

    .line 51183635
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v3

    .line 51183639
    const-class v5, Ld0a/f;

    .line 51183640
    .line 51183641
    const-string v6, "1"

    .line 51183642
    .line 51183643
    move-object v4, p0

    .line 51183644
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result v0

    .line 51183648
    if-eqz v0, :cond_0

    .line 51183649
    .line 51183650
    return-void

    .line 51183651
    :cond_0
    iput-wide p1, p0, Ld0a/f;->a:J

    .line 51183652
    .line 51183653
    iput-wide p3, p0, Ld0a/f;->b:J

    .line 51183654
    .line 51183655
    iput-wide p5, p0, Ld0a/f;->c:J

    .line 51183656
    .line 51183657
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/f;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/f;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c(J)Z
    .locals 3

    .line 18612224
    iget-wide v0, p0, Ld0a/f;->b:J

    .line 18612225
    .line 18612226
    cmp-long v2, v0, p1

    .line 18612227
    .line 18612228
    if-ltz v2, :cond_0

    .line 18612229
    .line 18612230
    const-wide/16 p1, 0x0

    .line 18612231
    .line 18612232
    iget-wide v0, p0, Ld0a/f;->a:J

    .line 18612233
    .line 18612234
    cmp-long v2, p1, v0

    .line 18612235
    .line 18612236
    if-nez v2, :cond_0

    .line 18612237
    .line 18612238
    const/4 p1, 0x1

    .line 18612239
    goto :goto_0

    .line 18612240
    :cond_0
    const/4 p1, 0x0

    .line 18612241
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld0a/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld0a/f;

    iget-wide v3, p0, Ld0a/f;->a:J

    iget-wide v5, p1, Ld0a/f;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ld0a/f;->b:J

    iget-wide v5, p1, Ld0a/f;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ld0a/f;->c:J

    iget-wide v5, p1, Ld0a/f;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ld0a/f;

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
    iget-wide v0, p0, Ld0a/f;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ld0a/f;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ld0a/f;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ld0a/f;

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

    const-string v1, "IMMessageSupplementProgressObject(minSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld0a/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld0a/f;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minVisibleTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld0a/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
