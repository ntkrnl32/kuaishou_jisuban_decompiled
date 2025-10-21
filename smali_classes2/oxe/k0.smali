.class public final Loxe/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loxe/f0$c;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17956864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Loxe/k0;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    iput-object p1, p0, Loxe/k0;->a:Landroid/view/View;

    .line 17956879
    .line 17956880
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 17956885
    .line 17956886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17956890
    .line 17956891
    iput-object v0, p0, Loxe/k0;->b:Landroid/widget/FrameLayout;

    .line 17956892
    .line 17956893
    sget-object v0, Lil9/c;->a:Lil9/c;

    .line 17956894
    .line 17956895
    invoke-virtual {p0}, Loxe/k0;->getContainer()Landroid/widget/FrameLayout;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v1

    .line 17956899
    invoke-virtual {v0, p1, v1}, Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    iput-object p1, p0, Loxe/k0;->c:Ljava/util/concurrent/Callable;

    .line 17956904
    .line 17956905
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/k0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "runnable"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public b()Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Callable<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Loxe/k0;->c:Ljava/util/concurrent/Callable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Loxe/k0;->b:Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Loxe/k0;->a:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method
