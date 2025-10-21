.class public final Lh60/y1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/y1$a;,
        Lh60/y1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/y1$b;


# instance fields
.field public final a:Lh60/m5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/y1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/y1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/y1;->Companion:Lh60/y1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lh60/y1;-><init>(Lh60/m5;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILh60/m5;Lqhk/i1;)V
    .locals 1
    .param p2    # Lh60/m5;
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

    .line 51052544
    and-int/lit8 p3, p1, 0x0

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    sget-object p3, Lh60/y1$a;->a:Lh60/y1$a;

    .line 51052549
    .line 51052550
    invoke-virtual {p3}, Lh60/y1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p3

    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    and-int/lit8 p1, p1, 0x1

    .line 51052562
    .line 51052563
    if-nez p1, :cond_1

    .line 51052564
    .line 51052565
    const/4 p1, 0x0

    .line 51052566
    iput-object p1, p0, Lh60/y1;->a:Lh60/m5;

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    iput-object p2, p0, Lh60/y1;->a:Lh60/m5;

    .line 51052570
    .line 51052571
    :goto_0
    return-void
.end method

.method public constructor <init>(Lh60/m5;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lh60/y1;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lh60/y1;->a:Lh60/m5;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public synthetic constructor <init>(Lh60/m5;ILrfk/u;)V
    .locals 0

    .line 50987008
    const/4 p1, 0x0

    .line 50987009
    invoke-direct {p0, p1}, Lh60/y1;-><init>(Lh60/m5;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lh60/y1;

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
    instance-of v1, p1, Lh60/y1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/y1;

    iget-object v1, p0, Lh60/y1;->a:Lh60/m5;

    iget-object p1, p1, Lh60/y1;->a:Lh60/m5;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/y1;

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
    iget-object v0, p0, Lh60/y1;->a:Lh60/m5;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh60/m5;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lh60/y1;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/y1;->a:Lh60/m5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ImportOriginVideoPackage(originVideoPackage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
