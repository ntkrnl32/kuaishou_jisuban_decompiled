.class public abstract Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
    }
.end annotation


# static fields
.field public static sLaunchCreated:Z

.field public static sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;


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

.method public static getLaunchKwaiPlayer()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
    .locals 2

    .line 196608
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    sput-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public static launchCreator(Lcom/kwai/player/KwaiSwitchProvider;I)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchCreated:Z

    .line 34078733
    .line 34078734
    const/4 v1, 0x1

    .line 34078735
    if-ne v0, v1, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    new-instance v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 34078739
    .line 34078740
    invoke-direct {v0}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    const-string v2, "-useAemon"

    .line 34078744
    .line 34078745
    iput-object v2, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    .line 34078746
    .line 34078747
    const/4 v2, 0x0

    .line 34078748
    iput-boolean v2, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 34078749
    .line 34078750
    iput-object p0, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34078751
    .line 34078752
    iput p1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    .line 34078753
    .line 34078754
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p0

    .line 34078758
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p0

    .line 34078762
    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 34078763
    .line 34078764
    sput-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchCreated:Z

    .line 34078765
    .line 34078766
    return-void
.end method

.method public static newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object v0

    .line 25034772
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v1

    .line 25034776
    if-eqz v1, :cond_1

    .line 25034777
    .line 25034778
    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;

    .line 25034779
    .line 25034780
    invoke-direct {v1, v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;-><init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    .line 25034781
    .line 25034782
    .line 25034783
    goto :goto_0

    .line 25034784
    :cond_1
    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;

    .line 25034785
    .line 25034786
    invoke-direct {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;-><init>()V

    .line 25034787
    .line 25034788
    .line 25034789
    :goto_0
    return-object v1
.end method


# virtual methods
.method public abstract create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
.end method
