.class public final Ls37/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/h$a;,
        Ls37/h$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/h$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls37/a;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/h$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/h;->Companion:Ls37/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls37/h;-><init>(Ljava/lang/String;Ls37/a;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls37/a;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls37/a;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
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

    .line 85065728
    and-int/lit8 p5, p1, 0x0

    .line 85065729
    .line 85065730
    if-eqz p5, :cond_0

    .line 85065731
    .line 85065732
    sget-object p5, Ls37/h$a;->a:Ls37/h$a;

    .line 85065733
    .line 85065734
    invoke-virtual {p5}, Ls37/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85065735
    .line 85065736
    .line 85065737
    move-result-object p5

    .line 85065738
    const/4 v0, 0x0

    .line 85065739
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85065740
    .line 85065741
    .line 85065742
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065743
    .line 85065744
    .line 85065745
    and-int/lit8 p5, p1, 0x1

    .line 85065746
    .line 85065747
    const-string v0, ""

    .line 85065748
    .line 85065749
    if-nez p5, :cond_1

    .line 85065750
    .line 85065751
    iput-object v0, p0, Ls37/h;->a:Ljava/lang/String;

    .line 85065752
    .line 85065753
    goto :goto_0

    .line 85065754
    :cond_1
    iput-object p2, p0, Ls37/h;->a:Ljava/lang/String;

    .line 85065755
    .line 85065756
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85065757
    .line 85065758
    if-nez p2, :cond_2

    .line 85065759
    .line 85065760
    const/4 p2, 0x0

    .line 85065761
    iput-object p2, p0, Ls37/h;->b:Ls37/a;

    .line 85065762
    .line 85065763
    goto :goto_1

    .line 85065764
    :cond_2
    iput-object p3, p0, Ls37/h;->b:Ls37/a;

    .line 85065765
    .line 85065766
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85065767
    .line 85065768
    if-nez p1, :cond_3

    .line 85065769
    .line 85065770
    iput-object v0, p0, Ls37/h;->c:Ljava/lang/String;

    .line 85065771
    .line 85065772
    goto :goto_2

    .line 85065773
    :cond_3
    iput-object p4, p0, Ls37/h;->c:Ljava/lang/String;

    .line 85065774
    .line 85065775
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls37/a;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    const-string v0, "badgeKey"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "badgeAnimationKey"

    .line 50855942
    .line 50855943
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Ls37/h;->a:Ljava/lang/String;

    .line 50855950
    .line 50855951
    iput-object p2, p0, Ls37/h;->b:Ls37/a;

    .line 50855952
    .line 50855953
    iput-object p3, p0, Ls37/h;->c:Ljava/lang/String;

    .line 50855954
    .line 50855955
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls37/a;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p1, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 p2, 0x0

    .line 85262339
    const-string p3, ""

    .line 85262340
    .line 85262341
    if-eqz p1, :cond_0

    .line 85262342
    .line 85262343
    move-object p1, p3

    .line 85262344
    goto :goto_0

    .line 85262345
    :cond_0
    move-object p1, p2

    .line 85262346
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 85262347
    .line 85262348
    if-eqz p4, :cond_1

    .line 85262349
    .line 85262350
    goto :goto_1

    .line 85262351
    :cond_1
    move-object p3, p2

    .line 85262352
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Ls37/h;-><init>(Ljava/lang/String;Ls37/a;Ljava/lang/String;)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/h;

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
    instance-of v1, p1, Ls37/h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/h;

    iget-object v1, p0, Ls37/h;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/h;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/h;->b:Ls37/a;

    iget-object v3, p1, Ls37/h;->b:Ls37/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls37/h;->c:Ljava/lang/String;

    iget-object p1, p1, Ls37/h;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/h;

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
    iget-object v0, p0, Ls37/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/h;->b:Ls37/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls37/a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/h;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/h;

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

    const-string v1, "CommentBadgeSegment(badgeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tapAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/h;->b:Ls37/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeAnimationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
