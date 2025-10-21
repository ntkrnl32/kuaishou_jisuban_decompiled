.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "newPlayerState value is:"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const/4 v1, 0x0

    .line 16842781
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842782
    .line 16842783
    const-string v2, "AdCustomizedStylePresenter"

    .line 16842784
    .line 16842785
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842786
    .line 16842787
    .line 16842788
    const/4 v0, 0x3

    .line 16842789
    if-eq p1, v0, :cond_2

    .line 16842790
    .line 16842791
    const/4 v0, 0x6

    .line 16842792
    if-eq p1, v0, :cond_1

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 16842796
    .line 16842797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Ke()V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Qe()V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void
.end method
