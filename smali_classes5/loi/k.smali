.class public final synthetic Lloi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lloi/p;


# direct methods
.method public synthetic constructor <init>(Lloi/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloi/k;->b:Lloi/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lloi/k;->b:Lloi/p;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lloi/p;

    .line 16908294
    .line 16908295
    const-string v1, "10"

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
    iget-object v0, p1, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908305
    .line 16908306
    const/4 v1, -0x1

    .line 16908307
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setMaxHeight(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p1, Lloi/p;->S:Lgei/f;

    .line 16908311
    .line 16908312
    iget-object v1, p1, Lloi/p;->J:Landroid/view/View;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16908318
    .line 16908319
    iget-object v1, p1, Lloi/p;->T:Ljava/util/List;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v0, p1, Lloi/p;->N:Lkoi/a;

    .line 16908325
    .line 16908326
    iget-object v1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p1, Lloi/p;->S:Lgei/f;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908338
    .line 16908339
    .line 16908340
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908341
    .line 16908342
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v0, "MORE_HISTORY"

    .line 16908346
    .line 16908347
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908348
    .line 16908349
    const/4 v0, 0x1

    .line 16908350
    const/4 v1, 0x0

    .line 16908351
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    return-void
.end method
