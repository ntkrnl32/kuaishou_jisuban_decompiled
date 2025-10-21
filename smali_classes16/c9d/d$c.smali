.class public final Lc9d/d$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9d/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc9d/d;


# direct methods
.method public constructor <init>(Lc9d/d;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lc9d/d$c;->a:Lc9d/d;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    const-class v0, Lc9d/d$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "msg"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lc9d/d$c;->a:Lc9d/d;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    const-class v0, Lc9d/d;

    .line 16842774
    .line 16842775
    const-string v1, "10"

    .line 16842776
    .line 16842777
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    if-eqz v0, :cond_1

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Lqkb/o;

    .line 16842789
    .line 16842790
    const/4 v0, 0x1

    .line 16842791
    invoke-virtual {p1, v0}, Lqkb/o;->q(Z)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-void
.end method
