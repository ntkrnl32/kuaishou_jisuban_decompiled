.class public final Lhi7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Lcom/kuaishou/viewbinder/IViewBinder;

.field public final c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/viewbinder/IViewBinder;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 38010880
    const-string v0, "listener"

    .line 38010881
    .line 38010882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010886
    .line 38010887
    .line 38010888
    iput-object p1, p0, Lhi7/j;->b:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 38010889
    .line 38010890
    iput-object p2, p0, Lhi7/j;->c:Landroid/view/View$OnClickListener;

    .line 38010891
    .line 38010892
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lhi7/j;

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
    iget-object v0, p0, Lhi7/j;->b:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    const/4 v2, 0x0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    invoke-interface {v0, p1, v3, v2}, Lcom/kuaishou/viewbinder/IViewBinder;->onInterceptUserEvent(Landroid/view/View;Landroidx/lifecycle/ViewModel;Z)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-ne v0, v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v1, 0x0

    .line 16908314
    :goto_0
    if-eqz v1, :cond_2

    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_2
    iget-object v0, p0, Lhi7/j;->c:Landroid/view/View$OnClickListener;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
