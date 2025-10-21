.class public final Ls37/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/z$a;,
        Ls37/z$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/z$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/z$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/z$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/z;->Companion:Ls37/z$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls37/z;-><init>(Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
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

    .line 68419584
    and-int/lit8 p5, p1, 0x0

    .line 68419585
    .line 68419586
    if-eqz p5, :cond_0

    .line 68419587
    .line 68419588
    sget-object p5, Ls37/z$a;->a:Ls37/z$a;

    .line 68419589
    .line 68419590
    invoke-virtual {p5}, Ls37/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68419591
    .line 68419592
    .line 68419593
    move-result-object p5

    .line 68419594
    const/4 v0, 0x0

    .line 68419595
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 68419596
    .line 68419597
    .line 68419598
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419599
    .line 68419600
    .line 68419601
    and-int/lit8 p5, p1, 0x1

    .line 68419602
    .line 68419603
    if-nez p5, :cond_1

    .line 68419604
    .line 68419605
    const-string p2, ""

    .line 68419606
    .line 68419607
    :cond_1
    iput-object p2, p0, Ls37/z;->a:Ljava/lang/String;

    .line 68419608
    .line 68419609
    and-int/lit8 p1, p1, 0x2

    .line 68419610
    .line 68419611
    if-nez p1, :cond_2

    .line 68419612
    .line 68419613
    const-wide/16 p1, 0x0

    .line 68419614
    .line 68419615
    iput-wide p1, p0, Ls37/z;->b:J

    .line 68419616
    .line 68419617
    goto :goto_0

    .line 68419618
    :cond_2
    iput-wide p3, p0, Ls37/z;->b:J

    .line 68419619
    .line 68419620
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 38010880
    const-string v0, "nickname"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010886
    .line 38010887
    .line 38010888
    iput-object p1, p0, Ls37/z;->a:Ljava/lang/String;

    .line 38010889
    .line 38010890
    iput-wide p2, p0, Ls37/z;->b:J

    .line 38010891
    .line 38010892
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILrfk/u;)V
    .locals 0

    .line 68222976
    and-int/lit8 p1, p4, 0x1

    .line 68222977
    .line 68222978
    if-eqz p1, :cond_0

    .line 68222979
    .line 68222980
    const-string p1, ""

    .line 68222981
    .line 68222982
    goto :goto_0

    .line 68222983
    :cond_0
    const/4 p1, 0x0

    .line 68222984
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 68222985
    .line 68222986
    if-eqz p4, :cond_1

    .line 68222987
    .line 68222988
    const-wide/16 p2, 0x0

    .line 68222989
    .line 68222990
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ls37/z;-><init>(Ljava/lang/String;J)V

    .line 68222991
    .line 68222992
    .line 68222993
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls37/z;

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
    instance-of v1, p1, Ls37/z;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/z;

    iget-object v1, p0, Ls37/z;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/z;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ls37/z;->b:J

    iget-wide v5, p1, Ls37/z;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ls37/z;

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
    iget-object v0, p0, Ls37/z;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls37/z;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls37/z;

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

    const-string v1, "LiveUserInfo(nickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/z;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
