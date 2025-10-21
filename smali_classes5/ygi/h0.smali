.class public final synthetic Lygi/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lygi/p0;


# direct methods
.method public synthetic constructor <init>(Lygi/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/h0;->b:Lygi/p0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lygi/h0;->b:Lygi/p0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lygi/p0;

    .line 16908294
    .line 16908295
    const-string v1, "6"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-object v0, p1, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iget-object v1, p1, Lygi/p0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    iget-object v1, p1, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    iget-object v2, p1, Lygi/p0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 16908323
    .line 16908324
    invoke-interface {v1, v2}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v1, p1, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    iget-object v2, p1, Lygi/p0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v2}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v1, p1, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object v0, p1, Lygi/p0;->C:Lrgi/d;

    .line 16908348
    .line 16908349
    if-eqz v0, :cond_1

    .line 16908350
    .line 16908351
    iget-object p1, p1, Lygi/p0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 16908352
    .line 16908353
    if-eqz p1, :cond_1

    .line 16908354
    .line 16908355
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908356
    .line 16908357
    invoke-interface {v0, p1}, Lrgi/d;->f(Lcom/kwai/framework/model/user/User;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_1
    :goto_0
    return-void
.end method
