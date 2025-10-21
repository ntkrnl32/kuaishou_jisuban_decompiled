.class public final Lcld/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcld/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/p1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/p1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/r1;->b:Lcld/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842753
    .line 16842754
    const-class v0, Lcld/r1;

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
    const-string v0, "event"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcld/r1;->b:Lcld/p1;

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    if-nez v0, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842780
    .line 16842781
    if-ne p1, v1, :cond_2

    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    if-nez p1, :cond_2

    .line 16842788
    .line 16842789
    iget-object p1, p0, Lcld/r1;->b:Lcld/p1;

    .line 16842790
    .line 16842791
    iget-object p1, p1, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842792
    .line 16842793
    if-eqz p1, :cond_2

    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g0()V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_2
    :goto_0
    return-void
.end method
