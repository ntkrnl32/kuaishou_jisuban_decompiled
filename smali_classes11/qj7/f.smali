.class public final Lqj7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 68222976
    const-string v0, "d2p4enF5UW54eQ=="

    .line 68222977
    .line 68222978
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68222979
    .line 68222980
    .line 68222981
    move-result-object v0

    .line 68222982
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222983
    .line 68222984
    .line 68222985
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222986
    .line 68222987
    .line 68222988
    iput p1, p0, Lqj7/f;->a:I

    .line 68222989
    .line 68222990
    iput-object p2, p0, Lqj7/f;->b:Ljava/lang/String;

    .line 68222991
    .line 68222992
    iput-object p3, p0, Lqj7/f;->c:Ljava/util/List;

    .line 68222993
    .line 68222994
    iput p4, p0, Lqj7/f;->d:I

    .line 68222995
    .line 68222996
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;IILrfk/u;)V
    .locals 0

    .line 101253120
    and-int/lit8 p2, p5, 0x4

    .line 101253121
    .line 101253122
    const/4 p3, 0x0

    .line 101253123
    if-eqz p2, :cond_0

    .line 101253124
    .line 101253125
    new-instance p2, Ljava/util/ArrayList;

    .line 101253126
    .line 101253127
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 101253128
    .line 101253129
    .line 101253130
    goto :goto_0

    .line 101253131
    :cond_0
    move-object p2, p3

    .line 101253132
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 101253133
    .line 101253134
    if-eqz p5, :cond_1

    .line 101253135
    .line 101253136
    const/4 p4, 0x0

    .line 101253137
    :cond_1
    invoke-direct {p0, p1, p3, p2, p4}, Lqj7/f;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    .line 101253138
    .line 101253139
    .line 101253140
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqj7/f;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 0
    iget v0, p0, Lqj7/f;->a:I

    .line 1
    .line 2
    iget v1, p0, Lqj7/f;->d:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqj7/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqj7/f;

    iget v1, p0, Lqj7/f;->a:I

    iget v3, p1, Lqj7/f;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqj7/f;->b:Ljava/lang/String;

    iget-object v3, p1, Lqj7/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqj7/f;->c:Ljava/util/List;

    iget-object v3, p1, Lqj7/f;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lqj7/f;->d:I

    iget p1, p1, Lqj7/f;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lqj7/f;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqj7/f;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqj7/f;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqj7/f;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SHRycmZzaVdqeHpxeS13anh6cXlIdGlqQg=="

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqj7/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MSV3anh6cXlSeGxC"

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqj7/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MSV3anh6cXlRbnh5Qg=="

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqj7/f;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "MSV4emhoanh4SHRpakI="

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqj7/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
