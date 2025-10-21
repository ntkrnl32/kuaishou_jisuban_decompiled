.class public final Lcom/kwai/video/krtc/a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/observers/StannisLogObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/AryaManager$LogParam;Lcom/kwai/video/krtc/observers/AryaLogObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/observers/AryaLogObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/observers/AryaLogObserver;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/a$1;->a:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onLog(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/a$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/a$1;->a:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v2, "[Stannis]"

    .line 25034773
    .line 25034774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/observers/AryaLogObserver;->onLog(Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_1
    return-void
.end method
