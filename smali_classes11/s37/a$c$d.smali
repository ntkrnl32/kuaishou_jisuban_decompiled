.class public final Ls37/a$c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls37/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls37/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/a$c$d$a;,
        Ls37/a$c$d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/a$c$d$b;


# instance fields
.field public final a:Ls37/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/a$c$d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/a$c$d$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/a$c$d;->Companion:Ls37/a$c$d$b;

    return-void
.end method

.method public synthetic constructor <init>(ILs37/d;Lqhk/i1;)V
    .locals 1
    .param p2    # Ls37/d;
        .annotation runtime Luhk/e;
            number = 0x6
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
    and-int/lit8 p3, p1, 0x1

    .line 50855937
    .line 50855938
    const/4 v0, 0x1

    .line 50855939
    if-eq v0, p3, :cond_0

    .line 50855940
    .line 50855941
    sget-object p3, Ls37/a$c$d$a;->a:Ls37/a$c$d$a;

    .line 50855942
    .line 50855943
    invoke-virtual {p3}, Ls37/a$c$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object p2, p0, Ls37/a$c$d;->a:Ls37/d;

    .line 50855954
    .line 50855955
    return-void
.end method

.method public constructor <init>(Ls37/d;)V
    .locals 1

    .line 16908288
    const-string v0, "liveRouterJump"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ls37/a$c$d;->a:Ls37/d;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()Ls37/d;
    .locals 1

    .line 0
    iget-object v0, p0, Ls37/a$c$d;->a:Ls37/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Ls37/a$c$d;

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
    instance-of v1, p1, Ls37/a$c$d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/a$c$d;

    iget-object v1, p0, Ls37/a$c$d;->a:Ls37/d;

    iget-object p1, p1, Ls37/a$c$d;->a:Ls37/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/a$c$d;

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
    iget-object v0, p0, Ls37/a$c$d;->a:Ls37/d;

    invoke-virtual {v0}, Ls37/d;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/a$c$d;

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

    const-string v1, "LiveRouterJump(liveRouterJump="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/a$c$d;->a:Ls37/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
