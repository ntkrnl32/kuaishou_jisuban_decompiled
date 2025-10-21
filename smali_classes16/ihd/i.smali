.class public final Lihd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lihd/i;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lihd/i;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34340864
    const-class v0, Lihd/i;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "dialog"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "<anonymous parameter 1>"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p2, p0, Lihd/i;->b:Ljava/lang/Runnable;

    .line 34340886
    .line 34340887
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34340888
    .line 34340889
    .line 34340890
    sget-object p2, Lihd/f;->a:Lihd/f;

    .line 34340891
    .line 34340892
    iget-object v0, p0, Lihd/i;->c:Landroid/app/Activity;

    .line 34340893
    .line 34340894
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 34340895
    .line 34340896
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    check-cast v0, Lkbg/o0;

    .line 34340900
    .line 34340901
    const/4 v1, 0x1

    .line 34340902
    invoke-virtual {p2, v0, v1}, Lihd/f;->b(Lkbg/o0;Z)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34340906
    .line 34340907
    .line 34340908
    return-void
.end method
