.class public final Lr37/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr37/b$a;,
        Lr37/b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lr37/b$b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr37/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr37/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lr37/b;->Companion:Lr37/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lr37/b;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lr37/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lr37/b;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(IILqhk/i1;)V
    .locals 1
    .param p2    # I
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
    and-int/lit8 p3, p1, 0x0

    .line 50855937
    .line 50855938
    const/4 v0, 0x0

    .line 50855939
    if-eqz p3, :cond_0

    .line 50855940
    .line 50855941
    sget-object p3, Lr37/b$a;->a:Lr37/b$a;

    .line 50855942
    .line 50855943
    invoke-virtual {p3}, Lr37/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 50855944
    .line 50855945
    .line 50855946
    move-result-object p3

    .line 50855947
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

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
    iput v0, p0, Lr37/b;->a:I

    .line 50855958
    .line 50855959
    goto :goto_0

    .line 50855960
    :cond_1
    iput p2, p0, Lr37/b;->a:I

    .line 50855961
    .line 50855962
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p2, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x0

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Lr37/b;-><init>(I)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr37/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr37/b;

    iget v1, p0, Lr37/b;->a:I

    iget p1, p1, Lr37/b;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lr37/b;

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
    iget v0, p0, Lr37/b;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lr37/b;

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

    const-string v1, "ImageStreamId(imageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr37/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
