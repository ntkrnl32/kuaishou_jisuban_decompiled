.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908302
    .line 16908303
    const/4 v0, 0x3

    .line 16908304
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->X(Lkbg/o0;I)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const p1, 0x7f110d42

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 34209809
    .line 34209810
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209811
    .line 34209812
    const/4 p2, 0x1

    .line 34209813
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->X(Lkbg/o0;I)V

    .line 34209814
    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    const p1, 0x7f110d43

    .line 34209818
    .line 34209819
    .line 34209820
    if-ne p2, p1, :cond_2

    .line 34209821
    .line 34209822
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 34209823
    .line 34209824
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209825
    .line 34209826
    const/4 p2, 0x4

    .line 34209827
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->X(Lkbg/o0;I)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524302
    .line 524303
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/o1;->Y(Lkbg/o0;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
