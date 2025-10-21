.class public interface abstract Lcom/kwai/video/player/PlaybackState;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/PlaybackState$State;
    }
.end annotation


# static fields
.field public static final STATE_STRING:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 327680
    const-string v0, "MP_STATE_IDLE"

    .line 327681
    .line 327682
    const-string v1, "MP_STATE_INITIALIZED"

    .line 327683
    .line 327684
    const-string v2, "MP_STATE_ASYNC_PREPARING"

    .line 327685
    .line 327686
    const-string v3, "MP_STATE_PREPARED"

    .line 327687
    .line 327688
    const-string v4, "MP_STATE_STARTED"

    .line 327689
    .line 327690
    const-string v5, "MP_STATE_PAUSED"

    .line 327691
    .line 327692
    const-string v6, "MP_STATE_COMPLETED"

    .line 327693
    .line 327694
    const-string v7, "MP_STATE_STOPPED"

    .line 327695
    .line 327696
    const-string v8, "MP_STATE_ERROR"

    .line 327697
    .line 327698
    const-string v9, "MP_STATE_END"

    .line 327699
    .line 327700
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lcom/kwai/video/player/PlaybackState;->STATE_STRING:[Ljava/lang/String;

    .line 327705
    .line 327706
    return-void
.end method
