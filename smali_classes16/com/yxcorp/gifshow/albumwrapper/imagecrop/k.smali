.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;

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
    new-instance v0, Lsca/b;

    .line 16842764
    .line 16842765
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 16842766
    .line 16842767
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 16842768
    .line 16842769
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 v1, 0x2

    .line 16842777
    new-array v1, v1, [I

    .line 16842778
    .line 16842779
    fill-array-data v1, :array_0

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Lsca/b;->k([I)Lsca/b;

    .line 16842783
    .line 16842784
    .line 16842785
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;

    .line 16842786
    .line 16842787
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;Leek/u;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16842794
    .line 16842795
    .line 16842796
    return-void

    .line 16842797
    nop

    .line 16842798
    :array_0
    .array-data 4
        0x7f110d42
        0x7f110d43
    .end array-data
.end method
