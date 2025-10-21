.class public final synthetic Lrpi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljjb/j0;

.field public final synthetic f:Lrpi/a1;

.field public final synthetic g:Lnoi/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;Landroid/view/View;Ljjb/j0;Lrpi/a1;Lnoi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/k;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    iput-object p2, p0, Lrpi/k;->c:Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    iput-object p3, p0, Lrpi/k;->d:Landroid/view/View;

    iput-object p4, p0, Lrpi/k;->e:Ljjb/j0;

    iput-object p5, p0, Lrpi/k;->f:Lrpi/a1;

    iput-object p6, p0, Lrpi/k;->g:Lnoi/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lrpi/k;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lrpi/k;->c:Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lrpi/k;->d:Landroid/view/View;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lrpi/k;->e:Ljjb/j0;

    .line 16908295
    .line 16908296
    iget-object v4, p0, Lrpi/k;->f:Lrpi/a1;

    .line 16908297
    .line 16908298
    iget-object v5, p0, Lrpi/k;->g:Lnoi/f0;

    .line 16908299
    .line 16908300
    check-cast p1, Landroid/util/Pair;

    .line 16908301
    .line 16908302
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908303
    .line 16908304
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bp()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v6

    .line 16908308
    if-eqz v6, :cond_0

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->V(Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;Landroid/view/View;Landroid/util/Pair;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->Y(Ljjb/j0;Lrpi/a1;Lnoi/f0;Landroid/util/Pair;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_0
    return-void
.end method
