.class public final Lac6/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/i$a;,
        Lac6/i$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/i$b;

.field public static final c:[Lmhk/g;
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
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lac6/i$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lac6/i$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lac6/i;->Companion:Lac6/i$b;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    new-instance v1, Lqhk/n0;

    .line 12
    .line 13
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 14
    .line 15
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    new-instance v1, Lqhk/n0;

    .line 24
    .line 25
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sput-object v0, Lac6/i;->c:[Lmhk/g;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lac6/i;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/Map;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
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
    sget-object p4, Lac6/i$a;->a:Lac6/i$a;

    .line 68419589
    .line 68419590
    invoke-virtual {p4}, Lac6/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p4, :cond_1

    .line 68419604
    .line 68419605
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68419606
    .line 68419607
    .line 68419608
    move-result-object p2

    .line 68419609
    :cond_1
    iput-object p2, p0, Lac6/i;->a:Ljava/util/Map;

    .line 68419610
    .line 68419611
    and-int/lit8 p1, p1, 0x2

    .line 68419612
    .line 68419613
    if-nez p1, :cond_2

    .line 68419614
    .line 68419615
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68419616
    .line 68419617
    .line 68419618
    move-result-object p1

    .line 68419619
    iput-object p1, p0, Lac6/i;->b:Ljava/util/Map;

    .line 68419620
    .line 68419621
    goto :goto_0

    .line 68419622
    :cond_2
    iput-object p3, p0, Lac6/i;->b:Ljava/util/Map;

    .line 68419623
    .line 68419624
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "animationShowCounter"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "animationShow"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lac6/i;->a:Ljava/util/Map;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lac6/i;->b:Ljava/util/Map;

    .line 33947664
    .line 33947665
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 68222976
    and-int/lit8 p1, p3, 0x1

    .line 68222977
    .line 68222978
    const/4 p2, 0x0

    .line 68222979
    if-eqz p1, :cond_0

    .line 68222980
    .line 68222981
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68222982
    .line 68222983
    .line 68222984
    move-result-object p1

    .line 68222985
    goto :goto_0

    .line 68222986
    :cond_0
    move-object p1, p2

    .line 68222987
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68222988
    .line 68222989
    if-eqz p3, :cond_1

    .line 68222990
    .line 68222991
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68222992
    .line 68222993
    .line 68222994
    move-result-object p2

    .line 68222995
    :cond_1
    invoke-direct {p0, p1, p2}, Lac6/i;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 68222996
    .line 68222997
    .line 68222998
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lac6/i;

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
    instance-of v1, p1, Lac6/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/i;

    iget-object v1, p0, Lac6/i;->a:Ljava/util/Map;

    iget-object v3, p1, Lac6/i;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lac6/i;->b:Ljava/util/Map;

    iget-object p1, p1, Lac6/i;->b:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lac6/i;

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
    iget-object v0, p0, Lac6/i;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/i;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lac6/i;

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

    const-string v1, "SCKwaishopAnimationInfo(animationShowCounter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/i;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/i;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
