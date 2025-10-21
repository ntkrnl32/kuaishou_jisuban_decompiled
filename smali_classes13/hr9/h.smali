.class public final synthetic Lhr9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lhr9/l;


# direct methods
.method public synthetic constructor <init>(Lhr9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr9/h;->b:Lhr9/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18677760
    iget-object v0, p0, Lhr9/h;->b:Lhr9/l;

    .line 18677761
    .line 18677762
    check-cast p1, Lhr9/g;

    .line 18677763
    .line 18677764
    const-class v1, Lhr9/l;

    .line 18677765
    .line 18677766
    const/4 v2, 0x0

    .line 18677767
    const-string v3, "11"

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
    check-cast v2, Ltek/q1;

    .line 18677778
    .line 18677779
    goto :goto_0

    .line 18677780
    :cond_0
    const-string v2, "this$0"

    .line 18677781
    .line 18677782
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677783
    .line 18677784
    .line 18677785
    const-string v2, "element"

    .line 18677786
    .line 18677787
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677788
    .line 18677789
    .line 18677790
    iget-object v2, v0, Lhr9/l;->b:Lgr9/f;

    .line 18677791
    .line 18677792
    invoke-virtual {p1, v2}, Lhr9/g;->t(Lgr9/f;)V

    .line 18677793
    .line 18677794
    .line 18677795
    iget-object v2, v0, Lhr9/l;->a:Landroid/view/ViewGroup;

    .line 18677796
    .line 18677797
    invoke-virtual {p1, v2}, Lhr9/g;->b(Landroid/view/ViewGroup;)V

    .line 18677798
    .line 18677799
    .line 18677800
    iget-object v0, v0, Lhr9/l;->c:Lqfk/l;

    .line 18677801
    .line 18677802
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677803
    .line 18677804
    .line 18677805
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18677806
    .line 18677807
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18677808
    .line 18677809
    .line 18677810
    :goto_0
    return-object v2
.end method
