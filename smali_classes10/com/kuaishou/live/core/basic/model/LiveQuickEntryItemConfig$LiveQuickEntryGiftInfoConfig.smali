.class public Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveQuickEntryGiftInfoConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7f373f57da3bceb1L


# instance fields
.field public mGiftIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "giftIdList"
    .end annotation
.end field

.field public mGiftPopRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$AttachGiftConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "giftPopRules"
    .end annotation
.end field

.field public mGiftToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftToken"
    .end annotation
.end field

.field public mLiveQuickEntryUiConfig:Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryUiConfig;
    .annotation runtime Lxs/c;
        value = "uiConfig"
    .end annotation
.end field

.field public mRecoGiftLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoGiftLlsid"
    .end annotation
.end field

.field public mScene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mScore:J
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mTips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    const-string v1, "LiveQuickEntryGiftInfoConfig{mGiftIdList="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mGiftIdList:Ljava/util/List;

    .line 720922
    .line 720923
    const-string v2, "null"

    .line 720924
    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    move-object v1, v2

    .line 720933
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mGiftToken=\'"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mGiftToken:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const/16 v1, 0x27

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v3, ", mScene="

    .line 720952
    .line 720953
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget v3, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mScene:I

    .line 720957
    .line 720958
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v3, ", mSubBiz=\'"

    .line 720962
    .line 720963
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mSubBiz:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v3, ", mRecoGiftLlsid=\'"

    .line 720975
    .line 720976
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mRecoGiftLlsid:Ljava/lang/String;

    .line 720980
    .line 720981
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    const-string v3, ", mGiftPopRules="

    .line 720988
    .line 720989
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mGiftPopRules:Ljava/util/List;

    .line 720993
    .line 720994
    if-eqz v3, :cond_2

    .line 720995
    .line 720996
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    goto :goto_1

    .line 721001
    :cond_2
    move-object v3, v2

    .line 721002
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    const-string v3, ", mScore=\'"

    .line 721006
    .line 721007
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mScore:J

    .line 721011
    .line 721012
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    const-string v1, ", mTips="

    .line 721019
    .line 721020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    .line 721023
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mTips:Ljava/util/List;

    .line 721024
    .line 721025
    if-eqz v1, :cond_3

    .line 721026
    .line 721027
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    goto :goto_2

    .line 721032
    :cond_3
    move-object v1, v2

    .line 721033
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    const-string v1, ", mLiveQuickEntryUiConfig="

    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->mLiveQuickEntryUiConfig:Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryUiConfig;

    .line 721042
    .line 721043
    if-eqz v1, :cond_4

    .line 721044
    .line 721045
    invoke-virtual {v1}, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryUiConfig;->toString()Ljava/lang/String;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v2

    .line 721049
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    const/16 v1, 0x7d

    .line 721053
    .line 721054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v0

    .line 721061
    return-object v0
.end method
