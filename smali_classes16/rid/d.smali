.class public final synthetic Lrid/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

.field public final synthetic c:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrid/d;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    iput-object p2, p0, Lrid/d;->c:Leek/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 34340864
    iget-object v0, p0, Lrid/d;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 34340865
    .line 34340866
    iget-object v1, p0, Lrid/d;->c:Leek/u;

    .line 34340867
    .line 34340868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    sget v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 34340872
    .line 34340873
    if-ne p2, v2, :cond_0

    .line 34340874
    .line 34340875
    sget-object v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 34340876
    .line 34340877
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34340878
    .line 34340879
    .line 34340880
    goto :goto_0

    .line 34340881
    :cond_0
    sget v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 34340882
    .line 34340883
    if-ne p2, v2, :cond_1

    .line 34340884
    .line 34340885
    sget-object v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 34340886
    .line 34340887
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34340888
    .line 34340889
    .line 34340890
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 34340891
    .line 34340892
    if-eqz v0, :cond_2

    .line 34340893
    .line 34340894
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;

    .line 34340895
    .line 34340896
    if-eqz v0, :cond_2

    .line 34340897
    .line 34340898
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_2
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method
