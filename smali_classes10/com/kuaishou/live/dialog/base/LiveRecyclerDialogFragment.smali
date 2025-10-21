.class public abstract Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lop4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
        "TT;>;",
        "Lop4/b;"
    }
.end annotation


# instance fields
.field public A:Lop4/f;

.field public B:Lop4/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Po(Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static final synthetic Qo(Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 34013196
    .line 34013197
    new-instance v1, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$b;

    .line 34013198
    .line 34013199
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$b;-><init>(Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v0, p0, p1, v1}, Lop4/k$a;->e(Lop4/b;Landroidx/fragment/app/c;Lqf8/d;)Lop4/f;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->A:Lop4/f;

    .line 34013207
    .line 34013208
    return-void
.end method

.method public synthetic B7()I
    .locals 1

    invoke-static {p0}, Lop4/a;->c(Lop4/b;)I

    move-result v0

    return v0
.end method

.method public synthetic Lg()Z
    .locals 1

    invoke-static {p0}, Lop4/a;->d(Lop4/b;)Z

    move-result v0

    return v0
.end method

.method public Ro()Lop4/h;
    .locals 1

    .line 0
    sget-object v0, Lop4/r;->d:Lop4/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public T1()Lop4/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lop4/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->B:Lop4/h;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->Ro()Lop4/h;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :cond_1
    return-object v0
.end method

.method public synthetic getBizId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lop4/a;->a(Lop4/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public k1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->T1()Lop4/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Lop4/k$a;->f(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public m4()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->T1()Lop4/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Lop4/k$a;->c(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->A:Lop4/f;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {p1, p0}, Lop4/f;->f(Lop4/b;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public synthetic sb()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lop4/a;->b(Lop4/b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    const-string v0, "manager"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 34013201
    .line 34013202
    new-instance v1, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;

    .line 34013203
    .line 34013204
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment$a;-><init>(Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v0, p0, p1, v1}, Lop4/k$a;->e(Lop4/b;Landroidx/fragment/app/c;Lqf8/d;)Lop4/f;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveRecyclerDialogFragment;->A:Lop4/f;

    .line 34013212
    .line 34013213
    return-void
.end method
