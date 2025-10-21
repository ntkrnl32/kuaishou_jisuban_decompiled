.class public Lcom/kuaishou/live/ad/fanstop/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lng8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/v;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/v$a;->b:Lcom/kuaishou/live/ad/fanstop/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/v$a;->b:Lcom/kuaishou/live/ad/fanstop/v;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lcom/kuaishou/live/ad/fanstop/v;->x:Z

    .line 262148
    .line 262149
    return-void
.end method

.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lng8/b;->i(Lng8/c;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic Pb()V
    .locals 0

    invoke-static {p0}, Lng8/b;->d(Lng8/c;)V

    return-void
.end method

.method public synthetic Ue()V
    .locals 0

    invoke-static {p0}, Lng8/b;->a(Lng8/c;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lng8/b;->h(Lng8/c;)V

    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lng8/b;->g(Lng8/c;)V

    return-void
.end method

.method public synthetic fp()V
    .locals 0

    invoke-static {p0}, Lng8/b;->c(Lng8/c;)V

    return-void
.end method

.method public g()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/v;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/ad/fanstop/v$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/v$a;->b:Lcom/kuaishou/live/ad/fanstop/v;

    .line 720910
    .line 720911
    iget-boolean v2, v1, Lcom/kuaishou/live/ad/fanstop/v;->x:Z

    .line 720912
    .line 720913
    if-nez v2, :cond_5

    .line 720914
    .line 720915
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    const-string v2, "3"

    .line 720919
    .line 720920
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    const-string v3, "FLOW_OPERATE_LOC"

    .line 720925
    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/live/ad/fanstop/v;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720930
    .line 720931
    if-nez v2, :cond_2

    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720935
    .line 720936
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 720940
    .line 720941
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 720942
    .line 720943
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 720944
    .line 720945
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720949
    .line 720950
    iget-object v6, v1, Lcom/kuaishou/live/ad/fanstop/v;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720951
    .line 720952
    iget-object v6, v6, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720953
    .line 720954
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720955
    .line 720956
    .line 720957
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720958
    .line 720959
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 720964
    .line 720965
    iget-object v1, v1, Lcom/kuaishou/live/ad/fanstop/v;->w:Ljava/lang/String;

    .line 720966
    .line 720967
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 720972
    .line 720973
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 720974
    .line 720975
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 720979
    .line 720980
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720981
    .line 720982
    new-instance v2, Lse1/a2;

    .line 720983
    .line 720984
    invoke-direct {v2, v1}, Lse1/a2;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 720985
    .line 720986
    .line 720987
    const-wide/16 v4, 0x32

    .line 720988
    .line 720989
    invoke-static {v2, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 720990
    .line 720991
    .line 720992
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/v$a;->b:Lcom/kuaishou/live/ad/fanstop/v;

    .line 720993
    .line 720994
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    const-string v2, "4"

    .line 720998
    .line 720999
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-eqz v0, :cond_3

    .line 721004
    .line 721005
    goto :goto_1

    .line 721006
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/live/ad/fanstop/v;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 721007
    .line 721008
    if-nez v0, :cond_4

    .line 721009
    .line 721010
    goto :goto_1

    .line 721011
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721012
    .line 721013
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721014
    .line 721015
    .line 721016
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 721017
    .line 721018
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721019
    .line 721020
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 721021
    .line 721022
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721026
    .line 721027
    iget-object v4, v1, Lcom/kuaishou/live/ad/fanstop/v;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 721028
    .line 721029
    iget-object v4, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721030
    .line 721031
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721032
    .line 721033
    .line 721034
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721035
    .line 721036
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v3

    .line 721040
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 721041
    .line 721042
    iget-object v1, v1, Lcom/kuaishou/live/ad/fanstop/v;->w:Ljava/lang/String;

    .line 721043
    .line 721044
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v1

    .line 721048
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 721049
    .line 721050
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 721051
    .line 721052
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 721053
    .line 721054
    .line 721055
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 721056
    .line 721057
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721058
    .line 721059
    invoke-static {v1}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 721060
    .line 721061
    .line 721062
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lng8/b;->j(Lng8/c;)V

    return-void
.end method

.method public synthetic xs()V
    .locals 0

    invoke-static {p0}, Lng8/b;->e(Lng8/c;)V

    return-void
.end method
