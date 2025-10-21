.class public final Lcg0/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcg0/b;


# direct methods
.method public constructor <init>(Lcg0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcg0/b$a;->b:Lcg0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 720896
    const-class v0, Lcg0/b$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcg0/b$a;->b:Lcg0/b;

    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    iput-boolean v1, v0, Lcg0/b;->z:Z

    .line 720911
    .line 720912
    iget-object v0, v0, Lcg0/b;->t:Ljava/lang/String;

    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    new-array v2, v1, [Ljava/lang/Object;

    .line 720916
    .line 720917
    const-string v3, "becomesAttachedOnPageSelected"

    .line 720918
    .line 720919
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcg0/b$a;->b:Lcg0/b;

    .line 720923
    .line 720924
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-class v2, Lcg0/b;

    .line 720928
    .line 720929
    const-string v3, "2"

    .line 720930
    .line 720931
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_1

    .line 720936
    .line 720937
    goto :goto_1

    .line 720938
    :cond_1
    iget-object v2, v0, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720939
    .line 720940
    if-eqz v2, :cond_4

    .line 720941
    .line 720942
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    if-nez v2, :cond_2

    .line 720947
    .line 720948
    goto :goto_1

    .line 720949
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 720950
    .line 720951
    if-nez v2, :cond_3

    .line 720952
    .line 720953
    goto :goto_1

    .line 720954
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v3

    .line 720962
    if-eqz v3, :cond_4

    .line 720963
    .line 720964
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    check-cast v3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 720969
    .line 720970
    iget-object v4, v0, Lcg0/b;->t:Ljava/lang/String;

    .line 720971
    .line 720972
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    const-string v6, "clearReportFlag member:"

    .line 720978
    .line 720979
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-wide v6, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 720983
    .line 720984
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v5

    .line 720991
    new-array v6, v1, [Ljava/lang/Object;

    .line 720992
    .line 720993
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720994
    .line 720995
    .line 720996
    iput-boolean v1, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHasReportAd:Z

    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_4
    :goto_1
    iget-object v0, p0, Lcg0/b$a;->b:Lcg0/b;

    .line 721000
    .line 721001
    iget v1, v0, Lcg0/b;->A:I

    .line 721002
    .line 721003
    if-lez v1, :cond_5

    .line 721004
    .line 721005
    invoke-virtual {v0, v1}, Lcg0/b;->Ke(I)V

    .line 721006
    .line 721007
    .line 721008
    :cond_5
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcg0/b$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcg0/b$a;->b:Lcg0/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcg0/b;->z:Z

    .line 262159
    .line 262160
    return-void
.end method
