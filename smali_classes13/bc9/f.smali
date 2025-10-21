.class public final synthetic Lbc9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lbc9/l;


# direct methods
.method public synthetic constructor <init>(Lbc9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9/f;->b:Lbc9/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18677760
    iget-object v0, p0, Lbc9/f;->b:Lbc9/l;

    .line 18677761
    .line 18677762
    check-cast p1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18677763
    .line 18677764
    const-class v1, Lbc9/l;

    .line 18677765
    .line 18677766
    const/4 v2, 0x0

    .line 18677767
    const-string v3, "28"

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
    const-string v2, "it"

    .line 18677786
    .line 18677787
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677788
    .line 18677789
    .line 18677790
    iget-object v0, v0, Lbc9/l;->l:Lbc9/o;

    .line 18677791
    .line 18677792
    if-eqz v0, :cond_1

    .line 18677793
    .line 18677794
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 18677795
    .line 18677796
    .line 18677797
    move-result v2

    .line 18677798
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    invoke-interface {v0, v2, p1}, Lbc9/o;->b(ILjava/lang/String;)V

    .line 18677803
    .line 18677804
    .line 18677805
    :cond_1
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
