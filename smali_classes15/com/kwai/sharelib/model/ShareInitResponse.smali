.class public Lcom/kwai/sharelib/model/ShareInitResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;,
        Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;,
        Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;,
        Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;,
        Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;,
        Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;,
        Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;,
        Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;,
        Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;,
        Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;,
        Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2d7d9f559c36cb31L


# instance fields
.field public mCacheScope:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cache-scope"
    .end annotation
.end field

.field public mMaxAge:J
    .annotation runtime Lxs/c;
        value = "max-age"
    .end annotation
.end field

.field public mPainterModel:Lcom/kwai/sharelib/model/PainterModel;
    .annotation runtime Lxs/c;
        value = "painterModel"
    .end annotation
.end field

.field public mPanelPoster:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;
    .annotation runtime Lxs/c;
        value = "panelPoster"
    .end annotation
.end field

.field public mPosterConfig:Lcom/kwai/sharelib/model/PosterConfig;
    .annotation runtime Lxs/c;
        value = "posterConfig"
    .end annotation
.end field

.field public mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;
    .annotation runtime Lxs/c;
        value = "sharePanel"
    .end annotation
.end field

.field public mTkConfigList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/TkConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tkConfig"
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
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse;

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
    const-string v1, "ShareInitResponse{mSharePanel="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mPanelPoster="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse;->mPanelPoster:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mMaxAge="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-wide v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse;->mMaxAge:J

    .line 720942
    .line 720943
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mCacheScope=\'"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse;->mCacheScope:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const/16 v1, 0x27

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v1, ", mPosterConfig="

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse;->mPosterConfig:Lcom/kwai/sharelib/model/PosterConfig;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v1, ", mPainterModel="

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v1, ", mTkConfigList="

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse;->mTkConfigList:Ljava/util/ArrayList;

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    const/16 v1, 0x7d

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    return-object v0
.end method
