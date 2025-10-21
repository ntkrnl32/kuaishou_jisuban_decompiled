.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;",
        "Leek/v<",
        "Landroid/content/Intent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrid/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;Lrid/i;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;->b:Lrid/i;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;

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
    goto :goto_1

    .line 16842769
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 16842770
    .line 16842771
    if-ne p1, v0, :cond_1

    .line 16842772
    .line 16842773
    const-string v0, "android.permission.CAMERA"

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16842777
    .line 16842778
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 16842779
    .line 16842780
    iget-object v2, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->a:Lcom/tbruyelle/rxpermissions2/f;

    .line 16842781
    .line 16842782
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 16842783
    .line 16842784
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    invoke-static {v2, v1, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->i(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;

    .line 16842793
    .line 16842794
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/h;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    :goto_1
    return-object v0
.end method
