.class public final Lgo5/y1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/y1$a;,
        Lgo5/y1$b;,
        Lgo5/y1$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/y1$b;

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
.field public final a:Lgo5/y1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lgo5/y1$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/y1$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/y1;->Companion:Lgo5/y1$b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Lmhk/g;

    .line 10
    .line 11
    new-instance v8, Lkotlinx/serialization/SealedClassSerializer;

    .line 12
    .line 13
    const-class v2, Lgo5/y1$c;

    .line 14
    .line 15
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v5, v2, [Lbgk/d;

    .line 21
    .line 22
    const-class v3, Lgo5/y1$c$b;

    .line 23
    .line 24
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v9, 0x0

    .line 29
    aput-object v3, v5, v9

    .line 30
    .line 31
    const-class v3, Lgo5/y1$c$c;

    .line 32
    .line 33
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v5, v0

    .line 38
    .line 39
    new-array v6, v2, [Lmhk/g;

    .line 40
    .line 41
    sget-object v2, Lgo5/y1$c$b$a;->a:Lgo5/y1$c$b$a;

    .line 42
    .line 43
    aput-object v2, v6, v9

    .line 44
    .line 45
    sget-object v2, Lgo5/y1$c$c$a;->a:Lgo5/y1$c$c$a;

    .line 46
    .line 47
    aput-object v2, v6, v0

    .line 48
    .line 49
    new-array v7, v9, [Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    const-string v3, "com.kuaishou.livestream.message.MessageResourceSegment.Entry"

    .line 52
    .line 53
    move-object v2, v8

    .line 54
    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    aput-object v8, v1, v9

    .line 58
    .line 59
    sput-object v1, Lgo5/y1;->b:[Lmhk/g;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lgo5/y1;-><init>(Lgo5/y1$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILgo5/y1$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Lgo5/y1$c;
        .annotation runtime Luhk/f;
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
    if-eqz p3, :cond_0

    .line 50855939
    .line 50855940
    sget-object p3, Lgo5/y1$a;->a:Lgo5/y1$a;

    .line 50855941
    .line 50855942
    invoke-virtual {p3}, Lgo5/y1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 50855943
    .line 50855944
    .line 50855945
    move-result-object p3

    .line 50855946
    const/4 v0, 0x0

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
    const/4 p1, 0x0

    .line 50855958
    iput-object p1, p0, Lgo5/y1;->a:Lgo5/y1$c;

    .line 50855959
    .line 50855960
    goto :goto_0

    .line 50855961
    :cond_1
    iput-object p2, p0, Lgo5/y1;->a:Lgo5/y1$c;

    .line 50855962
    .line 50855963
    :goto_0
    return-void
.end method

.method public constructor <init>(Lgo5/y1$c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgo5/y1;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lgo5/y1;->a:Lgo5/y1$c;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lgo5/y1$c;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lgo5/y1;-><init>(Lgo5/y1$c;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lgo5/y1;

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
    instance-of v1, p1, Lgo5/y1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/y1;

    iget-object v1, p0, Lgo5/y1;->a:Lgo5/y1$c;

    iget-object p1, p1, Lgo5/y1;->a:Lgo5/y1$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/y1;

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
    iget-object v0, p0, Lgo5/y1;->a:Lgo5/y1$c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/y1;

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

    const-string v1, "MessageResourceSegment(entry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/y1;->a:Lgo5/y1$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
