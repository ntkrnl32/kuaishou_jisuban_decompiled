.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "loadingType"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 34078737
    .line 34078738
    if-ne p2, v0, :cond_1

    .line 34078739
    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078743
    .line 34078744
    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34078745
    .line 34078746
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p2

    .line 34078750
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    return-void
.end method
