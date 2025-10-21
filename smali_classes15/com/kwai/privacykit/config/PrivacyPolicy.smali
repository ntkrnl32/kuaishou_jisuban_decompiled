.class public Lcom/kwai/privacykit/config/PrivacyPolicy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/privacykit/config/PrivacyPolicy$b;,
        Lcom/kwai/privacykit/config/PrivacyPolicy$a;,
        Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;
    }
.end annotation


# instance fields
.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "appList"
    .end annotation
.end field

.field public mBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizList"
    .end annotation
.end field

.field public mCooldownTime:J
    .annotation runtime Lxs/c;
        value = "cooldownTime"
    .end annotation
.end field

.field public mEnableUidIteration:Z
    .annotation runtime Lxs/c;
        value = "enableUidIteration"
    .end annotation
.end field

.field public mExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mFrequency:Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;
    .annotation runtime Lxs/c;
        value = "frequency"
    .end annotation
.end field

.field public mLightMode:Z
    .annotation runtime Lxs/c;
        value = "lightMode"
    .end annotation
.end field

.field public mPermission:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "permission"
    .end annotation
.end field

.field public mPrivacyGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/privacykit/config/PrivacyPolicy$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "privacyGroups"
    .end annotation
.end field

.field public mPrivilegedCases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/privacykit/config/PrivacyPolicy$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "privilegedCases"
    .end annotation
.end field

.field public mWhitelistScenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/privacykit/config/PrivacyPolicy$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitelistScenes"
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
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/privacykit/config/PrivacyPolicy;->mBizList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/privacykit/config/PrivacyPolicy;->mFrequency:Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;

    .line 720916
    .line 720917
    const-wide v1, 0x7fffffffffffffffL

    .line 720918
    .line 720919
    .line 720920
    .line 720921
    .line 720922
    if-eqz v0, :cond_3

    .line 720923
    .line 720924
    iget-object v0, v0, Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;->mUnit:Ljava/lang/String;

    .line 720925
    .line 720926
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    const-string v3, "day"

    .line 720930
    .line 720931
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    if-nez v3, :cond_2

    .line 720936
    .line 720937
    const-string v3, "hour"

    .line 720938
    .line 720939
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    if-nez v0, :cond_1

    .line 720944
    .line 720945
    return-wide v1

    .line 720946
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 720947
    .line 720948
    .line 720949
    return-wide v0

    .line 720950
    :cond_2
    const-wide/32 v0, 0x5265c00

    .line 720951
    .line 720952
    .line 720953
    return-wide v0

    .line 720954
    :cond_3
    return-wide v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPermission:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/privacykit/config/PrivacyPolicy$b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPrivacyGroups:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/privacykit/config/PrivacyPolicy$a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 50593795
    .line 50593796
    const-string v6, "4"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 v1, 0x0

    .line 50593816
    if-nez p1, :cond_1

    .line 50593817
    .line 50593818
    return v1

    .line 50593819
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v2

    .line 50593827
    if-eqz v2, :cond_5

    .line 50593828
    .line 50593829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v2

    .line 50593833
    check-cast v2, Lcom/kwai/privacykit/config/PrivacyPolicy$a;

    .line 50593834
    .line 50593835
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    const-class v3, Lcom/kwai/privacykit/config/PrivacyPolicy$a;

    .line 50593839
    .line 50593840
    const-string v4, "2"

    .line 50593841
    .line 50593842
    invoke-static {p2, p3, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v3

    .line 50593846
    const/4 v4, 0x1

    .line 50593847
    if-eq v3, v0, :cond_3

    .line 50593848
    .line 50593849
    check-cast v3, Ljava/lang/Boolean;

    .line 50593850
    .line 50593851
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v2

    .line 50593855
    goto :goto_0

    .line 50593856
    :cond_3
    iget-object v3, v2, Lcom/kwai/privacykit/config/PrivacyPolicy$a;->mBiz:Ljava/lang/String;

    .line 50593857
    .line 50593858
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50593859
    .line 50593860
    .line 50593861
    move-result v3

    .line 50593862
    if-eqz v3, :cond_4

    .line 50593863
    .line 50593864
    iget-object v2, v2, Lcom/kwai/privacykit/config/PrivacyPolicy$a;->mScenes:Ljava/util/List;

    .line 50593865
    .line 50593866
    if-eqz v2, :cond_4

    .line 50593867
    .line 50593868
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50593869
    .line 50593870
    .line 50593871
    move-result v2

    .line 50593872
    if-eqz v2, :cond_4

    .line 50593873
    .line 50593874
    const/4 v2, 0x1

    .line 50593875
    goto :goto_0

    .line 50593876
    :cond_4
    const/4 v2, 0x0

    .line 50593877
    :goto_0
    if-eqz v2, :cond_2

    .line 50593878
    .line 50593879
    return v4

    .line 50593880
    :cond_5
    return v1
.end method
