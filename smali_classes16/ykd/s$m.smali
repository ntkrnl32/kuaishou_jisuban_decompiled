.class public final Lykd/s$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$m;->b:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lh6f/z;

    .line 16842753
    .line 16842754
    const-class v0, Lykd/s$m;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lykd/s$m;->b:Lykd/s;

    .line 16842766
    .line 16842767
    const-string v1, "event"

    .line 16842768
    .line 16842769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    const-class v1, Lykd/s;

    .line 16842776
    .line 16842777
    const-string v2, "56"

    .line 16842778
    .line 16842779
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    if-eqz p1, :cond_1

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    iget-object p1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16842787
    .line 16842788
    if-eqz p1, :cond_2

    .line 16842789
    .line 16842790
    const/4 v1, 0x6

    .line 16842791
    invoke-interface {p1, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    invoke-virtual {v0}, Lykd/s;->k0()V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    return-void
.end method
