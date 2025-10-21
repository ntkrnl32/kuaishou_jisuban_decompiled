.class public abstract Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder$InnerExecptionListener;
    }
.end annotation


# instance fields
.field public final mInnerExecptionListener:Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder$InnerExecptionListener;

.field public mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/a;->a:Lcom/kwai/video/wayne/player/main/a;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mInnerExecptionListener:Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder$InnerExecptionListener;

    .line 327697
    .line 327698
    return-void
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Exception;)V
    .locals 1

    .line 16842752
    sget v0, Lhjd/b;->a:I

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method
