.class public final Lhi7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhi7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7/a<",
            "TVB;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhi7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7/a<",
            "TVB;TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lhi7/a$a;->b:Lhi7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lhi7/a$a;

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
    const-string v0, "it"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    move-object v1, p1

    .line 16908309
    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908310
    .line 16908311
    if-nez v2, :cond_1

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    move-object v1, v0

    .line 16908316
    check-cast v1, Landroid/view/View;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 16908324
    .line 16908325
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    instance-of v2, v0, Lhi7/b;

    .line 16908339
    .line 16908340
    if-eqz v2, :cond_2

    .line 16908341
    .line 16908342
    check-cast v0, Lhi7/b;

    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Lhi7/b;->l()Lcom/kuaishou/viewbinder/IViewBinder;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    iget-object v2, p0, Lhi7/a$a;->b:Lhi7/a;

    .line 16908349
    .line 16908350
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    const/4 v2, 0x0

    .line 16908354
    const/4 v3, 0x0

    .line 16908355
    invoke-interface {v0, p1, v2, v3}, Lcom/kuaishou/viewbinder/IViewBinder;->onInterceptUserEvent(Landroid/view/View;Landroidx/lifecycle/ViewModel;Z)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    if-eqz v0, :cond_2

    .line 16908360
    .line 16908361
    return-void

    .line 16908362
    :cond_2
    iget-object v0, p0, Lhi7/a$a;->b:Lhi7/a;

    .line 16908363
    .line 16908364
    iget-object v2, v0, Lhi7/a;->e:Lhi7/g;

    .line 16908365
    .line 16908366
    if-eqz v2, :cond_3

    .line 16908367
    .line 16908368
    invoke-interface {v2, v0, p1, v1}, Lhi7/g;->a(Lhi7/a;Landroid/view/View;I)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_3
    return-void
.end method
