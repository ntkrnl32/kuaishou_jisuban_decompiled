.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lh3d/a;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 16842766
    .line 16842767
    const/4 v0, 0x1

    .line 16842768
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->I:Z

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Le()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 16842777
    .line 16842778
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842779
    .line 16842780
    invoke-static {p1}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    if-eqz p1, :cond_1

    .line 16842785
    .line 16842786
    const/4 p1, 0x0

    .line 16842787
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842788
    .line 16842789
    const-string v0, "AdCustomizedStylePresenter"

    .line 16842790
    .line 16842791
    const-string v1, "customizedVideoStyle can popShow, not hideTKView"

    .line 16842792
    .line 16842793
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Ke()V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_0
    return-void
.end method
