.class public final Ls37/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/p$a;,
        Ls37/p$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/p$b;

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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/q;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Ls37/p$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ls37/p$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls37/p;->Companion:Ls37/p$b;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v2, Lqhk/e;

    .line 18
    .line 19
    sget-object v3, Ls37/q$a;->a:Ls37/q$a;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Ls37/p;->e:[Lmhk/g;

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

    invoke-direct/range {v0 .. v6}, Ls37/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLqhk/i1;)V
    .locals 2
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
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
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
    sget-object p6, Ls37/p$a;->a:Ls37/p$a;

    .line 101253126
    .line 101253127
    invoke-virtual {p6}, Ls37/p$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v1, ""

    .line 101253140
    .line 101253141
    if-nez p6, :cond_1

    .line 101253142
    .line 101253143
    iput-object v1, p0, Ls37/p;->a:Ljava/lang/String;

    .line 101253144
    .line 101253145
    goto :goto_0

    .line 101253146
    :cond_1
    iput-object p2, p0, Ls37/p;->a:Ljava/lang/String;

    .line 101253147
    .line 101253148
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 101253149
    .line 101253150
    if-nez p2, :cond_2

    .line 101253151
    .line 101253152
    iput-object v1, p0, Ls37/p;->b:Ljava/lang/String;

    .line 101253153
    .line 101253154
    goto :goto_1

    .line 101253155
    :cond_2
    iput-object p3, p0, Ls37/p;->b:Ljava/lang/String;

    .line 101253156
    .line 101253157
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 101253158
    .line 101253159
    if-nez p2, :cond_3

    .line 101253160
    .line 101253161
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101253162
    .line 101253163
    .line 101253164
    move-result-object p2

    .line 101253165
    iput-object p2, p0, Ls37/p;->c:Ljava/util/List;

    .line 101253166
    .line 101253167
    goto :goto_2

    .line 101253168
    :cond_3
    iput-object p4, p0, Ls37/p;->c:Ljava/util/List;

    .line 101253169
    .line 101253170
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 101253171
    .line 101253172
    if-nez p1, :cond_4

    .line 101253173
    .line 101253174
    iput-boolean v0, p0, Ls37/p;->d:Z

    .line 101253175
    .line 101253176
    goto :goto_3

    .line 101253177
    :cond_4
    iput-boolean p5, p0, Ls37/p;->d:Z

    .line 101253178
    .line 101253179
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls37/q;",
            ">;Z)V"
        }
    .end annotation

    .line 68222976
    const-string v0, "resPackId"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "iconPath"

    .line 68222982
    .line 68222983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    const-string v0, "textInfoList"

    .line 68222987
    .line 68222988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222989
    .line 68222990
    .line 68222991
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222992
    .line 68222993
    .line 68222994
    iput-object p1, p0, Ls37/p;->a:Ljava/lang/String;

    .line 68222995
    .line 68222996
    iput-object p2, p0, Ls37/p;->b:Ljava/lang/String;

    .line 68222997
    .line 68222998
    iput-object p3, p0, Ls37/p;->c:Ljava/util/List;

    .line 68222999
    .line 68223000
    iput-boolean p4, p0, Ls37/p;->d:Z

    .line 68223001
    .line 68223002
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    const-string p3, ""

    .line 101908484
    .line 101908485
    if-eqz p1, :cond_0

    .line 101908486
    .line 101908487
    move-object p1, p3

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    move-object p1, p2

    .line 101908490
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101908491
    .line 101908492
    if-eqz p6, :cond_1

    .line 101908493
    .line 101908494
    goto :goto_1

    .line 101908495
    :cond_1
    move-object p3, p2

    .line 101908496
    :goto_1
    and-int/lit8 p6, p5, 0x4

    .line 101908497
    .line 101908498
    if-eqz p6, :cond_2

    .line 101908499
    .line 101908500
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908501
    .line 101908502
    .line 101908503
    move-result-object p2

    .line 101908504
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908505
    .line 101908506
    if-eqz p5, :cond_3

    .line 101908507
    .line 101908508
    const/4 p4, 0x0

    .line 101908509
    :cond_3
    invoke-direct {p0, p1, p3, p2, p4}, Ls37/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 101908510
    .line 101908511
    .line 101908512
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/p;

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
    instance-of v1, p1, Ls37/p;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/p;

    iget-object v1, p0, Ls37/p;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/p;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/p;->b:Ljava/lang/String;

    iget-object v3, p1, Ls37/p;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls37/p;->c:Ljava/util/List;

    iget-object v3, p1, Ls37/p;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ls37/p;->d:Z

    iget-boolean p1, p1, Ls37/p;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/p;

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
    iget-object v0, p0, Ls37/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/p;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/p;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls37/p;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/p;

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

    const-string v1, "CustomizedStyleInfo(resPackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/p;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls37/p;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
