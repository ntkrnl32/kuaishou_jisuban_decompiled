.class public final Lz11/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kwai/framework/model/feed/BaseFeed;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lz11/c;->b:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    iput-object p2, p0, Lz11/c;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iput-object p3, p0, Lz11/c;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p4, p0, Lz11/c;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lz11/c;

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
    new-instance v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const/16 v1, 0xd87

    .line 720913
    .line 720914
    iput v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 720915
    .line 720916
    const/4 v1, 0x2

    .line 720917
    iput v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 720918
    .line 720919
    iget-object v1, p0, Lz11/c;->b:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    .line 720920
    .line 720921
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;->getCountPerDayByUid()I

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    iput v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPopupCount:I

    .line 720926
    .line 720927
    iget-object v1, p0, Lz11/c;->b:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;->getFirstLiveDetailDrawerTexts()Ljava/util/List;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    const/4 v1, 0x0

    .line 720941
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    invoke-interface {v1, v0}, Lv11/s;->Pb(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    if-nez v0, :cond_2

    .line 720952
    .line 720953
    const-string v0, "PendantLiveBubbleHelper"

    .line 720954
    .line 720955
    const-string v1, "tryShowFirstDetailLivePendantDrawer return by isShowed"

    .line 720956
    .line 720957
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    return-void

    .line 720961
    :cond_2
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 720962
    .line 720963
    iget-object v1, p0, Lz11/c;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 720964
    .line 720965
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 720966
    .line 720967
    invoke-virtual {v0, v2, v1}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 720968
    .line 720969
    .line 720970
    sget-object v0, Lz11/e;->g:Ljava/util/Set;

    .line 720971
    .line 720972
    iget-object v1, p0, Lz11/c;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720973
    .line 720974
    invoke-static {v1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    iget-object v0, p0, Lz11/c;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 720982
    .line 720983
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720984
    .line 720985
    add-int/lit8 v1, v1, 0x1

    .line 720986
    .line 720987
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720988
    .line 720989
    sget-object v0, Lg11/a;->b:Landroid/content/SharedPreferences;

    .line 720990
    .line 720991
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720998
    .line 720999
    .line 721000
    const-string v3, "user"

    .line 721001
    .line 721002
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v3

    .line 721006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    const-string v3, "liveDetailBubbleShowCount"

    .line 721010
    .line 721011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v2

    .line 721018
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 721019
    .line 721020
    .line 721021
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721022
    .line 721023
    .line 721024
    return-void
.end method
