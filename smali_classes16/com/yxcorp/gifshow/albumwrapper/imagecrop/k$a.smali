.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;Leek/u;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;->b:Leek/u;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const p1, 0x7f110d42

    .line 34340876
    .line 34340877
    .line 34340878
    if-ne p2, p1, :cond_1

    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;->b:Leek/u;

    .line 34340881
    .line 34340882
    sget-object p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 34340883
    .line 34340884
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34340885
    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    const p1, 0x7f110d43

    .line 34340889
    .line 34340890
    .line 34340891
    if-ne p2, p1, :cond_2

    .line 34340892
    .line 34340893
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;->b:Leek/u;

    .line 34340894
    .line 34340895
    sget-object p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 34340896
    .line 34340897
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k$a;->b:Leek/u;

    .line 34340901
    .line 34340902
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method
