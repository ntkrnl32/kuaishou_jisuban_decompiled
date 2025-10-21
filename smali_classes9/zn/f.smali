.class public final synthetic Lzn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/f;->b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lzn/f;->b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/x;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 16973832
    .line 16973833
    const-string v2, "3"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lqq9/e;

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    invoke-interface {p1, v0}, Lqq9/e;->V0(Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    return-void
.end method
