.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/y;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17956864
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/y;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17956865
    .line 17956866
    check-cast p1, Ltre/x;

    .line 17956867
    .line 17956868
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17956869
    .line 17956870
    const/4 v2, 0x0

    .line 17956871
    const-string v3, "101"

    .line 17956872
    .line 17956873
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v2

    .line 17956877
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17956878
    .line 17956879
    if-eq v2, v4, :cond_0

    .line 17956880
    .line 17956881
    check-cast v2, Ltek/q1;

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_0
    const-string v2, "this$0"

    .line 17956885
    .line 17956886
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    const-string v2, "$receiver"

    .line 17956890
    .line 17956891
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956892
    .line 17956893
    .line 17956894
    const/4 v2, 0x0

    .line 17956895
    invoke-virtual {p1, v2}, Ltre/x;->k(Z)V

    .line 17956896
    .line 17956897
    .line 17956898
    new-instance v2, Lqme/p;

    .line 17956899
    .line 17956900
    invoke-direct {v2, v0}, Lqme/p;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {p1, v2}, Ltre/x;->h(Lqfk/p;)V

    .line 17956904
    .line 17956905
    .line 17956906
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17956907
    .line 17956908
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-object v2
.end method
