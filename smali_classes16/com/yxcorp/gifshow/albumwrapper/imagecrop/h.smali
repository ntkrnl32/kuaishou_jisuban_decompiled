.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljvc/a;",
        "Leek/v<",
        "Landroid/content/Intent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

.field public final synthetic c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljvc/a;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Leek/v;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16842770
    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;

    .line 16842774
    .line 16842775
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 16842776
    .line 16842777
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 16842778
    .line 16842779
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    iput-object v0, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16842784
    .line 16842785
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;

    .line 16842786
    .line 16842787
    iget-object v0, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 16842788
    .line 16842789
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 16842790
    .line 16842791
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;->b:Lrid/i;

    .line 16842792
    .line 16842793
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 16842794
    .line 16842795
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->b(Lrid/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;

    .line 16842799
    .line 16842800
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 16842801
    .line 16842802
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 16842803
    .line 16842804
    iget-object v0, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object v0

    .line 16842811
    :goto_0
    return-object v0
.end method
