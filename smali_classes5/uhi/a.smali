.class public final Luhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Luhi/f;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Luhi/a;-><init>(Luhi/f;IIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Luhi/f;IIIII)V
    .locals 1

    .line 102563840
    const-string v0, "headerNotifyRedDot"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563846
    .line 102563847
    .line 102563848
    iput-object p1, p0, Luhi/a;->a:Luhi/f;

    .line 102563849
    .line 102563850
    iput p2, p0, Luhi/a;->b:I

    .line 102563851
    .line 102563852
    iput p3, p0, Luhi/a;->c:I

    .line 102563853
    .line 102563854
    iput p4, p0, Luhi/a;->d:I

    .line 102563855
    .line 102563856
    iput p5, p0, Luhi/a;->e:I

    .line 102563857
    .line 102563858
    iput p6, p0, Luhi/a;->f:I

    .line 102563859
    .line 102563860
    return-void
.end method

.method public synthetic constructor <init>(Luhi/f;IIIIIILrfk/u;)V
    .locals 7

    .line 134610944
    and-int/lit8 v0, p7, 0x1

    .line 134610945
    .line 134610946
    const/4 v1, 0x0

    .line 134610947
    const/4 v2, 0x0

    .line 134610948
    if-eqz v0, :cond_0

    .line 134610949
    .line 134610950
    new-instance v0, Luhi/f$a;

    .line 134610951
    .line 134610952
    const/4 v3, 0x3

    .line 134610953
    invoke-direct {v0, v2, v2, v3, v1}, Luhi/f$a;-><init>(IIILrfk/u;)V

    .line 134610954
    .line 134610955
    .line 134610956
    goto :goto_0

    .line 134610957
    :cond_0
    move-object v0, v1

    .line 134610958
    :goto_0
    and-int/lit8 v1, p7, 0x2

    .line 134610959
    .line 134610960
    if-eqz v1, :cond_1

    .line 134610961
    .line 134610962
    const/4 v1, 0x0

    .line 134610963
    goto :goto_1

    .line 134610964
    :cond_1
    move v1, p2

    .line 134610965
    :goto_1
    and-int/lit8 v3, p7, 0x4

    .line 134610966
    .line 134610967
    if-eqz v3, :cond_2

    .line 134610968
    .line 134610969
    const/4 v3, 0x0

    .line 134610970
    goto :goto_2

    .line 134610971
    :cond_2
    move v3, p3

    .line 134610972
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 134610973
    .line 134610974
    if-eqz v4, :cond_3

    .line 134610975
    .line 134610976
    const/4 v4, 0x0

    .line 134610977
    goto :goto_3

    .line 134610978
    :cond_3
    move v4, p4

    .line 134610979
    :goto_3
    and-int/lit8 v5, p7, 0x10

    .line 134610980
    .line 134610981
    if-eqz v5, :cond_4

    .line 134610982
    .line 134610983
    const/4 v5, 0x0

    .line 134610984
    goto :goto_4

    .line 134610985
    :cond_4
    move v5, p5

    .line 134610986
    :goto_4
    and-int/lit8 v6, p7, 0x20

    .line 134610987
    .line 134610988
    if-eqz v6, :cond_5

    .line 134610989
    .line 134610990
    goto :goto_5

    .line 134610991
    :cond_5
    move v2, p6

    .line 134610992
    :goto_5
    move-object p1, p0

    .line 134610993
    move-object p2, v0

    .line 134610994
    move p3, v1

    .line 134610995
    move p4, v3

    .line 134610996
    move p5, v4

    .line 134610997
    move p6, v5

    .line 134610998
    move p7, v2

    .line 134610999
    invoke-direct/range {p1 .. p7}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 134611000
    .line 134611001
    .line 134611002
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Luhi/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Luhi/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Luhi/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Luhi/a;->a:Luhi/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Luhi/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Luhi/a;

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
    instance-of v1, p1, Luhi/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luhi/a;

    iget-object v1, p0, Luhi/a;->a:Luhi/f;

    iget-object v3, p1, Luhi/a;->a:Luhi/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Luhi/a;->b:I

    iget v3, p1, Luhi/a;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Luhi/a;->c:I

    iget v3, p1, Luhi/a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Luhi/a;->d:I

    iget v3, p1, Luhi/a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Luhi/a;->e:I

    iget v3, p1, Luhi/a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Luhi/a;->f:I

    iget p1, p1, Luhi/a;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Luhi/a;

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
    iget-object v0, p0, Luhi/a;->a:Luhi/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/a;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Luhi/a;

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

    const-string v1, "BottomTabRedDot(headerNotifyRedDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luhi/a;->a:Luhi/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mixBoxNotifyRedDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageRedDotCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aiChatRedDotCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", friendTabCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", friedRedDotMixInBottomType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
