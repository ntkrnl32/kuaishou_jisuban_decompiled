.class public Ltqe/c$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltqe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltqe/c;


# direct methods
.method public constructor <init>(Ltqe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltqe/c$a;->a:Ltqe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 68747264
    const-class v5, Ltqe/c$a;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result p1

    .line 68747277
    if-eqz p1, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object p1, p0, Ltqe/c$a;->a:Ltqe/c;

    .line 68747281
    .line 68747282
    iget-object p1, p1, Ltqe/c;->t:Lcom/yxcorp/gifshow/detail/a;

    .line 68747283
    .line 68747284
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/a;->d()Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    if-ne p2, p1, :cond_3

    .line 68747289
    .line 68747290
    iget-object p1, p0, Ltqe/c$a;->a:Ltqe/c;

    .line 68747291
    .line 68747292
    iget-object p2, p1, Ltqe/c;->t:Lcom/yxcorp/gifshow/detail/a;

    .line 68747293
    .line 68747294
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/a;->d()Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p2

    .line 68747298
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747299
    .line 68747300
    .line 68747301
    const-class p3, Ltqe/c;

    .line 68747302
    .line 68747303
    const-string p4, "6"

    .line 68747304
    .line 68747305
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p3

    .line 68747309
    if-eqz p3, :cond_1

    .line 68747310
    .line 68747311
    goto :goto_0

    .line 68747312
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p3

    .line 68747316
    iget-object p4, p1, Ltqe/c;->u:Leqc/f;

    .line 68747317
    .line 68747318
    invoke-interface {p4, p3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 68747319
    .line 68747320
    .line 68747321
    iget-object p3, p1, Ltqe/c;->A:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68747322
    .line 68747323
    if-eqz p3, :cond_2

    .line 68747324
    .line 68747325
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object p2

    .line 68747329
    iget-object p3, p1, Ltqe/c;->A:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68747330
    .line 68747331
    invoke-virtual {p2, p3}, Lgei/f;->E1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68747332
    .line 68747333
    .line 68747334
    iget-object p2, p1, Ltqe/c;->A:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68747335
    .line 68747336
    instance-of p3, p2, Ltqe/d;

    .line 68747337
    .line 68747338
    if-eqz p3, :cond_2

    .line 68747339
    .line 68747340
    check-cast p2, Ltqe/d;

    .line 68747341
    .line 68747342
    invoke-interface {p2}, Ltqe/d;->k0()V

    .line 68747343
    .line 68747344
    .line 68747345
    :cond_2
    iget-object p1, p1, Ltqe/c;->x:Leek/x;

    .line 68747346
    .line 68747347
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68747348
    .line 68747349
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 68747350
    .line 68747351
    .line 68747352
    :cond_3
    :goto_0
    return-void
.end method
