.class public final synthetic Lope/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/init/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/init/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lope/e;->b:Lcom/yxcorp/gifshow/detail/init/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17956864
    iget-object v0, p0, Lope/e;->b:Lcom/yxcorp/gifshow/detail/init/c;

    .line 17956865
    .line 17956866
    check-cast p1, Lio/reactivex/Observable;

    .line 17956867
    .line 17956868
    const-class v1, Lcom/yxcorp/gifshow/detail/init/c;

    .line 17956869
    .line 17956870
    const/4 v2, 0x0

    .line 17956871
    const-string v3, "10"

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
    const-string v2, "o"

    .line 17956890
    .line 17956891
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956892
    .line 17956893
    .line 17956894
    new-instance v2, Lcom/yxcorp/gifshow/detail/init/c$c;

    .line 17956895
    .line 17956896
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/init/c$c;-><init>(Lcom/yxcorp/gifshow/detail/init/c;)V

    .line 17956897
    .line 17956898
    .line 17956899
    new-instance v4, Lcom/yxcorp/gifshow/detail/init/c$d;

    .line 17956900
    .line 17956901
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/detail/init/c$d;-><init>(Lcom/yxcorp/gifshow/detail/init/c;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {p1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17956905
    .line 17956906
    .line 17956907
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17956908
    .line 17956909
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-object v2
.end method
