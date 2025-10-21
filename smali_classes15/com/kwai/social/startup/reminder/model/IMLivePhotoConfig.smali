.class public final Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final chatShowLiveImageMessageUserGroup:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "chatShowLiveImageMessageUserGroup"
    .end annotation
.end field

.field public final liveImageDurationLimitSeconds:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "liveImageDurationLimitSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;->chatShowLiveImageMessageUserGroup:Ljava/lang/Integer;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;->liveImageDurationLimitSeconds:Ljava/lang/Integer;

    .line 34078737
    .line 34078738
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p1, 0x0

    .line 68091905
    invoke-direct {p0, p1, p1}, Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method
