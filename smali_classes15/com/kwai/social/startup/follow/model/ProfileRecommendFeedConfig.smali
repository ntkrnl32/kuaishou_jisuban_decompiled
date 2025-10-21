.class public final Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig$a;

.field public static final serialVersionUID:J = -0x29fc99c153b7d6d1L


# instance fields
.field public enableProfileFeedRecommend:Z
    .annotation runtime Lxs/c;
        value = "enableProfileFeedRecommend"
    .end annotation
.end field

.field public publicPhotoCount:I
    .annotation runtime Lxs/c;
        value = "publicPhotoCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->Companion:Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig$a;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->enableProfileFeedRecommend:Z

    .line 34078735
    .line 34078736
    iput p2, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->publicPhotoCount:I

    .line 34078737
    .line 34078738
    return-void
.end method

.method public synthetic constructor <init>(ZIILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;-><init>(ZI)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public final getEnableProfileFeedRecommend()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->enableProfileFeedRecommend:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPublicPhotoCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->publicPhotoCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setEnableProfileFeedRecommend(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->enableProfileFeedRecommend:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPublicPhotoCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->publicPhotoCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;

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
    const-string v1, "ProfileRecommendFeedConfig(enableProfileFeedRecommend="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->enableProfileFeedRecommend:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", publicPhotoCount="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->publicPhotoCount:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const/16 v1, 0x29

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method
