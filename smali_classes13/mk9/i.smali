.class public final synthetic Lmk9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk9/i;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18677760
    iget-object v0, p0, Lmk9/i;->b:Landroidx/fragment/app/Fragment;

    .line 18677761
    .line 18677762
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18677763
    .line 18677764
    const-class v1, Lmk9/j;

    .line 18677765
    .line 18677766
    const/4 v2, 0x0

    .line 18677767
    const-string v3, "4"

    .line 18677768
    .line 18677769
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677770
    .line 18677771
    .line 18677772
    move-result-object v2

    .line 18677773
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18677774
    .line 18677775
    if-eq v2, v4, :cond_0

    .line 18677776
    .line 18677777
    check-cast v2, Ljava/lang/Boolean;

    .line 18677778
    .line 18677779
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result p1

    .line 18677783
    goto :goto_0

    .line 18677784
    :cond_0
    const-string v2, "$fragment"

    .line 18677785
    .line 18677786
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677787
    .line 18677788
    .line 18677789
    const-string v2, "it"

    .line 18677790
    .line 18677791
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677799
    .line 18677800
    .line 18677801
    move-result p1

    .line 18677802
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18677803
    .line 18677804
    .line 18677805
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    return-object p1
.end method
