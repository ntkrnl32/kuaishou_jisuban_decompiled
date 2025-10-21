.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 393235
    .line 393236
    iget-boolean v1, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->A:Z

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x0

    .line 393241
    iput-boolean v1, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->A:Z

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Ro(Landroid/view/View;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 393268
    .line 393269
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Ro(Landroid/view/View;)V

    .line 393270
    .line 393271
    .line 393272
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 393273
    .line 393274
    iget-object v1, v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->J:Lqfk/l;

    .line 393275
    .line 393276
    if-eqz v1, :cond_2

    .line 393277
    .line 393278
    new-instance v2, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;

    .line 393279
    .line 393280
    invoke-direct {v2, v0}, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;-><init>(Lmz4/f;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    :cond_2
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
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;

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
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    iput-boolean v0, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->A:Z

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->s()Ljava/util/Map;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    const-string v1, "isCnyDialog"

    .line 16973864
    .line 16973865
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Ljava/lang/String;

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    move-object p1, v0

    .line 16973873
    :goto_0
    const-string v1, "1"

    .line 16973874
    .line 16973875
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_2

    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    if-eqz p1, :cond_3

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const v2, 0x7f05030a

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v1, v2, v0}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-eqz p1, :cond_3

    .line 16973913
    .line 16973914
    const/4 v0, -0x1

    .line 16973915
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973919
    .line 16973920
    iget-object v0, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->I:Lqfk/l;

    .line 16973921
    .line 16973922
    if-eqz v0, :cond_4

    .line 16973923
    .line 16973924
    new-instance v1, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;

    .line 16973925
    .line 16973926
    invoke-direct {v1, p1}, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;-><init>(Lmz4/f;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    return-void
.end method
