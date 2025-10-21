.class public final Lcom/kwai/robust/Patch$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/Patch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mApplyType:Lcom/kwai/robust/Constants$ApplyType;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mExtra:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mFeatureName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mFeatureVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mImplClassName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mLocalPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mMd5:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mModifiedMethodIds:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mNativeInstallPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mRobustId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mSyncLoadPatchSubprocess:Ljava/util/Set;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, "com.kwai.robust.patch.PatchesInfoImpl"

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/kwai/robust/Patch$Builder;->mImplClassName:Ljava/lang/String;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/HashMap;

    .line 327688
    .line 327689
    const/16 v1, 0x8

    .line 327690
    .line 327691
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 327692
    .line 327693
    .line 327694
    iput-object v0, p0, Lcom/kwai/robust/Patch$Builder;->mModifiedMethodIds:Ljava/util/Map;

    .line 327695
    .line 327696
    new-instance v0, Ljava/util/HashSet;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/robust/Patch$Builder;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 327702
    .line 327703
    return-void
.end method

.method public static patch()Lcom/kwai/robust/Patch$Builder;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    new-instance v0, Lcom/kwai/robust/Patch$Builder;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/robust/Patch$Builder;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    return-object v0
.end method

.method public static patch(Ljava/lang/Class;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    new-instance p0, Lcom/kwai/robust/Patch$Builder;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/robust/Patch$Builder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p0
.end method


# virtual methods
.method public build()Lcom/kwai/robust/Patch;
    .locals 15
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/robust/Patch<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v14, Lcom/kwai/robust/Patch;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mImplClassName:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-object v2, p0, Lcom/kwai/robust/Patch$Builder;->mId:Ljava/lang/String;

    .line 327685
    .line 327686
    iget-object v3, p0, Lcom/kwai/robust/Patch$Builder;->mLocalPath:Ljava/lang/String;

    .line 327687
    .line 327688
    iget-object v4, p0, Lcom/kwai/robust/Patch$Builder;->mMd5:Ljava/lang/String;

    .line 327689
    .line 327690
    iget-object v5, p0, Lcom/kwai/robust/Patch$Builder;->mRobustId:Ljava/lang/String;

    .line 327691
    .line 327692
    iget-object v6, p0, Lcom/kwai/robust/Patch$Builder;->mExtra:Ljava/lang/Object;

    .line 327693
    .line 327694
    iget-object v7, p0, Lcom/kwai/robust/Patch$Builder;->mNativeInstallPath:Ljava/lang/String;

    .line 327695
    .line 327696
    iget-object v8, p0, Lcom/kwai/robust/Patch$Builder;->mApplyType:Lcom/kwai/robust/Constants$ApplyType;

    .line 327697
    .line 327698
    iget-object v9, p0, Lcom/kwai/robust/Patch$Builder;->mFeatureName:Ljava/lang/String;

    .line 327699
    .line 327700
    iget-object v10, p0, Lcom/kwai/robust/Patch$Builder;->mFeatureVersion:Ljava/lang/String;

    .line 327701
    .line 327702
    iget-object v11, p0, Lcom/kwai/robust/Patch$Builder;->mModifiedMethodIds:Ljava/util/Map;

    .line 327703
    .line 327704
    iget-object v12, p0, Lcom/kwai/robust/Patch$Builder;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 327705
    .line 327706
    const/4 v13, 0x0

    .line 327707
    move-object v0, v14

    .line 327708
    invoke-direct/range {v0 .. v13}, Lcom/kwai/robust/Patch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/robust/Constants$ApplyType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lcom/kwai/robust/Patch$a;)V

    .line 327709
    .line 327710
    .line 327711
    return-object v14
.end method

.method public but()Lcom/kwai/robust/Patch$Builder;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 720896
    new-instance v0, Lcom/kwai/robust/Patch$Builder;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/robust/Patch$Builder;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mImplClassName:Ljava/lang/String;

    .line 720902
    .line 720903
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withImplClassName(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v0

    .line 720907
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mId:Ljava/lang/String;

    .line 720908
    .line 720909
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mLocalPath:Ljava/lang/String;

    .line 720914
    .line 720915
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withLocalPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mMd5:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withMd5(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mRobustId:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withRobustId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mExtra:Ljava/lang/Object;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withExtra(Ljava/lang/Object;)Lcom/kwai/robust/Patch$Builder;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mNativeInstallPath:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withNativeInstallPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mApplyType:Lcom/kwai/robust/Constants$ApplyType;

    .line 720944
    .line 720945
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withApplyType(Lcom/kwai/robust/Constants$ApplyType;)Lcom/kwai/robust/Patch$Builder;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mFeatureName:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withFeatureName(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mFeatureVersion:Ljava/lang/String;

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withFeatureVersion(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mModifiedMethodIds:Ljava/util/Map;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withModifiedMethodIds(Ljava/util/Map;)Lcom/kwai/robust/Patch$Builder;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    iget-object v1, p0, Lcom/kwai/robust/Patch$Builder;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Patch$Builder;->withSyncLoadPatchSubprocess(Ljava/util/Set;)Lcom/kwai/robust/Patch$Builder;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    return-object v0
.end method

.method public withApplyType(Lcom/kwai/robust/Constants$ApplyType;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/robust/Constants$ApplyType;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mApplyType:Lcom/kwai/robust/Constants$ApplyType;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withExtra(Ljava/lang/Object;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mExtra:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withFeatureName(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mFeatureName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withFeatureVersion(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mFeatureVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withImplClassName(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mImplClassName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withLocalPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mLocalPath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withMd5(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mMd5:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withModifiedMethodIds(Ljava/util/Map;)Lcom/kwai/robust/Patch$Builder;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/kwai/robust/Patch$Builder;->mModifiedMethodIds:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public withNativeInstallPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mNativeInstallPath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withRobustId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Patch$Builder;->mRobustId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public withSyncLoadPatchSubprocess(Ljava/util/Set;)Lcom/kwai/robust/Patch$Builder;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/robust/Patch$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/kwai/robust/Patch$Builder;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p0
.end method
