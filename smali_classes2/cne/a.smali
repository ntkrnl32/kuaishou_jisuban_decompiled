.class public final Lcne/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;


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

    invoke-direct/range {v0 .. v8}, Lcne/a;-><init>(ILjava/lang/String;ZIZLcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZIZLcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;)V
    .locals 1

    .line 100859904
    const-string v0, "source"

    .line 100859905
    .line 100859906
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859910
    .line 100859911
    .line 100859912
    iput p1, p0, Lcne/a;->a:I

    .line 100859913
    .line 100859914
    iput-object p2, p0, Lcne/a;->b:Ljava/lang/String;

    .line 100859915
    .line 100859916
    iput-boolean p3, p0, Lcne/a;->c:Z

    .line 100859917
    .line 100859918
    iput p4, p0, Lcne/a;->d:I

    .line 100859919
    .line 100859920
    iput-boolean p5, p0, Lcne/a;->e:Z

    .line 100859921
    .line 100859922
    iput-object p6, p0, Lcne/a;->f:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 100859923
    .line 100859924
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZIZLcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;ILrfk/u;)V
    .locals 7

    .line 136183808
    and-int/lit8 p2, p7, 0x1

    .line 136183809
    .line 136183810
    const/4 p6, -0x1

    .line 136183811
    if-eqz p2, :cond_0

    .line 136183812
    .line 136183813
    const/4 v1, -0x1

    .line 136183814
    goto :goto_0

    .line 136183815
    :cond_0
    move v1, p1

    .line 136183816
    :goto_0
    const/4 v2, 0x0

    .line 136183817
    and-int/lit8 p1, p7, 0x4

    .line 136183818
    .line 136183819
    const/4 p2, 0x0

    .line 136183820
    if-eqz p1, :cond_1

    .line 136183821
    .line 136183822
    const/4 v3, 0x0

    .line 136183823
    goto :goto_1

    .line 136183824
    :cond_1
    move v3, p3

    .line 136183825
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 136183826
    .line 136183827
    if-eqz p1, :cond_2

    .line 136183828
    .line 136183829
    const/4 v4, -0x1

    .line 136183830
    goto :goto_2

    .line 136183831
    :cond_2
    move v4, p4

    .line 136183832
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 136183833
    .line 136183834
    if-eqz p1, :cond_3

    .line 136183835
    .line 136183836
    const/4 v5, 0x0

    .line 136183837
    goto :goto_3

    .line 136183838
    :cond_3
    move v5, p5

    .line 136183839
    :goto_3
    and-int/lit8 p1, p7, 0x20

    .line 136183840
    .line 136183841
    if-eqz p1, :cond_4

    .line 136183842
    .line 136183843
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;->SOFT:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 136183844
    .line 136183845
    goto :goto_4

    .line 136183846
    :cond_4
    const/4 p1, 0x0

    .line 136183847
    :goto_4
    move-object v6, p1

    .line 136183848
    move-object v0, p0

    .line 136183849
    invoke-direct/range {v0 .. v6}, Lcne/a;-><init>(ILjava/lang/String;ZIZLcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;)V

    .line 136183850
    .line 136183851
    .line 136183852
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcne/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcne/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcne/a;->f:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcne/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcne/a;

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
    instance-of v1, p1, Lcne/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcne/a;

    iget v1, p0, Lcne/a;->a:I

    iget v3, p1, Lcne/a;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcne/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcne/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcne/a;->c:Z

    iget-boolean v3, p1, Lcne/a;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcne/a;->d:I

    iget v3, p1, Lcne/a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcne/a;->e:Z

    iget-boolean v3, p1, Lcne/a;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcne/a;->f:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    iget-object p1, p1, Lcne/a;->f:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcne/a;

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
    iget v0, p0, Lcne/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcne/a;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcne/a;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcne/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcne/a;->e:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcne/a;->f:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcne/a;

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

    const-string v1, "MusicCapsuleConfig(capsuleStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcne/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcne/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", willShowAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcne/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcne/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPermanent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcne/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcne/a;->f:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
