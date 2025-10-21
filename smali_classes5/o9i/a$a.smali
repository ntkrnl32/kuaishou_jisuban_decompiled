.class public final Lo9i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 4

    .line 84606976
    const-class v0, Lo9i/a$a;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x1

    .line 84606998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v3

    .line 84607002
    aput-object v3, v1, v2

    .line 84607003
    .line 84607004
    const/4 v2, 0x2

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v3

    .line 84607009
    aput-object v3, v1, v2

    .line 84607010
    .line 84607011
    const/4 v2, 0x3

    .line 84607012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v3

    .line 84607016
    aput-object v3, v1, v2

    .line 84607017
    .line 84607018
    const/4 v2, 0x4

    .line 84607019
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object v3

    .line 84607023
    aput-object v3, v1, v2

    .line 84607024
    .line 84607025
    const-string v2, "1"

    .line 84607026
    .line 84607027
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607028
    .line 84607029
    .line 84607030
    move-result v0

    .line 84607031
    if-eqz v0, :cond_0

    .line 84607032
    .line 84607033
    return-void

    .line 84607034
    :cond_0
    iput p1, p0, Lo9i/a$a;->a:I

    .line 84607035
    .line 84607036
    iput p2, p0, Lo9i/a$a;->b:I

    .line 84607037
    .line 84607038
    iput p3, p0, Lo9i/a$a;->c:I

    .line 84607039
    .line 84607040
    iput p4, p0, Lo9i/a$a;->d:I

    .line 84607041
    .line 84607042
    iput p5, p0, Lo9i/a$a;->e:I

    .line 84607043
    .line 84607044
    return-void
.end method

.method public synthetic constructor <init>(IIIIIILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p6, p6, 0x10

    .line 117702657
    .line 117702658
    if-eqz p6, :cond_0

    .line 117702659
    .line 117702660
    const/4 p5, 0x0

    .line 117702661
    const/4 v5, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v5, p5

    .line 117702664
    :goto_0
    move-object v0, p0

    .line 117702665
    move v1, p1

    .line 117702666
    move v2, p2

    .line 117702667
    move v3, p3

    .line 117702668
    move v4, p4

    .line 117702669
    invoke-direct/range {v0 .. v5}, Lo9i/a$a;-><init>(IIIII)V

    .line 117702670
    .line 117702671
    .line 117702672
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lo9i/a$a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lo9i/a$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lo9i/a$a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lo9i/a$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lo9i/a$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo9i/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo9i/a$a;

    iget v1, p0, Lo9i/a$a;->a:I

    iget v3, p1, Lo9i/a$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lo9i/a$a;->b:I

    iget v3, p1, Lo9i/a$a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lo9i/a$a;->c:I

    iget v3, p1, Lo9i/a$a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lo9i/a$a;->d:I

    iget v3, p1, Lo9i/a$a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lo9i/a$a;->e:I

    iget p1, p1, Lo9i/a$a;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lo9i/a$a;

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
    iget v0, p0, Lo9i/a$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo9i/a$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo9i/a$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo9i/a$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo9i/a$a;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lo9i/a$a;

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

    const-string v1, "DialogPanelData(tokenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo9i/a$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", titleKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo9i/a$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentTextKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo9i/a$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", switchDescKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo9i/a$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closeTokenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo9i/a$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
