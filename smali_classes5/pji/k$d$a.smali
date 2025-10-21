.class public final Lpji/k$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/k$d;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    iput-object p1, p0, Lpji/k$d$a;->b:Lpji/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    const-class v0, Lpji/k$d$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lpji/k$d$a;->b:Lpji/k;

    .line 589836
    .line 589837
    iget-object v0, v0, Lpji/k;->P:Lzu7/b;

    .line 589838
    .line 589839
    if-nez v0, :cond_1

    .line 589840
    .line 589841
    const-string v0, "mFragmentLocalBus"

    .line 589842
    .line 589843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    const/4 v0, 0x0

    .line 589847
    :cond_1
    sget-object v1, Lmve/b;->e2:Lzu7/a;

    .line 589848
    .line 589849
    const-string v2, "DETAIL_GUIDE_VIEW_SHOW_EVENT"

    .line 589850
    .line 589851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    iget-object v2, p0, Lpji/k$d$a;->b:Lpji/k;

    .line 589855
    .line 589856
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589860
    .line 589861
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
