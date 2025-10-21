.class public final Llkd/q$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$e;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 11

    .line 16842752
    const-class v0, Llkd/q$e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    const/4 v0, 0x0

    .line 16842768
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842769
    .line 16842770
    const-string v2, "HorizonAtlasLivePhotoPr"

    .line 16842771
    .line 16842772
    const-string v3, "--- : onPrepared"

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Llkd/q$e;->b:Llkd/q;

    .line 16842778
    .line 16842779
    const/4 v1, 0x1

    .line 16842780
    iput-boolean v1, p1, Llkd/q;->H:Z

    .line 16842781
    .line 16842782
    const/4 v7, 0x0

    .line 16842783
    const-class v2, Llkd/q;

    .line 16842784
    .line 16842785
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v2

    .line 16842789
    if-eqz v2, :cond_1

    .line 16842790
    .line 16842791
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842792
    .line 16842793
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v6

    .line 16842797
    const/4 v8, 0x0

    .line 16842798
    const-class v9, Llkd/q;

    .line 16842799
    .line 16842800
    const-string v10, "17"

    .line 16842801
    .line 16842802
    move-object v4, p1

    .line 16842803
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842804
    .line 16842805
    .line 16842806
    move-result v1

    .line 16842807
    if-eqz v1, :cond_1

    .line 16842808
    .line 16842809
    goto :goto_0

    .line 16842810
    :cond_1
    invoke-virtual {p1, v0}, Llkd/q;->Me(Z)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_0
    return-void
.end method
