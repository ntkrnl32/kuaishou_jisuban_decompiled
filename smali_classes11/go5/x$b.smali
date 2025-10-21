.class public final Lgo5/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/x$b$a;,
        Lgo5/x$b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/x$b$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/x$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/x$b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/x$b;->Companion:Lgo5/x$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lgo5/x$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    if-eqz p4, :cond_0

    .line 68419587
    .line 68419588
    sget-object p4, Lgo5/x$b$a;->a:Lgo5/x$b$a;

    .line 68419589
    .line 68419590
    invoke-virtual {p4}, Lgo5/x$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68419591
    .line 68419592
    .line 68419593
    move-result-object p4

    .line 68419594
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 68419604
    .line 68419605
    if-nez p4, :cond_1

    .line 68419606
    .line 68419607
    iput-object v0, p0, Lgo5/x$b;->a:Ljava/lang/String;

    .line 68419608
    .line 68419609
    goto :goto_0

    .line 68419610
    :cond_1
    iput-object p2, p0, Lgo5/x$b;->a:Ljava/lang/String;

    .line 68419611
    .line 68419612
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 68419613
    .line 68419614
    if-nez p1, :cond_2

    .line 68419615
    .line 68419616
    iput-object v0, p0, Lgo5/x$b;->b:Ljava/lang/String;

    .line 68419617
    .line 68419618
    goto :goto_1

    .line 68419619
    :cond_2
    iput-object p3, p0, Lgo5/x$b;->b:Ljava/lang/String;

    .line 68419620
    .line 68419621
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 38141952
    const-string v0, "text"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "url"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lgo5/x$b;->a:Ljava/lang/String;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lgo5/x$b;->b:Ljava/lang/String;

    .line 38141968
    .line 38141969
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68222976
    and-int/lit8 p1, p3, 0x1

    .line 68222977
    .line 68222978
    const/4 p2, 0x0

    .line 68222979
    const-string p4, ""

    .line 68222980
    .line 68222981
    if-eqz p1, :cond_0

    .line 68222982
    .line 68222983
    move-object p1, p4

    .line 68222984
    goto :goto_0

    .line 68222985
    :cond_0
    move-object p1, p2

    .line 68222986
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68222987
    .line 68222988
    if-eqz p3, :cond_1

    .line 68222989
    .line 68222990
    move-object p2, p4

    .line 68222991
    :cond_1
    invoke-direct {p0, p1, p2}, Lgo5/x$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68222992
    .line 68222993
    .line 68222994
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/x$b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/x$b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/x$b;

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
    instance-of v1, p1, Lgo5/x$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/x$b;

    iget-object v1, p0, Lgo5/x$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/x$b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/x$b;->b:Ljava/lang/String;

    iget-object p1, p1, Lgo5/x$b;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/x$b;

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
    iget-object v0, p0, Lgo5/x$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x$b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/x$b;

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

    const-string v1, "CommentFeedButton(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
