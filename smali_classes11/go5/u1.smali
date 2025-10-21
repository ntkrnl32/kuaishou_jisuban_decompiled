.class public final Lgo5/u1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/u1$a;,
        Lgo5/u1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/u1$b;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/u1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/u1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/u1;->Companion:Lgo5/u1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lgo5/u1;-><init>(JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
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

    .line 50855936
    and-int/lit8 p4, p1, 0x0

    .line 50855937
    .line 50855938
    if-eqz p4, :cond_0

    .line 50855939
    .line 50855940
    sget-object p4, Lgo5/u1$a;->a:Lgo5/u1$a;

    .line 50855941
    .line 50855942
    invoke-virtual {p4}, Lgo5/u1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 50855943
    .line 50855944
    .line 50855945
    move-result-object p4

    .line 50855946
    const/4 v0, 0x0

    .line 50855947
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 50855948
    .line 50855949
    .line 50855950
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855951
    .line 50855952
    .line 50855953
    and-int/lit8 p1, p1, 0x1

    .line 50855954
    .line 50855955
    if-nez p1, :cond_1

    .line 50855956
    .line 50855957
    const-wide/16 p1, 0x0

    .line 50855958
    .line 50855959
    iput-wide p1, p0, Lgo5/u1;->a:J

    .line 50855960
    .line 50855961
    goto :goto_0

    .line 50855962
    :cond_1
    iput-wide p2, p0, Lgo5/u1;->a:J

    .line 50855963
    .line 50855964
    :goto_0
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgo5/u1;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-wide p1, p0, Lgo5/u1;->a:J

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(JILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p3, p3, 0x1

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    const-wide/16 p1, 0x0

    .line 51052549
    .line 51052550
    :cond_0
    invoke-direct {p0, p1, p2}, Lgo5/u1;-><init>(J)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo5/u1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo5/u1;

    iget-wide v3, p0, Lgo5/u1;->a:J

    iget-wide v5, p1, Lgo5/u1;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lgo5/u1;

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
    iget-wide v0, p0, Lgo5/u1;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/u1;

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

    const-string v1, "LiveUserClipLightGuide(time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/u1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
