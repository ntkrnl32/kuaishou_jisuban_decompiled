.class public final Lh3d/a0;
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
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    iput p1, p0, Lh3d/a0;->b:I

    iput-object p2, p0, Lh3d/a0;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lfq5/n;

    .line 16842753
    .line 16842754
    const-class v0, Lh3d/a0;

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
    goto :goto_1

    .line 16842765
    :cond_0
    const-class v0, Lfq5/n;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Lfq5/n;

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    move-object p1, v0

    .line 16842777
    :goto_0
    if-eqz p1, :cond_2

    .line 16842778
    .line 16842779
    iget v0, p0, Lh3d/a0;->b:I

    .line 16842780
    .line 16842781
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842782
    .line 16842783
    iget-object v2, p0, Lh3d/a0;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842784
    .line 16842785
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v2

    .line 16842789
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    invoke-interface {p1, v0, v1}, Lfq5/n;->Fb(ILjava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_2
    const/4 p1, 0x0

    .line 16842797
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842798
    .line 16842799
    const-string v0, "AdProcessUtils"

    .line 16842800
    .line 16842801
    const-string v1, "tryReplaceAdFeedUKeyOfLink cache ad feed success"

    .line 16842802
    .line 16842803
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_1
    return-void
.end method
