.class public final Lgo5/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/v$a;,
        Lgo5/v$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/v$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/v$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/v;->Companion:Lgo5/v$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgo5/v;-><init>(ILjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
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

    .line 85065728
    and-int/lit8 p6, p1, 0x0

    .line 85065729
    .line 85065730
    const/4 v0, 0x0

    .line 85065731
    if-eqz p6, :cond_0

    .line 85065732
    .line 85065733
    sget-object p6, Lgo5/v$a;->a:Lgo5/v$a;

    .line 85065734
    .line 85065735
    invoke-virtual {p6}, Lgo5/v$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object p6

    .line 85065739
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85065740
    .line 85065741
    .line 85065742
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065743
    .line 85065744
    .line 85065745
    and-int/lit8 p6, p1, 0x1

    .line 85065746
    .line 85065747
    if-nez p6, :cond_1

    .line 85065748
    .line 85065749
    iput v0, p0, Lgo5/v;->a:I

    .line 85065750
    .line 85065751
    goto :goto_0

    .line 85065752
    :cond_1
    iput p2, p0, Lgo5/v;->a:I

    .line 85065753
    .line 85065754
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85065755
    .line 85065756
    if-nez p2, :cond_2

    .line 85065757
    .line 85065758
    const-string p2, ""

    .line 85065759
    .line 85065760
    iput-object p2, p0, Lgo5/v;->b:Ljava/lang/String;

    .line 85065761
    .line 85065762
    goto :goto_1

    .line 85065763
    :cond_2
    iput-object p3, p0, Lgo5/v;->b:Ljava/lang/String;

    .line 85065764
    .line 85065765
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85065766
    .line 85065767
    if-nez p1, :cond_3

    .line 85065768
    .line 85065769
    const-wide/16 p1, 0x0

    .line 85065770
    .line 85065771
    iput-wide p1, p0, Lgo5/v;->c:J

    .line 85065772
    .line 85065773
    goto :goto_2

    .line 85065774
    :cond_3
    iput-wide p4, p0, Lgo5/v;->c:J

    .line 85065775
    .line 85065776
    :goto_2
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1

    .line 50855936
    const-string v0, "noticeText"

    .line 50855937
    .line 50855938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855942
    .line 50855943
    .line 50855944
    iput p1, p0, Lgo5/v;->a:I

    .line 50855945
    .line 50855946
    iput-object p2, p0, Lgo5/v;->b:Ljava/lang/String;

    .line 50855947
    .line 50855948
    iput-wide p3, p0, Lgo5/v;->c:J

    .line 50855949
    .line 50855950
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p2, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p2, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 85262342
    .line 85262343
    if-eqz p2, :cond_1

    .line 85262344
    .line 85262345
    const-string p2, ""

    .line 85262346
    .line 85262347
    goto :goto_0

    .line 85262348
    :cond_1
    const/4 p2, 0x0

    .line 85262349
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 85262350
    .line 85262351
    if-eqz p5, :cond_2

    .line 85262352
    .line 85262353
    const-wide/16 p3, 0x0

    .line 85262354
    .line 85262355
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgo5/v;-><init>(ILjava/lang/String;J)V

    .line 85262356
    .line 85262357
    .line 85262358
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/v;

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
    instance-of v1, p1, Lgo5/v;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/v;

    iget v1, p0, Lgo5/v;->a:I

    iget v3, p1, Lgo5/v;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/v;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/v;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/v;->c:J

    iget-wide v5, p1, Lgo5/v;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/v;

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
    iget v0, p0, Lgo5/v;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/v;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/v;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/v;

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

    const-string v1, "GzoneAuthorTaskProgressNotice(noticeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/v;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noticeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/v;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
