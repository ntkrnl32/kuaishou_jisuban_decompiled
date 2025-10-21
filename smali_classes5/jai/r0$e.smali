.class public final Ljai/r0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/r0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JLcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/yxcorp/gifshow/widget/popup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljai/r0$e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljai/r0$e;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/r0$e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljai/r0$e;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Ljai/r0$e;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Ljai/r0$e;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/r0$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljai/r0$e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-static {p1}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget-object v0, p0, Ljai/r0$e;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_2
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Ljai/r0$e;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Ljai/r0$e;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/r0$e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljai/r0$e;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
