.class public final Lnt8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final c:Lnaa/d;

.field public final d:Ls99/e;

.field public final e:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lnaa/d;Ls99/e;Lj2/j;ZLjava/lang/String;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            "Lnaa/d;",
            "Ls99/e;",
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;Z",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 150994944
    const-class v0, Lnt8/e;

    .line 150994945
    .line 150994946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994947
    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v1

    .line 150994953
    if-eqz v1, :cond_0

    .line 150994954
    .line 150994955
    const/16 v1, 0x9

    .line 150994956
    .line 150994957
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v2, 0x0

    .line 150994960
    aput-object p1, v1, v2

    .line 150994961
    .line 150994962
    const/4 v2, 0x1

    .line 150994963
    aput-object p2, v1, v2

    .line 150994964
    .line 150994965
    const/4 v2, 0x2

    .line 150994966
    aput-object p3, v1, v2

    .line 150994967
    .line 150994968
    const/4 v2, 0x3

    .line 150994969
    aput-object p4, v1, v2

    .line 150994970
    .line 150994971
    const/4 v2, 0x4

    .line 150994972
    aput-object p5, v1, v2

    .line 150994973
    .line 150994974
    const/4 v2, 0x5

    .line 150994975
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994976
    .line 150994977
    .line 150994978
    move-result-object v3

    .line 150994979
    aput-object v3, v1, v2

    .line 150994980
    .line 150994981
    const/4 v2, 0x6

    .line 150994982
    aput-object p7, v1, v2

    .line 150994983
    .line 150994984
    const/4 v2, 0x7

    .line 150994985
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994986
    .line 150994987
    .line 150994988
    move-result-object v3

    .line 150994989
    aput-object v3, v1, v2

    .line 150994990
    .line 150994991
    const/16 v2, 0x8

    .line 150994992
    .line 150994993
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994994
    .line 150994995
    .line 150994996
    move-result-object v3

    .line 150994997
    aput-object v3, v1, v2

    .line 150994998
    .line 150994999
    const-string v2, "1"

    .line 150995000
    .line 150995001
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995002
    .line 150995003
    .line 150995004
    move-result v0

    .line 150995005
    if-eqz v0, :cond_0

    .line 150995006
    .line 150995007
    return-void

    .line 150995008
    :cond_0
    iput-object p1, p0, Lnt8/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 150995009
    .line 150995010
    iput-object p2, p0, Lnt8/e;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 150995011
    .line 150995012
    iput-object p3, p0, Lnt8/e;->c:Lnaa/d;

    .line 150995013
    .line 150995014
    iput-object p4, p0, Lnt8/e;->d:Ls99/e;

    .line 150995015
    .line 150995016
    iput-object p5, p0, Lnt8/e;->e:Lj2/j;

    .line 150995017
    .line 150995018
    iput-boolean p6, p0, Lnt8/e;->f:Z

    .line 150995019
    .line 150995020
    iput-object p7, p0, Lnt8/e;->g:Ljava/lang/String;

    .line 150995021
    .line 150995022
    iput p8, p0, Lnt8/e;->h:I

    .line 150995023
    .line 150995024
    iput-boolean p9, p0, Lnt8/e;->i:Z

    .line 150995025
    .line 150995026
    return-void
.end method


# virtual methods
.method public final a()Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnt8/e;->e:Lj2/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnt8/e;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnt8/e;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnt8/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnt8/e;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lnt8/e;

    const-string v1, "6"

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
    instance-of v1, p1, Lnt8/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnt8/e;

    iget-object v1, p0, Lnt8/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lnt8/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnt8/e;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    iget-object v3, p1, Lnt8/e;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnt8/e;->c:Lnaa/d;

    iget-object v3, p1, Lnt8/e;->c:Lnaa/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnt8/e;->d:Ls99/e;

    iget-object v3, p1, Lnt8/e;->d:Ls99/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnt8/e;->e:Lj2/j;

    iget-object v3, p1, Lnt8/e;->e:Lj2/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lnt8/e;->f:Z

    iget-boolean v3, p1, Lnt8/e;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lnt8/e;->g:Ljava/lang/String;

    iget-object v3, p1, Lnt8/e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lnt8/e;->h:I

    iget v3, p1, Lnt8/e;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lnt8/e;->i:Z

    iget-boolean p1, p1, Lnt8/e;->i:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ls99/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnt8/e;->d:Ls99/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lnaa/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnt8/e;->c:Lnaa/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lnt8/e;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lnt8/e;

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
    iget-object v0, p0, Lnt8/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnt8/e;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnt8/e;->c:Lnaa/d;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnt8/e;->d:Ls99/e;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnt8/e;->e:Lj2/j;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnt8/e;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnt8/e;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnt8/e;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnt8/e;->i:Z

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move v3, v1

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnt8/e;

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

    const-string v1, "PlcRouterExtraContext(photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt8/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", player="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt8/e;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerSessionKeyGen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt8/e;->c:Lnaa/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerContentFrameUI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt8/e;->d:Ls99/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailLogger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt8/e;->e:Lj2/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromPlc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnt8/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt8/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plcViewStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt8/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableCodLogReco="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnt8/e;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
