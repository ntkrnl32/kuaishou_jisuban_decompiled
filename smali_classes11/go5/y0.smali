.class public final Lgo5/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/y0$a;,
        Lgo5/y0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/y0$b;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/y0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/y0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/y0;->Companion:Lgo5/y0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lgo5/y0;-><init>(IZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIZLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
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
    and-int/lit8 p4, p1, 0x0

    .line 68419585
    .line 68419586
    const/4 v0, 0x0

    .line 68419587
    if-eqz p4, :cond_0

    .line 68419588
    .line 68419589
    sget-object p4, Lgo5/y0$a;->a:Lgo5/y0$a;

    .line 68419590
    .line 68419591
    invoke-virtual {p4}, Lgo5/y0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68419592
    .line 68419593
    .line 68419594
    move-result-object p4

    .line 68419595
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 68419596
    .line 68419597
    .line 68419598
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419599
    .line 68419600
    .line 68419601
    and-int/lit8 p4, p1, 0x1

    .line 68419602
    .line 68419603
    if-nez p4, :cond_1

    .line 68419604
    .line 68419605
    iput v0, p0, Lgo5/y0;->a:I

    .line 68419606
    .line 68419607
    goto :goto_0

    .line 68419608
    :cond_1
    iput p2, p0, Lgo5/y0;->a:I

    .line 68419609
    .line 68419610
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 68419611
    .line 68419612
    if-nez p1, :cond_2

    .line 68419613
    .line 68419614
    iput-boolean v0, p0, Lgo5/y0;->b:Z

    .line 68419615
    .line 68419616
    goto :goto_1

    .line 68419617
    :cond_2
    iput-boolean p3, p0, Lgo5/y0;->b:Z

    .line 68419618
    .line 68419619
    :goto_1
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lgo5/y0;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput p1, p0, Lgo5/y0;->a:I

    .line 38141967
    .line 38141968
    iput-boolean p2, p0, Lgo5/y0;->b:Z

    .line 38141969
    .line 38141970
    return-void
.end method

.method public synthetic constructor <init>(IZILrfk/u;)V
    .locals 1

    .line 68222976
    and-int/lit8 p4, p3, 0x1

    .line 68222977
    .line 68222978
    const/4 v0, 0x0

    .line 68222979
    if-eqz p4, :cond_0

    .line 68222980
    .line 68222981
    const/4 p1, 0x0

    .line 68222982
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68222983
    .line 68222984
    if-eqz p3, :cond_1

    .line 68222985
    .line 68222986
    const/4 p2, 0x0

    .line 68222987
    :cond_1
    invoke-direct {p0, p1, p2}, Lgo5/y0;-><init>(IZ)V

    .line 68222988
    .line 68222989
    .line 68222990
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo5/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo5/y0;

    iget v1, p0, Lgo5/y0;->a:I

    iget v3, p1, Lgo5/y0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lgo5/y0;->b:Z

    iget-boolean p1, p1, Lgo5/y0;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/y0;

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
    iget v0, p0, Lgo5/y0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/y0;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/y0;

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

    const-string v1, "LiveCustomizationShareConfig(version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/y0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", externalShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/y0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
