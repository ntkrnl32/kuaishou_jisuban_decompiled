.class public Lcom/yxcorp/gifshow/model/PassThroughParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x702fda258e5486bdL


# instance fields
.field public mAutoDownload:Z
    .annotation runtime Lxs/c;
        value = "autoDownload"
    .end annotation
.end field

.field public mFilterIdForMakeup:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filterId"
    .end annotation
.end field

.field public mFilterIntensityForMakeup:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filterIntensity"
    .end annotation
.end field

.field public mIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public mIsDefault:Z
    .annotation runtime Lxs/c;
        value = "default"
    .end annotation
.end field

.field public mLegacyFilterId:I
    .annotation runtime Lxs/c;
        value = "legacyFilterId"
    .end annotation
.end field

.field public mMd5Code:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5Code"
    .end annotation
.end field

.field public mPresetPartIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "presetPartIds"
    .end annotation
.end field

.field public mPreviewScales:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "previewScale"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mYModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "yModels"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/PassThroughParams;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    check-cast v0, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 851988
    .line 851989
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mPresetPartIds:Ljava/util/List;

    .line 851990
    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    new-instance v1, Ljava/util/ArrayList;

    .line 851994
    .line 851995
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mPresetPartIds:Ljava/util/List;

    .line 851999
    .line 852000
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mPresetPartIds:Ljava/util/List;

    .line 852001
    .line 852002
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    if-eqz v2, :cond_1

    .line 852011
    .line 852012
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    check-cast v2, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;

    .line 852017
    .line 852018
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mPresetPartIds:Ljava/util/List;

    .line 852019
    .line 852020
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;->clone()Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852025
    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_1
    return-object v0

    .line 852029
    :catch_0
    move-exception v0

    .line 852030
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    const/4 v2, 0x0

    .line 852035
    new-array v2, v2, [Ljava/lang/Object;

    .line 852036
    .line 852037
    const-string v3, "PassThroughParams"

    .line 852038
    .line 852039
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 852040
    .line 852041
    .line 852042
    const/4 v0, 0x0

    .line 852043
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/PassThroughParams;->clone()Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method
