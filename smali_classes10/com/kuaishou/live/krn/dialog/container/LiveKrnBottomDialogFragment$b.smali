.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic A1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->g(Lbd1/b0;)V

    return-void
.end method

.method public synthetic B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lbd1/a0;->t(Lbd1/b0;Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    return-void
.end method

.method public synthetic C1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->a(Lbd1/b0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic D1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->k(Lbd1/b0;)V

    return-void
.end method

.method public synthetic E1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->n(Lbd1/b0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic F1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->o(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic G1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->f(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->s(Lbd1/b0;)V

    return-void
.end method

.method public synthetic I1(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->p(Lbd1/b0;JJ)V

    return-void
.end method

.method public synthetic J1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->c(Lbd1/b0;)V

    return-void
.end method

.method public synthetic K1(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->u(Lbd1/b0;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public synthetic L1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->q(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic l1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->v(Lbd1/b0;)V

    return-void
.end method

.method public m1()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "onJSPageSuccess"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393235
    .line 393236
    iget-boolean v1, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->M:Z

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x0

    .line 393241
    iput-boolean v1, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->M:Z

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->bp(Landroid/view/View;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    const v1, 0x7f090fed

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    if-eqz v0, :cond_1

    .line 393266
    .line 393267
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393268
    .line 393269
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->bp(Landroid/view/View;)V

    .line 393270
    .line 393271
    .line 393272
    :cond_1
    return-void
.end method

.method public synthetic n1(Lhd1/o;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->y(Lbd1/b0;Lhd1/o;)V

    return-void
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->r(Lbd1/b0;)V

    return-void
.end method

.method public synthetic p1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->z(Lbd1/b0;)V

    return-void
.end method

.method public synthetic q1(Ltc1/c;Ltc1/a;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->A(Lbd1/b0;Ltc1/c;Ltc1/a;J)V

    return-void
.end method

.method public synthetic r1(Ltc1/b;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->d(Lbd1/b0;Ltc1/b;)V

    return-void
.end method

.method public synthetic s1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->m(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic t1(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbd1/a0;->i(Lbd1/b0;JLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic u1(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbd1/a0;->e(Lbd1/b0;JLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic v1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->b(Lbd1/b0;)V

    return-void
.end method

.method public synthetic w1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->x(Lbd1/b0;)V

    return-void
.end method

.method public synthetic x1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->w(Lbd1/b0;)V

    return-void
.end method

.method public synthetic y1(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->h(Lbd1/b0;JJ)V

    return-void
.end method

.method public z1(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973841
    .line 16973842
    const-string v1, "onJSPageError"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    iput-boolean v0, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->M:Z

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, -0x1

    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->S:Lqfk/l;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    new-instance v1, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;

    .line 16973869
    .line 16973870
    invoke-direct {v1, p1}, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;-><init>(Lmz4/f;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method
