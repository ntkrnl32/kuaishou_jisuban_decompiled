.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;

    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;-><init>()V

    sput-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;->INSTANCE:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v1, "AudioFocus changed: "

    .line 25034773
    .line 25034774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    const-string v0, "KAudioWaynePlayer"

    .line 25034785
    .line 25034786
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_1
    return-void
.end method
