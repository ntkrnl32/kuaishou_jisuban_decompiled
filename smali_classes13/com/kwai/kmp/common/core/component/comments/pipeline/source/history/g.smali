.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$a;,
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$b;


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;Lqhk/i1;)V
    .locals 1
    .param p2    # Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;
        .annotation runtime Lmhk/o;
            value = "data"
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

    .line 51183616
    and-int/lit8 p3, p1, 0x1

    .line 51183617
    .line 51183618
    const/4 v0, 0x1

    .line 51183619
    if-eq v0, p3, :cond_0

    .line 51183620
    .line 51183621
    sget-object p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$a;

    .line 51183622
    .line 51183623
    invoke-virtual {p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183624
    .line 51183625
    .line 51183626
    move-result-object p3

    .line 51183627
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51183628
    .line 51183629
    .line 51183630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183631
    .line 51183632
    .line 51183633
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    .line 51183634
    .line 51183635
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HistoryResponse(data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
