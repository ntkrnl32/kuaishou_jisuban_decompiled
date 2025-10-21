.class public final La08/a;
.super Lmz7/a;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;ZZZIZZZ)V
    .locals 4

    .line 150994944
    const-class v0, La08/a;

    .line 150994945
    .line 150994946
    invoke-direct {p0}, Lmz7/a;-><init>()V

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994961
    .line 150994962
    .line 150994963
    move-result-object v3

    .line 150994964
    aput-object v3, v1, v2

    .line 150994965
    .line 150994966
    const/4 v2, 0x1

    .line 150994967
    aput-object p2, v1, v2

    .line 150994968
    .line 150994969
    const/4 v2, 0x2

    .line 150994970
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994971
    .line 150994972
    .line 150994973
    move-result-object v3

    .line 150994974
    aput-object v3, v1, v2

    .line 150994975
    .line 150994976
    const/4 v2, 0x3

    .line 150994977
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994978
    .line 150994979
    .line 150994980
    move-result-object v3

    .line 150994981
    aput-object v3, v1, v2

    .line 150994982
    .line 150994983
    const/4 v2, 0x4

    .line 150994984
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994985
    .line 150994986
    .line 150994987
    move-result-object v3

    .line 150994988
    aput-object v3, v1, v2

    .line 150994989
    .line 150994990
    const/4 v2, 0x5

    .line 150994991
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994992
    .line 150994993
    .line 150994994
    move-result-object v3

    .line 150994995
    aput-object v3, v1, v2

    .line 150994996
    .line 150994997
    const/4 v2, 0x6

    .line 150994998
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994999
    .line 150995000
    .line 150995001
    move-result-object v3

    .line 150995002
    aput-object v3, v1, v2

    .line 150995003
    .line 150995004
    const/4 v2, 0x7

    .line 150995005
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150995006
    .line 150995007
    .line 150995008
    move-result-object v3

    .line 150995009
    aput-object v3, v1, v2

    .line 150995010
    .line 150995011
    const/16 v2, 0x8

    .line 150995012
    .line 150995013
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150995014
    .line 150995015
    .line 150995016
    move-result-object v3

    .line 150995017
    aput-object v3, v1, v2

    .line 150995018
    .line 150995019
    const-string v2, "1"

    .line 150995020
    .line 150995021
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995022
    .line 150995023
    .line 150995024
    move-result v0

    .line 150995025
    if-eqz v0, :cond_0

    .line 150995026
    .line 150995027
    return-void

    .line 150995028
    :cond_0
    iput-boolean p1, p0, La08/a;->a:Z

    .line 150995029
    .line 150995030
    iput-object p2, p0, La08/a;->b:Ljava/lang/Integer;

    .line 150995031
    .line 150995032
    iput-boolean p3, p0, La08/a;->c:Z

    .line 150995033
    .line 150995034
    iput-boolean p4, p0, La08/a;->d:Z

    .line 150995035
    .line 150995036
    iput-boolean p5, p0, La08/a;->e:Z

    .line 150995037
    .line 150995038
    iput p6, p0, La08/a;->f:I

    .line 150995039
    .line 150995040
    iput-boolean p7, p0, La08/a;->g:Z

    .line 150995041
    .line 150995042
    iput-boolean p8, p0, La08/a;->h:Z

    .line 150995043
    .line 150995044
    iput-boolean p9, p0, La08/a;->i:Z

    .line 150995045
    .line 150995046
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, La08/a;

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
    instance-of v1, p1, La08/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, La08/a;

    iget-boolean v1, p0, La08/a;->a:Z

    iget-boolean v3, p1, La08/a;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La08/a;->b:Ljava/lang/Integer;

    iget-object v3, p1, La08/a;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, La08/a;->c:Z

    iget-boolean v3, p1, La08/a;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, La08/a;->d:Z

    iget-boolean v3, p1, La08/a;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, La08/a;->e:Z

    iget-boolean v3, p1, La08/a;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, La08/a;->f:I

    iget v3, p1, La08/a;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, La08/a;->g:Z

    iget-boolean v3, p1, La08/a;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, La08/a;->h:Z

    iget-boolean v3, p1, La08/a;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, La08/a;->i:Z

    iget-boolean p1, p1, La08/a;->i:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, La08/a;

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
    iget-boolean v0, p0, La08/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, La08/a;->b:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, La08/a;->c:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, La08/a;->d:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, La08/a;->e:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, La08/a;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, La08/a;->g:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, La08/a;->h:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, La08/a;->i:Z

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, La08/a;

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

    const-string v1, "SideProfileParam(needReplaceFeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La08/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", photoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La08/a;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableSidebarExp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La08/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabledSlideBarGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La08/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSidebarFeedLiveTopResident="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La08/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fixedLiveStreamPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La08/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableFixedLiveStreamPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La08/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveFeedUseProfileSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La08/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableProfileSideUpLoadOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La08/a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
