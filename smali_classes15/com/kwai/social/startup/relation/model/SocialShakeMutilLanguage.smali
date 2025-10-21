.class public final Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enUs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en-us"
    .end annotation
.end field

.field public final zhCn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh-cn"
    .end annotation
.end field

.field public final zhTw:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh-tw"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    .line 50593815
    .line 50593816
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const-string v3, "5"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 6

    const-class v4, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const-string v5, "4"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnUs()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    const-class v1, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 720912
    .line 720913
    const-string v2, "2"

    .line 720914
    .line 720915
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    if-eq v1, v0, :cond_1

    .line 720920
    .line 720921
    check-cast v1, Ljava/lang/String;

    .line 720922
    .line 720923
    goto :goto_2

    .line 720924
    :cond_1
    invoke-static {}, Lc79/a;->b()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const-string/jumbo v0, "zh"

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    const-string v2, "language"

    .line 720936
    .line 720937
    if-eqz v0, :cond_4

    .line 720938
    .line 720939
    invoke-static {}, Lc79/a;->a()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    if-eqz v0, :cond_3

    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 720946
    .line 720947
    .line 720948
    move-result v3

    .line 720949
    if-nez v3, :cond_2

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_2
    const/4 v3, 0x0

    .line 720953
    goto :goto_1

    .line 720954
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 720955
    :goto_1
    if-nez v3, :cond_4

    .line 720956
    .line 720957
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const/16 v1, 0x2d

    .line 720966
    .line 720967
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    goto :goto_2

    .line 720981
    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    :goto_2
    const-string/jumbo v0, "zh-CN"

    .line 720985
    .line 720986
    .line 720987
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    const-string v2, ""

    .line 720992
    .line 720993
    if-eqz v0, :cond_6

    .line 720994
    .line 720995
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    .line 720996
    .line 720997
    if-nez v0, :cond_5

    .line 720998
    .line 720999
    goto :goto_3

    .line 721000
    :cond_5
    move-object v2, v0

    .line 721001
    goto :goto_3

    .line 721002
    :cond_6
    const-string/jumbo v0, "zh-TW"

    .line 721003
    .line 721004
    .line 721005
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_7

    .line 721010
    .line 721011
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    .line 721012
    .line 721013
    if-nez v0, :cond_5

    .line 721014
    .line 721015
    goto :goto_3

    .line 721016
    :cond_7
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    .line 721017
    .line 721018
    if-nez v0, :cond_5

    .line 721019
    .line 721020
    :goto_3
    return-object v2
.end method

.method public final getZhCn()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getZhTw()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SocialShakeMutilLanguage(zhCn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhCn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->zhTw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->enUs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
