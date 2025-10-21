.class public final Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lup4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public A0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->A0(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public E0(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->e:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "tvP0blockCount"

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public F(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->g:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "tvPendingQueueCount"

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public F0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->F0(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public G0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->G0(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public H(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->H(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public I(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->I(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public J(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->i:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "tvBlockShowCount"

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public L0(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->h:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "tvStackCount"

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public O(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->f:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "tvNormalBlockStackCount"

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public Q(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->Q(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public Q0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->Q0(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public U(Lxp4/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->U(Lxp4/e;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public q0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->q0(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lwp4/a;->f(Lwp4/b;)V

    return-void
.end method

.method public u(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->u(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public y(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "dialog"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 34013206
    .line 34013207
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/dialog/v2/debug/a;->y(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public z0(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$c;->b:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->m:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/debug/a;->z0(Lop4/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
