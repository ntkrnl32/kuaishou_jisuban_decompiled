.class public Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;
.super Lcom/kwai/video/krtc/observers/AryaWebsocketObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(ILjava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/AryaWebsocketObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWebsocketReconnecting()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWebsocketRecvMessage(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic a([BILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57999360
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWebsocketRecvData([BI)V

    .line 57999361
    .line 57999362
    .line 57999363
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWebsocketOpen()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWebsocketFail(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWebsocketClose(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public onWebsocketClose(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078740
    .line 34078741
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Lwqb/f;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p1, p2}, Lwqb/f;-><init>(Ljava/lang/String;I)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    return-void
.end method

.method public onWebsocketFail(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078740
    .line 34078741
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Lwqb/e;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p1, p2}, Lwqb/e;-><init>(Ljava/lang/String;I)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    return-void
.end method

.method public onWebsocketOpen()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/extend/a/f;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/f;

    .line 327706
    .line 327707
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public onWebsocketReconnecting()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/extend/a/e;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/e;

    .line 327706
    .line 327707
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public onWebsocketRecvData([BI)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078740
    .line 34078741
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Lwqb/g;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p1, p2}, Lwqb/g;-><init>([BI)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    return-void
.end method

.method public onWebsocketRecvMessage(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/d$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078740
    .line 34078741
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Lwqb/d;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p1, p2}, Lwqb/d;-><init>(Ljava/lang/String;I)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    return-void
.end method
