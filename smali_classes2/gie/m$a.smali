.class public final Lgie/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgie/m;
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

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 4

    .line 138280960
    const-class v0, Lgie/m$a;

    .line 138280961
    .line 138280962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138280963
    .line 138280964
    .line 138280965
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280966
    .line 138280967
    .line 138280968
    move-result v1

    .line 138280969
    if-eqz v1, :cond_0

    .line 138280970
    .line 138280971
    const/16 v1, 0x8

    .line 138280972
    .line 138280973
    new-array v1, v1, [Ljava/lang/Object;

    .line 138280974
    .line 138280975
    const/4 v2, 0x0

    .line 138280976
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280977
    .line 138280978
    .line 138280979
    move-result-object v3

    .line 138280980
    aput-object v3, v1, v2

    .line 138280981
    .line 138280982
    const/4 v2, 0x1

    .line 138280983
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280984
    .line 138280985
    .line 138280986
    move-result-object v3

    .line 138280987
    aput-object v3, v1, v2

    .line 138280988
    .line 138280989
    const/4 v2, 0x2

    .line 138280990
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280991
    .line 138280992
    .line 138280993
    move-result-object v3

    .line 138280994
    aput-object v3, v1, v2

    .line 138280995
    .line 138280996
    const/4 v2, 0x3

    .line 138280997
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280998
    .line 138280999
    .line 138281000
    move-result-object v3

    .line 138281001
    aput-object v3, v1, v2

    .line 138281002
    .line 138281003
    const/4 v2, 0x4

    .line 138281004
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281005
    .line 138281006
    .line 138281007
    move-result-object v3

    .line 138281008
    aput-object v3, v1, v2

    .line 138281009
    .line 138281010
    const/4 v2, 0x5

    .line 138281011
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281012
    .line 138281013
    .line 138281014
    move-result-object v3

    .line 138281015
    aput-object v3, v1, v2

    .line 138281016
    .line 138281017
    const/4 v2, 0x6

    .line 138281018
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281019
    .line 138281020
    .line 138281021
    move-result-object v3

    .line 138281022
    aput-object v3, v1, v2

    .line 138281023
    .line 138281024
    const/4 v2, 0x7

    .line 138281025
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281026
    .line 138281027
    .line 138281028
    move-result-object v3

    .line 138281029
    aput-object v3, v1, v2

    .line 138281030
    .line 138281031
    const-string v2, "1"

    .line 138281032
    .line 138281033
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281034
    .line 138281035
    .line 138281036
    move-result v0

    .line 138281037
    if-eqz v0, :cond_0

    .line 138281038
    .line 138281039
    return-void

    .line 138281040
    :cond_0
    iput p1, p0, Lgie/m$a;->a:I

    .line 138281041
    .line 138281042
    iput p2, p0, Lgie/m$a;->b:I

    .line 138281043
    .line 138281044
    iput p3, p0, Lgie/m$a;->c:I

    .line 138281045
    .line 138281046
    iput p4, p0, Lgie/m$a;->d:I

    .line 138281047
    .line 138281048
    iput p5, p0, Lgie/m$a;->e:I

    .line 138281049
    .line 138281050
    iput p6, p0, Lgie/m$a;->f:I

    .line 138281051
    .line 138281052
    iput p7, p0, Lgie/m$a;->g:I

    .line 138281053
    .line 138281054
    iput p8, p0, Lgie/m$a;->h:I

    .line 138281055
    .line 138281056
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgie/m$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgie/m$a;

    iget v1, p0, Lgie/m$a;->a:I

    iget v3, p1, Lgie/m$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lgie/m$a;->b:I

    iget v3, p1, Lgie/m$a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgie/m$a;->c:I

    iget v3, p1, Lgie/m$a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgie/m$a;->d:I

    iget v3, p1, Lgie/m$a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgie/m$a;->e:I

    iget v3, p1, Lgie/m$a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgie/m$a;->f:I

    iget v3, p1, Lgie/m$a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgie/m$a;->g:I

    iget v3, p1, Lgie/m$a;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgie/m$a;->h:I

    iget p1, p1, Lgie/m$a;->h:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgie/m$a;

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
    iget v0, p0, Lgie/m$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgie/m$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgie/m$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgie/m$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgie/m$a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgie/m$a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgie/m$a;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgie/m$a;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgie/m$a;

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

    const-string v1, "SkinConfig(bgColorLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bgColorRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bodyBgColorLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bodyBgColorRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", btnBgColorLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", btnBgColorRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", btnTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgie/m$a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
