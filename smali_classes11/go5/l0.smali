.class public final Lgo5/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/l0$a;,
        Lgo5/l0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/l0$b;

.field public static final e:[Lmhk/g;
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
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lgo5/j0;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/l0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/l0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/l0;->Companion:Lgo5/l0$b;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    new-instance v2, Lqhk/e;

    .line 12
    .line 13
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lgo5/l0;->e:[Lmhk/g;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgo5/l0;-><init>(Ljava/util/List;Lgo5/j0;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lgo5/j0;ILjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lgo5/j0;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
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

    .line 101253120
    and-int/lit8 p6, p1, 0x0

    .line 101253121
    .line 101253122
    const/4 v0, 0x0

    .line 101253123
    if-eqz p6, :cond_0

    .line 101253124
    .line 101253125
    sget-object p6, Lgo5/l0$a;->a:Lgo5/l0$a;

    .line 101253126
    .line 101253127
    invoke-virtual {p6}, Lgo5/l0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101253128
    .line 101253129
    .line 101253130
    move-result-object p6

    .line 101253131
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101253132
    .line 101253133
    .line 101253134
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253135
    .line 101253136
    .line 101253137
    and-int/lit8 p6, p1, 0x1

    .line 101253138
    .line 101253139
    if-nez p6, :cond_1

    .line 101253140
    .line 101253141
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101253142
    .line 101253143
    .line 101253144
    move-result-object p2

    .line 101253145
    :cond_1
    iput-object p2, p0, Lgo5/l0;->a:Ljava/util/List;

    .line 101253146
    .line 101253147
    and-int/lit8 p2, p1, 0x2

    .line 101253148
    .line 101253149
    if-nez p2, :cond_2

    .line 101253150
    .line 101253151
    const/4 p2, 0x0

    .line 101253152
    iput-object p2, p0, Lgo5/l0;->b:Lgo5/j0;

    .line 101253153
    .line 101253154
    goto :goto_0

    .line 101253155
    :cond_2
    iput-object p3, p0, Lgo5/l0;->b:Lgo5/j0;

    .line 101253156
    .line 101253157
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 101253158
    .line 101253159
    if-nez p2, :cond_3

    .line 101253160
    .line 101253161
    iput v0, p0, Lgo5/l0;->c:I

    .line 101253162
    .line 101253163
    goto :goto_1

    .line 101253164
    :cond_3
    iput p4, p0, Lgo5/l0;->c:I

    .line 101253165
    .line 101253166
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 101253167
    .line 101253168
    if-nez p1, :cond_4

    .line 101253169
    .line 101253170
    const-string p1, ""

    .line 101253171
    .line 101253172
    iput-object p1, p0, Lgo5/l0;->d:Ljava/lang/String;

    .line 101253173
    .line 101253174
    goto :goto_2

    .line 101253175
    :cond_4
    iput-object p5, p0, Lgo5/l0;->d:Ljava/lang/String;

    .line 101253176
    .line 101253177
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgo5/j0;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Lgo5/j0;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68222976
    const-string v0, "displayPict"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "link"

    .line 68222982
    .line 68222983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222987
    .line 68222988
    .line 68222989
    iput-object p1, p0, Lgo5/l0;->a:Ljava/util/List;

    .line 68222990
    .line 68222991
    iput-object p2, p0, Lgo5/l0;->b:Lgo5/j0;

    .line 68222992
    .line 68222993
    iput p3, p0, Lgo5/l0;->c:I

    .line 68222994
    .line 68222995
    iput-object p4, p0, Lgo5/l0;->d:Ljava/lang/String;

    .line 68222996
    .line 68222997
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgo5/j0;ILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    if-eqz p1, :cond_0

    .line 101908484
    .line 101908485
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908486
    .line 101908487
    .line 101908488
    move-result-object p1

    .line 101908489
    goto :goto_0

    .line 101908490
    :cond_0
    move-object p1, p2

    .line 101908491
    :goto_0
    and-int/lit8 p4, p5, 0x4

    .line 101908492
    .line 101908493
    if-eqz p4, :cond_1

    .line 101908494
    .line 101908495
    const/4 p3, 0x0

    .line 101908496
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 101908497
    .line 101908498
    if-eqz p4, :cond_2

    .line 101908499
    .line 101908500
    const-string p4, ""

    .line 101908501
    .line 101908502
    goto :goto_1

    .line 101908503
    :cond_2
    move-object p4, p2

    .line 101908504
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgo5/l0;-><init>(Ljava/util/List;Lgo5/j0;ILjava/lang/String;)V

    .line 101908505
    .line 101908506
    .line 101908507
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/l0;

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
    instance-of v1, p1, Lgo5/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/l0;

    iget-object v1, p0, Lgo5/l0;->a:Ljava/util/List;

    iget-object v3, p1, Lgo5/l0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/l0;->b:Lgo5/j0;

    iget-object v3, p1, Lgo5/l0;->b:Lgo5/j0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/l0;->c:I

    iget v3, p1, Lgo5/l0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/l0;->d:Ljava/lang/String;

    iget-object p1, p1, Lgo5/l0;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/l0;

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
    iget-object v0, p0, Lgo5/l0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/l0;->b:Lgo5/j0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lgo5/j0;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/l0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/l0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/l0;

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

    const-string v1, "LiveActivityPopup(displayPict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/l0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationPicInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/l0;->b:Lgo5/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/l0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/l0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
