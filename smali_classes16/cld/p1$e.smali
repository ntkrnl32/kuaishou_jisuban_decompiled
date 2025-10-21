.class public final Lcld/p1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/p1;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/p1;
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

    .line 16842752
    iput-object p1, p0, Lcld/p1$e;->a:Lcld/p1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcld/p1$e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "type"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcld/p1$e;->a:Lcld/p1;

    .line 16842777
    .line 16842778
    iget-object p1, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842779
    .line 16842780
    if-nez p1, :cond_1

    .line 16842781
    .line 16842782
    const-string p1, "mPhoto"

    .line 16842783
    .line 16842784
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    const/4 p1, 0x0

    .line 16842788
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842789
    .line 16842790
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    if-nez p1, :cond_3

    .line 16842795
    .line 16842796
    iget-object p1, p0, Lcld/p1$e;->a:Lcld/p1;

    .line 16842797
    .line 16842798
    iget-object p1, p1, Lcld/p1;->A:Lio/reactivex/subjects/PublishSubject;

    .line 16842799
    .line 16842800
    if-eqz p1, :cond_2

    .line 16842801
    .line 16842802
    const-string v0, "disable"

    .line 16842803
    .line 16842804
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_2
    const/4 p1, 0x1

    .line 16842808
    return p1

    .line 16842809
    :cond_3
    const/4 p1, 0x0

    .line 16842810
    return p1
.end method
