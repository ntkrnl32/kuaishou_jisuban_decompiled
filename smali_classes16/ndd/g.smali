.class public final synthetic Lndd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lndd/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public synthetic constructor <init>(Lndd/o;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndd/g;->b:Lndd/o;

    iput-object p2, p0, Lndd/g;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16842752
    iget-object v0, p0, Lndd/g;->b:Lndd/o;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lndd/g;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/Integer;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842762
    .line 16842763
    .line 16842764
    move-result p1

    .line 16842765
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v1

    .line 16842769
    const-class v2, Lndd/o;

    .line 16842770
    .line 16842771
    const-string v3, "15"

    .line 16842772
    .line 16842773
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-eqz v0, :cond_0

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_0
    const/4 v0, 0x1

    .line 16842781
    if-eq p1, v0, :cond_1

    .line 16842782
    .line 16842783
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16842784
    .line 16842785
    new-instance v0, Lw5d/a;

    .line 16842786
    .line 16842787
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    invoke-direct {v0, v1}, Lw5d/a;-><init>(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_1
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842798
    .line 16842799
    return-object p1
.end method
