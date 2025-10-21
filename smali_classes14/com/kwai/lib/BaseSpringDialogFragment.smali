.class public abstract Lcom/kwai/lib/BaseSpringDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/content/DialogInterface$OnDismissListener;

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:J

.field public final g:Landroid/os/Handler;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lcom/kwai/lib/BaseSpringDialogFragment$b;->a:Lcom/kwai/lib/BaseSpringDialogFragment$b;

    iput-object v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->d:Lqfk/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->f:J

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public fo()V
    .locals 0

    return-void
.end method

.method public abstract go()I
.end method

.method public ho()V
    .locals 0

    return-void
.end method

.method public final io(F)V
    .locals 2

    .line 16973824
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973845
    .line 16973846
    int-to-float v0, v0

    .line 16973847
    mul-float v0, v0, p1

    .line 16973848
    .line 16973849
    float-to-int p1, v0

    .line 16973850
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v1, -0x1

    .line 16973857
    if-ne p1, v1, :cond_0

    .line 16973858
    .line 16973859
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973880
    .line 16973881
    :cond_0
    const/4 v1, -0x2

    .line 16973882
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    return-void
.end method

.method public jo()V
    .locals 0

    return-void
.end method

.method public final ko(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "QXhqeTJEQw=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->d:Lqfk/l;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "bnNrcWZ5anc="

    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->go()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-boolean v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->h:Z

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const-string v0, "aW5mcXRs"

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_0

    const-string v0, "WHV3bnNsR2Z4ag=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "dHNJbnhybnh4"

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->h:Z

    iget-object v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->c:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34013184
    const-string v0, "e25qfA=="

    .line 34013185
    .line 34013186
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v1

    .line 34013190
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013191
    .line 34013192
    .line 34013193
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013194
    .line 34013195
    .line 34013196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-wide v1

    .line 34013200
    iput-wide v1, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->f:J

    .line 34013201
    .line 34013202
    iput-object p1, p0, Lcom/kwai/lib/BaseSpringDialogFragment;->b:Landroid/view/View;

    .line 34013203
    .line 34013204
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p2

    .line 34013215
    if-eqz p2, :cond_0

    .line 34013216
    .line 34013217
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p2

    .line 34013221
    if-eqz p2, :cond_0

    .line 34013222
    .line 34013223
    const/16 v0, 0x2000

    .line 34013224
    .line 34013225
    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    new-instance v0, Ly4a/a;

    .line 34013233
    .line 34013234
    invoke-direct {v0, p1, p0}, Ly4a/a;-><init>(Landroid/view/View;Lcom/kwai/lib/BaseSpringDialogFragment;)V

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->fo()V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->ho()V

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-virtual {p0}, Lcom/kwai/lib/BaseSpringDialogFragment;->jo()V

    .line 34013250
    .line 34013251
    .line 34013252
    return-void
.end method

.method public show(Landroidx/fragment/app/e;Ljava/lang/String;)I
    .locals 1

    const-string v0, "eXdmc3hmaHludHM="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/e;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 1

    const-string v0, "cmZzZmxqdw=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/c;->executePendingTransactions()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    move-result-object p1

    const-string v0, "cmZzZmxqdzNnamxuc1l3ZnN4Zmh5bnRzLS4="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
