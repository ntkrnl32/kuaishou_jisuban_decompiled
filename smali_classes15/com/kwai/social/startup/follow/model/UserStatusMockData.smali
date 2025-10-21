.class public final Lcom/kwai/social/startup/follow/model/UserStatusMockData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backgroundPath:Ljava/lang/String;

.field public final coverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

.field public localUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final moodIcon:Ljava/lang/String;

.field public final moodId:Ljava/lang/String;

.field public final moodMaterialId:J

.field public final moodText:Ljava/lang/String;

.field public final originHeight:I

.field public final originWidth:I

.field public final showHeight:I

.field public final showWidth:I

.field public final showX:I

.field public final showY:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/framework/model/user/UserStatus$CoverColor;IIIIII)V
    .locals 1

    .line 223150080
    const-string v0, "moodId"

    .line 223150081
    .line 223150082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150083
    .line 223150084
    .line 223150085
    const-string v0, "moodText"

    .line 223150086
    .line 223150087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150088
    .line 223150089
    .line 223150090
    const-string v0, "localUrls"

    .line 223150091
    .line 223150092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150093
    .line 223150094
    .line 223150095
    const-string v0, "moodIcon"

    .line 223150096
    .line 223150097
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150098
    .line 223150099
    .line 223150100
    const-string v0, "backgroundPath"

    .line 223150101
    .line 223150102
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150103
    .line 223150104
    .line 223150105
    const-string v0, "coverColor"

    .line 223150106
    .line 223150107
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150108
    .line 223150109
    .line 223150110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223150111
    .line 223150112
    .line 223150113
    iput-object p1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodId:Ljava/lang/String;

    .line 223150114
    .line 223150115
    iput-object p2, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodText:Ljava/lang/String;

    .line 223150116
    .line 223150117
    iput-object p3, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->localUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 223150118
    .line 223150119
    iput-object p4, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodIcon:Ljava/lang/String;

    .line 223150120
    .line 223150121
    iput-wide p5, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodMaterialId:J

    .line 223150122
    .line 223150123
    iput-object p7, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->backgroundPath:Ljava/lang/String;

    .line 223150124
    .line 223150125
    iput-object p8, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->coverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 223150126
    .line 223150127
    iput p9, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->originWidth:I

    .line 223150128
    .line 223150129
    iput p10, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->originHeight:I

    .line 223150130
    .line 223150131
    iput p11, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showWidth:I

    .line 223150132
    .line 223150133
    iput p12, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showHeight:I

    .line 223150134
    .line 223150135
    iput p13, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showX:I

    .line 223150136
    .line 223150137
    iput p14, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showY:I

    .line 223150138
    .line 223150139
    return-void
.end method


# virtual methods
.method public final getBackgroundPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->backgroundPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCoverColor()Lcom/kwai/framework/model/user/UserStatus$CoverColor;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->coverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLocalUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->localUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMoodIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMoodId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMoodMaterialId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodMaterialId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMoodText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOriginHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->originHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOriginWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->originWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showX:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showY:I

    .line 1
    .line 2
    return v0
.end method

.method public final setLocalUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->localUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "UserStatusMockData(moodId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "\', moodText=\'"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodText:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "\', localUrls="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->localUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720942
    .line 720943
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const-string v2, "toString(this)"

    .line 720948
    .line 720949
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    const-string v1, ", moodIcon=\'"

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodIcon:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v1, "\', moodMaterialId=\'"

    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    iget-wide v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->moodMaterialId:J

    .line 720971
    .line 720972
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    const-string v1, "\', coverColor="

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->coverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 720981
    .line 720982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    const-string v1, ", originWidth="

    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    iget v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->originWidth:I

    .line 720991
    .line 720992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    const-string v1, ", originHeight="

    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    iget v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->originHeight:I

    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    const-string v1, ", showWidth="

    .line 721006
    .line 721007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    iget v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showWidth:I

    .line 721011
    .line 721012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    const-string v1, ", showHeight="

    .line 721016
    .line 721017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    iget v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showHeight:I

    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    const-string v1, ", showX="

    .line 721026
    .line 721027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    iget v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showX:I

    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    const-string v1, ", showY="

    .line 721036
    .line 721037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    iget v1, p0, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->showY:I

    .line 721041
    .line 721042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    const/16 v1, 0x29

    .line 721046
    .line 721047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    return-object v0
.end method
