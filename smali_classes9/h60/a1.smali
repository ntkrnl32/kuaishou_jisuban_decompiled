.class public final Lh60/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/a1$a;,
        Lh60/a1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/a1$b;

.field public static final b:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/m4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lh60/a1$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/a1$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/a1;->Companion:Lh60/a1$b;

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v1, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v2, Lh60/m4$a;->a:Lh60/m4$a;

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    sput-object v0, Lh60/a1;->b:[Lmhk/g;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lh60/a1;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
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
    sget-object p3, Lh60/a1$a;->a:Lh60/a1$a;

    .line 51052549
    .line 51052550
    invoke-virtual {p3}, Lh60/a1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    iput-object p1, p0, Lh60/a1;->a:Ljava/util/List;

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    iput-object p2, p0, Lh60/a1;->a:Ljava/util/List;

    .line 51052573
    .line 51052574
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh60/m4;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    const-string v0, "resourceProgressPackage"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lh60/a1;->a:Ljava/util/List;

    .line 22020105
    .line 22020106
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50987008
    and-int/lit8 p1, p2, 0x1

    .line 50987009
    .line 50987010
    if-eqz p1, :cond_0

    .line 50987011
    .line 50987012
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    goto :goto_0

    .line 50987017
    :cond_0
    const/4 p1, 0x0

    .line 50987018
    :goto_0
    invoke-direct {p0, p1}, Lh60/a1;-><init>(Ljava/util/List;)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lh60/a1;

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
    instance-of v1, p1, Lh60/a1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/a1;

    iget-object v1, p0, Lh60/a1;->a:Ljava/util/List;

    iget-object p1, p1, Lh60/a1;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/a1;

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
    iget-object v0, p0, Lh60/a1;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lh60/a1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/a1;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DownloadResourcePackage(resourceProgressPackage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
