.class public final synthetic Ldc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwb9/g;


# direct methods
.method public synthetic constructor <init>(Lwb9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc9/j;->b:Lwb9/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18677760
    iget-object v2, p0, Ldc9/j;->b:Lwb9/g;

    .line 18677761
    .line 18677762
    move-object v1, p1

    .line 18677763
    check-cast v1, Lzb9/a;

    .line 18677764
    .line 18677765
    const-class p1, Lcom/kwai/framework/poi/manager/c$a;

    .line 18677766
    .line 18677767
    const/4 v0, 0x0

    .line 18677768
    const-string v7, "2"

    .line 18677769
    .line 18677770
    invoke-static {v2, v1, v0, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677771
    .line 18677772
    .line 18677773
    move-result-object v0

    .line 18677774
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18677775
    .line 18677776
    if-eq v0, v3, :cond_0

    .line 18677777
    .line 18677778
    check-cast v0, Ltek/q1;

    .line 18677779
    .line 18677780
    goto :goto_0

    .line 18677781
    :cond_0
    const-string v0, "$resultCallback"

    .line 18677782
    .line 18677783
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677784
    .line 18677785
    .line 18677786
    const-string v0, "it"

    .line 18677787
    .line 18677788
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677789
    .line 18677790
    .line 18677791
    new-instance v8, Lbc9/n;

    .line 18677792
    .line 18677793
    const/4 v3, 0x1

    .line 18677794
    const/4 v4, 0x0

    .line 18677795
    const/16 v5, 0x8

    .line 18677796
    .line 18677797
    const/4 v6, 0x0

    .line 18677798
    move-object v0, v8

    .line 18677799
    invoke-direct/range {v0 .. v6}, Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZILrfk/u;)V

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v8}, Lbc9/n;->j()V

    .line 18677803
    .line 18677804
    .line 18677805
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18677806
    .line 18677807
    invoke-static {p1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18677808
    .line 18677809
    .line 18677810
    :goto_0
    return-object v0
.end method
