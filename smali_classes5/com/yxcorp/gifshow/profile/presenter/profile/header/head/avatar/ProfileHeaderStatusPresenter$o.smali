.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->jf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, "mBaseFragment"

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    :cond_1
    const/4 v0, 0x3

    .line 16908317
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->X(Lkbg/o0;I)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const p1, 0x7f110d42

    .line 34209809
    .line 34209810
    .line 34209811
    const/4 v0, 0x0

    .line 34209812
    const-string v1, "mBaseFragment"

    .line 34209813
    .line 34209814
    if-ne p2, p1, :cond_2

    .line 34209815
    .line 34209816
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 34209817
    .line 34209818
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209819
    .line 34209820
    if-nez p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    move-object v0, p1

    .line 34209827
    :goto_0
    const/4 p1, 0x1

    .line 34209828
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->X(Lkbg/o0;I)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_2

    .line 34209832
    :cond_2
    const p1, 0x7f110d43

    .line 34209833
    .line 34209834
    .line 34209835
    if-ne p2, p1, :cond_4

    .line 34209836
    .line 34209837
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 34209838
    .line 34209839
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209840
    .line 34209841
    if-nez p1, :cond_3

    .line 34209842
    .line 34209843
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_3
    move-object v0, p1

    .line 34209848
    :goto_1
    const/4 p1, 0x4

    .line 34209849
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->X(Lkbg/o0;I)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_4
    :goto_2
    return-void
.end method

.method public show()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524302
    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    const-string v0, "mBaseFragment"

    .line 524306
    .line 524307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/o1;->Y(Lkbg/o0;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
